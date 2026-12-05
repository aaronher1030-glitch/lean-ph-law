import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T41.N13
open UsLaw

noncomputable def c_s105_69_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may exempt covered action and must transmit exemption to Congress", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "may issue supplemental regulations", refs := [⟨UsLaw.Cfr.T41.«s105-69.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_69_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual compiled disclosure report", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s105-69.600», "a", some 0⟩], quote := "report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to designated committees", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to designated congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agency", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agency", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_69_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual compliance evaluation to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if no Inspector General", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with annual budget justifications", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "include alleged violations, agency actions, and penalty amounts", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establishes procedures for civil penalties and hearing rights", quote := "This part (a) establishes administrative procedures" }] }],
    worded := [none] }

noncomputable def c_s105_70_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.001», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "implements Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s105_70_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to Authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "General Services Administration", quote := "Authority means the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Administrator or Deputy Administrator of General Services", quote := "Authority Head means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of statements", quote := "Benefit means, in the context" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request or demand made to Authority", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services provided by US", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services funded by US", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/C", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services reimbursed by US", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "request for money partially provided by US", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "request for money partially reimbursed by US", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/3", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation to pay Authority", quote := "Made to the Authority which has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 105-70.007", refs := [⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Complaint means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "g", some 16⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 105-70.003", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Defendant means any person alleged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "h", some 17⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "i", some 18⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision of ALJ under referenced sections", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.037», "", none⟩], quote := "Initial Decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "j", some 19⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General or designated GS-16 level employee", quote := "Investigating Official means the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/1", some 21⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "actual knowledge that claim or statement is false", quote := "Has actual knowledge that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/2", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/3", some 23⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth", quote := "Acts in reckless disregard of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "l", some 24⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "m", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "n", some 26⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing, pro se individual, or business representative", quote := "Representative means an attorney who is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o", some 27⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel or designee meeting specified qualifications", quote := "Reviewing Official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/1", some 32⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding claim approval or payment", quote := "With respect to a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding federally backed contract, grant, or benefit", quote := "With respect to (including relating to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2/ii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s105_70_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["person makes claim known false, fictitious, or fraudulent"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim includes or is supported by false written statement"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim supported by statement omitting material fact"], amt := "<= $13,700", quote := "Omits a material fact;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/B", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["statement is false as result of omission"], amt := "<= $13,700", quote := "Is false, fictitious, or fraudulent as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/C", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["person has duty to include material fact"], amt := "<= $13,700", quote := "has a duty to include such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim is for property/services not provided as claimed"], amt := "<= $13,700", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/2", some 9⟩, rules := [{ kind := .definition, who := "separate claim", what := "each individual request or demand for property, services, or money", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "is considered made to Authority, recipient, or party", cond := ["actually made to agent, fiscal intermediary, or entity"], quote := "considered made to the Authority, recipient," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "is subject to civil penalty", cond := ["property, services, or money not delivered or paid"], quote := "regardless of whether such property, services," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to assessment", cond := ["Government made payment on claim", "liable under paragraph (a)(1)"], amt := "<= twice amount of claim or violating portion", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1", some 1⟩], quote := "assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["makes written statement known asserting false material fact", "accompanied by express certification of truthfulness"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["statement known false due to omitted required material fact", "accompanied by express certification of truthfulness"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/2", some 19⟩, rules := [{ kind := .definition, who := "separate statement", what := "each written representation, certification, or affirmation", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "is considered made to the Authority", cond := ["actually made to agent, fiscal intermediary, or entity"], quote := "considered made to the Authority when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty under section", cond := ["more than one person is determined liable"], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "e", some 23⟩, rules := [{ kind := .power, who := "Authority", what := "impose assessment against any liable person or jointly and severally", cond := ["more than one person liable for claim paid"], quote := "assessment may be imposed against any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f", some 24⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "is larger of previous year amount or inflation-adjusted amount", when := "for violations on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "f/1", some 25⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "f/2", some 26⟩], quote := "is the larger of:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f/1", some 25⟩, rules := [{ kind := .effect, who := "maximum penalty component", what := "amount for the previous calendar year", quote := "amount for the previous calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f/2", some 26⟩, rules := [{ kind := .effect, who := "inflation-adjusted amount", what := "previous year amount adjusted by CPI-U percentage change and rounded", quote := "multiplying the amount for the previous" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "g", some 27⟩, rules := [{ kind := .duty, who := "GSA", what := "publish annual maximum penalty notice in Federal Register", when := "on or before January 15 each year from 2026", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩], quote := "will be published by GSA in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s105_70_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "issue subpoena notifying recipient of authority and identifying documents sought", cond := ["subpoena pursuant to 31 U.S.C. 3804(a) is warranted"], quote := "notify the person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena pursuant to 31 U.S.C. 3804(a) is warranted"], quote := "designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification that documents are produced, unavailable, or privileged", cond := ["subpoena is received"], quote := "tender to the investigating official or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to Department of Justice or defer report to reviewing official", quote := "refer allegations directly to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence person is liable under § 105-70.003"], refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence supporting liability allegations in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "specifying the evidence that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements supporting liability in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value requested in violation in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory or mitigating circumstances in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties and assessments", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "reasonable prospect of collecting an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 105-70.007", cond := ["Department of Justice approves issuance in written statement"], refs := [⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Department of Justice approves the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 105-70.007 for claim", cond := ["Department of Justice approves", "demanded amount does not exceed $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T41.«s105-70.006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.006», "b", some 3⟩], quote := "does not exceed $150,000." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "include only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims against person in single complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 105-70.008", when := "on or after Department of Justice approves complaint", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability, statutory basis, claims/statements, and reasons", quote := "allegations of liability against the defendant," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum amount of penalties and assessments in complaint", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer, right to hearing, and representative", quote := "Instructions for filing an answer including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer within 30 days results in default", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or FRCP 4(d) delivery", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual serving complaint by delivery", quote := "Affidavit of the individual serving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card acknowledging receipt", quote := "Postal Service return receipt card acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of receipt by defendant or representative", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "request a hearing by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability in answer", quote := "admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon in answer", quote := "state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone number of authorized representative", quote := "state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer denying liability and request extension of time", cond := ["unable to file answer meeting requirements"], when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-70.011», "", none⟩], quote := "file with the reviewing official a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "a", some 0⟩], quote := "refer the complaint to the ALJ." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice on defendant that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "promptly serve on the defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 105-70.003"], refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "assume the facts alleged in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of default penalties and assessments", exc := ["defendant moves to reopen under this section"], when := "initial decision becomes final 30 days after issuance", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "is stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances before decision final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant defendant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure to answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩], quote := "withdraw the initial decision in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "is not subject to reconsideration under § 105-70.038", cond := ["decision denies defendant's motion to reopen"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen to Authority Head", when := "within 15 days after ALJ denies motion", quote := "appeal to the Authority Head the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Authority Head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "h", some 7⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "j", some 9⟩, rules := [{ kind := .duty, who := "Authority Head", what := "decide expeditiously whether extraordinary circumstances excuse failure to answer", scope := "based solely on record before ALJ", quote := "decide expeditiously whether extraordinary circumstances excuse" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "k", some 10⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["Authority Head decides extraordinary circumstances excused failure"], quote := "remand the case to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "l", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "reinstate initial decision of ALJ becoming final 30 days later", cond := ["Authority Head decides failure to answer is not excused"], quote := "reinstate the initial decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_011 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.011», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "file the complaint and answer with" }] }],
    worded := [none] }

noncomputable def c_s105_70_012 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant and Government representative", when := "upon receipt of complaint and answer", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "promptly serve a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing in notice", quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice of hearing", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice of hearing", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice of hearing", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact information of Government and defendant representatives in notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice of hearing", quote := "other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_013 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.013», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and Authority", quote := "defendant and the Authority." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.013», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings pursuant to 31 U.S.C. 3730(c)(5)", quote := "participate in these proceedings to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_70_014 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "participate in hearing as ALJ", scope := "in particular case or factually related case", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "participate or advise in initial decision or review by Authority Head", exc := ["as witness or representative in public proceedings"], scope := "in particular case or factually related case", quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "in particular case or factually related case", quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised or directed by investigating/reviewing official", quote := "not be responsible to, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Authority including investigating or reviewing offices", exc := ["prohibited under paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.014», "a", some 0⟩], quote := "employed anywhere in the Authority, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_015 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.015», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["employees of ALJ's office", "on notice and opportunity for all parties"], quote := "communicate in any way with the" }] }],
    worded := [none] }

noncomputable def c_s105_70_016 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with affidavit with ALJ", quote := "file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery of reasons", quote := "filed promptly upon the party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts supporting bias in affidavit with good-faith certificate", quote := "state specific facts that support the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", when := "upon filing of disqualification motion and affidavit", refs := [⟨UsLaw.Cfr.T41.«s105-70.016», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.016», "f/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.016», "f/3", some 8⟩], quote := "proceed not further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "dismiss the complaint without prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "reassigned promptly to another ALJ." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/3", some 8⟩, rules := [{ kind := .power, who := "Authority Head", what := "determine denial of disqualification motion only on review of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "determine the matter only as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s105_70_017 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at hearing as permitted by ALJ", quote := "Present oral argument at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and conclusions after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_018 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record made", quote := "conduct a fair and impartial hearing," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify, simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases in whole or part by summary judgment", cond := ["party moves", "no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_70_019 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "schedule prehearing conferences as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference at reasonable advance time", cond := ["party moves"], quote := "schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss procedural and substantive matters", refs := [⟨UsLaw.Cfr.T41.«s105-70.019», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/6", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/7", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/8", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/9", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/10", some 12⟩], quote := "use prehearing conferences to discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered at prehearing conference", quote := "issue an order containing all matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_70_020 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain copies of relevant unprivileged materials", cond := ["written request made to reviewing official", "fees paid"], refs := [⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩], quote := "review any relevant and material documents," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint allegations", cond := ["written request made to reviewing official"], quote := "obtain a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice sent to Attorney General under § 105-70.005", what := "is not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "", none⟩], quote := "not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "d", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file motion to compel disclosure of documents with ALJ", when := "following filing of answer under § 105-70.009", refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "", none⟩], quote := "file a motion to compel disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_021 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "serve written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "includes information, documents, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.023», "", none⟩], quote := "the term “documents” includes information" },
        { kind := .effect, who := "person", what := "no interpretation requiring creation of a document", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "c", some 6⟩, rules := [{ kind := .effect, who := "party", what := "discovery available only as ordered by the ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ accompanied by discovery or summary", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if necessary for expeditious fair reasonable consideration", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly delaying proceeding", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not seeking privileged information", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place and document production", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or motion for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript and make available for inspection copying", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s105_70_022 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific pages intended for evidence", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit testimony of unlisted witness or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged under (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_023 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for appearance and testimony at hearing", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "subpoena requiring the attendance and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking a subpoena", what := "file written request specifying documents and designating witnesses with particularity", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place to appear, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by first class mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within ten days after service or compliance time", quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_024 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit evidence availability or disclosure", quote := "file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice against annoyance, oppression, or undue burden", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/7", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/8", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/9", some 10⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through method other than requested", quote := "had only through a method of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order certain matters not inquired into or discovery scope limited", quote := "That certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence be sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret or confidential information not disclosed or disclosed designatedly", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of specified documents in sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_70_025 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.025», "", none⟩, rules := [{ kind := .duty, who := "party requesting a subpoena", what := "pay witness fees and mileage costs matching US District Court amounts", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party requesting a subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena is issued on behalf of Authority"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s105_70_026 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include original and two copies of documents filed with ALJ", quote := "Documents filed with the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with action title, case number, and paper designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign pleading or paper and include address and telephone number", quote := "Every pleading and paper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified or registered mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing a document", what := "serve copy on every other party at time of filing", quote := "party filing a document with the" },
        { kind := .procedure, who := "party", what := "serve documents by delivery or prepaid US mail to last address", exc := ["required to be served under referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "Service upon any party of any" },
        { kind := .duty, who := "party", what := "serve representative in lieu of actual party if represented", quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "setting forth the manner of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_027 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin with day following event and include last day", exc := ["last day is weekend or federal legal holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and federal holidays when period is under 7 days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "c", some 2⟩, rules := [{ kind := .effect, who := "party responding to mailed document", what := "receive additional five days to respond", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_028 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ALJ order or ruling by motion stating relief, authority, facts", quote := "Any application to the ALJ for" },
        { kind := .duty, who := "applicant", what := "file motion with ALJ and serve on all other parties", quote := "shall be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit all motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties", "following hearing on motion"], quote := "ALJ may not grant a written" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_029 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to comply with order, rule, or procedure", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Failing to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to prosecute or defend action", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with speedy, orderly, or fair hearing", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.029», "d", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.029», "e", some 11⟩], quote := "sanction, including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with request for admission"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party failing to comply from introducing or relying on evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings or submissions of non-complying party", cond := ["party fails to comply with request"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "ALJ may refuse to consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_030 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability, civil penalty, and assessment", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "ALJ shall conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_031 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.031», "", none⟩, rules := [{ kind := .procedure, who := "ALJ and Authority Head", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "evaluate any circumstances presented that mitigate" }] }],
    worded := [none] }

noncomputable def c_s105_70_032 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where defendant resides or transacts business", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "defendant resides or transacts business;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement was made", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "claim or statement in issue was" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in other place agreed upon by defendant and ALJ", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "other place as may be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present arguments regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time at which hearing shall be held", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_033 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation at hearing", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "proponent of written statement", what := "provide statement and witness address to other parties with sufficient time", quote := "written statement must be provided to" },
        { kind := .duty, who := "parties", what := "exchange prior written witness statements and deposition transcripts under referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩], quote := "deposition transcripts shall be exchanged as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to ascertain truth", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to avoid needless time consumption", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Avoid needless consumption of time, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full and true disclosure of facts", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "e", some 7⟩, rules := [{ kind := .procedure, who := "cross-examiner", what := "conduct outside-scope cross-examination as direct examination with limited leading questions", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual excluded by f/1, f/2, f/3"], refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.033», "f/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.033», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an individual", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "party who is an individual;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "officer or employee appearing pro se or designated by entity", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or assisting Government employee", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "essential to the presentation of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_034 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit evidence of compromise or settlement beyond FRE 408", quote := "settlement shall be inadmissible to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["ordered otherwise pursuant to referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_035 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed." },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at actual duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, evidence, papers, and requests filed in proceeding", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon paying reasonable fee", exc := ["ordered otherwise by ALJ pursuant to referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_036 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.036», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .right, who := "party", what := "file post-hearing brief with optional proposed findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief filing time not exceeding 60 days", amt := "60 days", quote := "ALJ shall fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s105_70_037 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record containing findings and conclusions", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩], quote := "claims or statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on penalty or assessment amount considering mitigating/aggravating factors", refs := [⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights statement within 90 days", when := "within 90 days after briefs expire", quote := "ALJ shall promptly serve the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "constitutes final binding decision of Authority Head 30 days after issuance", exc := ["timely appealed", "motion for reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_038 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration of initial decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "d", some 3⟩], quote := "party may file a motion for" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing date if served by mail", exc := ["contrary proof"], quote := "presumed to be five days from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors, nature of errors, and accompany supporting brief", quote := "motion must set forth the matters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "c", some 2⟩, rules := [{ kind := .effect, who := "response to motion for reconsideration", what := "allowed only upon request of ALJ", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of initial decision revised upon previous reconsideration", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denying it or issuing revised decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after motion denial", exc := ["timely appealed to Authority Head under § 105-70.039"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T41.«s105-70.039», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed to Authority Head under § 105-70.039"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T41.«s105-70.039», "", none⟩], quote := "decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_039 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "a", some 0⟩, rules := [{ kind := .right, who := "defendant determined liable", what := "appeal initial decision to Authority Head by filing notice of appeal", cond := ["defendant filed timely answer"], quote := "defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/1", some 2⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days after initial decision", when := "within 30 days after issuance", quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal consideration", what := "stayed automatically pending resolution of motion for reconsideration", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/2", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days after reconsideration decision", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial or revision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/3", some 4⟩, rules := [{ kind := .power, who := "Authority Head", what := "extend appeal filing period for an additional 30 days", cond := ["defendant requests within initial period and shows good cause"], amt := "30 days", quote := "Authority Head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Authority Head", cond := ["timely appeal filed and reconsideration deadline expired"], refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief specifying exceptions and reasons", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "e", some 7⟩, rules := [{ kind := .permission, who := "Authority representative", what := "file brief in opposition to exceptions within 30 days", when := "within 30 days of receipt", quote := "representative for the Authority may file" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "f", some 8⟩, rules := [{ kind := .effect, who := "person", what := "no right to appear personally before Authority Head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "g", some 9⟩, rules := [{ kind := .effect, who := "person", what := "no right to appeal interlocutory ruling by ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Authority Head", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances demonstrated"], quote := "Authority Head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "i", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand matter to ALJ for consideration of additional evidence", cond := ["party demonstrates evidence is material and reasonable grounds for omission"], quote := "Authority Head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "j", some 12⟩, rules := [{ kind := .power, who := "Authority Head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "Authority Head may affirm, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "k", some 13⟩, rules := [{ kind := .duty, who := "Authority Head", what := "promptly serve decision copy and statement of judicial review rights", quote := "Authority Head shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination under referenced section", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805 within 60 days"], when := "60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s105_70_040 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.040», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "stay administrative process immediately", cond := ["DOJ written finding transmitted that process may adversely affect action"], quote := "Authority Head shall stay the process" },
        { kind := .power, who := "Authority Head", what := "resume process only upon receipt of written authorization of AG", quote := "order the process resumed only upon" }] }],
    worded := [none] }

noncomputable def c_s105_70_041 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.041», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of reconsideration motion or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.041», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "no administrative stay available following final decision of Authority Head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_70_042 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, rules := [{ kind := .other, who := "United States District Court", what := "authorize judicial review of final decision imposing penalties or assessments", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate United" }] }],
    worded := [none] }

noncomputable def c_s105_70_043 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩, rules := [{ kind := .other, who := "Authority Head", what := "authorize action for collection of civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize action for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s105_70_044 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.044», "", none⟩, rules := [{ kind := .permission, who := "Authority Head", what := "collect penalty, assessment, or settlement amount by administrative offset", exc := ["offset against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.046», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s105_70_045 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.045», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s105_70_046 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement at any time", quote := "may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "have exclusive authority to compromise or settle a case", when := "after complaint permitted and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "c", some 2⟩, rules := [{ kind := .power, who := "Authority Head", what := "have exclusive authority to compromise or settle a case", exc := ["during review under § 105-70.042", "during collection action under § 105-70.043"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "have exclusive authority to compromise or settle a case", when := "during pendency of review or recovery action", refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms to the" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Authority Head or Attorney General", quote := "may recommend settlement terms to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "f", some 5⟩, rules := [{ kind := .duty, who := "Parties", what := "reduce any compromise or settlement to writing", quote := "must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_047 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.047», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority Head", what := "serve notice of hearing within 6 years after claim or statement", when := "within 6 years after claim or statement", refs := [⟨UsLaw.Cfr.T41.«s105-70.012», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "shall be served within 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.047», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 105-70.010(b)", what := "deemed a notice of hearing for purposes of this section", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "b", some 1⟩], quote := "deemed a notice of hearing for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establish uniform administrative rules for grants and cooperative agreements", scope := "/us/cfr/t41/pt105-71", quote := "establishes uniform administrative rules for Federal" }] }],
    worded := [none] }

noncomputable def c_s105_71_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.101», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "set general rules and procedures for exceptions", scope := "/us/cfr/t41/pt105-71", refs := [⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩], quote := "contains general rules pertaining to this part" }] }],
    worded := [none] }

noncomputable def c_s105_71_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.102», "", none⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee during period requiring provision of funds", scope := "/us/cfr/t41/pt105-71", quote := "Accrued expenditures mean the charges incurred" },
        { kind := .definition, who := "Accrued income", what := "sum of period earnings from delivered goods/services and owed amounts", scope := "/us/cfr/t41/pt105-71", quote := "Accrued income means the sum of" },
        { kind := .definition, who := "Acquisition cost", what := "net invoice unit price of purchased equipment including necessary modifications", scope := "/us/cfr/t41/pt105-71", quote := "Acquisition cost of an item of" },
        { kind := .definition, who := "Administrative requirements", what := "matters common to grants in general distinguished from programmatic requirements", scope := "/us/cfr/t41/pt105-71", quote := "Administrative requirements mean those matters common" },
        { kind := .definition, who := "Awarding agency", what := "Federal agency for grant, or party awarding subgrant", scope := "/us/cfr/t41/pt105-71", quote := "Awarding agency means (1) with respect" },
        { kind := .definition, who := "Cash contributions", what := "grantee's cash outlay including money contributed by third parties", scope := "/us/cfr/t41/pt105-71", quote := "Cash contributions means the grantee's cash" },
        { kind := .definition, who := "Contract", what := "procurement contract under grant or subgrant, or procurement subcontract", scope := "/us/cfr/t41/pt105-71", quote := "Contract means (except as used in" },
        { kind := .definition, who := "Cost sharing or matching", what := "value of third party in-kind contributions and non-Federal project costs", scope := "/us/cfr/t41/pt105-71", quote := "Cost sharing or matching means the" },
        { kind := .definition, who := "Cost-type contract", what := "contract or subcontract under grant paying contractor based on incurred costs", scope := "/us/cfr/t41/pt105-71", quote := "Cost-type contract means a contract or" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property useful life over year costing at least $5,000", amt := "$5000", scope := "/us/cfr/t41/pt105-71", quote := "Equipment means tangible, nonexpendable, personal" },
        { kind := .definition, who := "Expenditure report", what := "SF-269 for non-construction grants or SF-271 for construction grants", scope := "/us/cfr/t41/pt105-71", quote := "Expenditure report means: (1) For non-construction" },
        { kind := .definition, who := "Federally recognized Indian tribal government", what := "governing body of Indian entity certified by Secretary of the Interior", scope := "/us/cfr/t41/pt105-71", quote := "Federally recognized Indian tribal government means" },
        { kind := .definition, who := "Government", what := "State or local government or federally recognized Indian tribal government", scope := "/us/cfr/t41/pt105-71", quote := "Government means a State or local" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by Federal Government to eligible grantee", scope := "/us/cfr/t41/pt105-71", quote := "Grant means an award of financial" },
        { kind := .definition, who := "Grantee", what := "government to which grant is awarded and accountable for funds", scope := "/us/cfr/t41/pt105-71", quote := "Grantee means the government to which" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, town, school district, public housing agency, or instrumentality", scope := "/us/cfr/t41/pt105-71", quote := "Local government means a county, municipality" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, received items requiring payment by grantee", scope := "/us/cfr/t41/pt105-71", quote := "Obligations means the amounts of orders" },
        { kind := .definition, who := "OMB", what := "United States Office of Management and Budget", scope := "/us/cfr/t41/pt105-71", quote := "OMB means the United States Office" },
        { kind := .definition, who := "Outlays (expenditures)", what := "charges made to project or program on cash or accrual basis", scope := "/us/cfr/t41/pt105-71", quote := "Outlays (expenditures) mean charges made to" },
        { kind := .definition, who := "Percentage of completion method", what := "system paying for construction work according to percentage of completion", scope := "/us/cfr/t41/pt105-71", quote := "Percentage of completion method refers to" },
        { kind := .definition, who := "Prior approval", what := "documentation evidencing consent prior to incurring specific cost", scope := "/us/cfr/t41/pt105-71", quote := "Prior approval means documentation evidencing consent" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances, excluding movable machinery and equipment", scope := "/us/cfr/t41/pt105-71", quote := "Real property means land, including land" },
        { kind := .definition, who := "Share", what := "awarding agency's portion percentage of acquiring party's total grant costs", scope := "/us/cfr/t41/pt105-71", quote := "Share, when referring to the awarding" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", scope := "/us/cfr/t41/pt105-71", quote := "State means any of the several" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant by grantee to subgrantee", scope := "/us/cfr/t41/pt105-71", quote := "Subgrant means an award of financial" },
        { kind := .definition, who := "Subgrantee", what := "entity to which subgrant is awarded and accountable for funds", scope := "/us/cfr/t41/pt105-71", quote := "Subgrantee means the government or other" },
        { kind := .definition, who := "Supplies", what := "all tangible personal property other than equipment", scope := "/us/cfr/t41/pt105-71", quote := "Supplies means all tangible personal property" },
        { kind := .definition, who := "Suspension", what := "temporary withdrawal of authority to obligate funds, or debarment exclusion", scope := "/us/cfr/t41/pt105-71", quote := "Suspension means depending on the context" },
        { kind := .definition, who := "Termination", what := "permanent withdrawal or voluntary relinquishment of authority to obligate funds", scope := "/us/cfr/t41/pt105-71", quote := "Termination means permanent withdrawal of the" },
        { kind := .definition, who := "Terms of a grant or subgrant", what := "all requirements of grant or subgrant in statute, regulation, award", scope := "/us/cfr/t41/pt105-71", quote := "Terms of a grant or subgrant" },
        { kind := .definition, who := "Third party in-kind contributions", what := "property or services contributed by non-Federal third parties without charge", scope := "/us/cfr/t41/pt105-71", quote := "Third party in-kind contributions mean property" },
        { kind := .definition, who := "Unliquidated obligations", what := "unpaid incurred obligations or obligations lacking recorded outlay", scope := "/us/cfr/t41/pt105-71", quote := "Unliquidated obligations for reports prepared on" },
        { kind := .definition, who := "Unobligated balance", what := "portion of authorized funds that has not been obligated", scope := "/us/cfr/t41/pt105-71", quote := "Unobligated balance means the portion of" }] }],
    worded := [none] }

noncomputable def c_s105_71_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 105-71.100 through 105-71.152", what := "apply to all grants and subgrants to governments", exc := ["inconsistent with statutes or regulations", "excluded under (a)(1) through (a)(10)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "", none⟩], quote := "apply to all grants and subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "grants and subgrants to State and local higher education or hospitals", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Grants and subgrants to State and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified block grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "The block grants authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "Aid to Needy Families with Dependent Children grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["HHS grants for WIN"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Aid to Needy Families with Dependent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "Child Support Enforcement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Child Support Enforcement and Establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "Foster Care and Adoption Assistance grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Foster Care and Adoption Assistance (Title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "Aid to Aged, Blind, Disabled grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Aid to the Aged, Blind, Disabled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "Medicaid entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["State Medical Fraud Control program"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Medical Assistance (Medicaid) (Title XIX" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/i", some 10⟩, rules := [{ kind := .exemption, who := "School Lunch entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "School Lunch (section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "Commodity Assistance entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Commodity Assistance (section 6 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "Special Meal Assistance entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Special Meal Assistance (section 11 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "Summer Food Service for Children entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Summer Food Service for Children (section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/v", some 14⟩, rules := [{ kind := .exemption, who := "Child Care Food Program entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Child Care Food Program (section 17" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5/i", some 16⟩, rules := [{ kind := .exemption, who := "Special Milk entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Special Milk (section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5/ii", some 17⟩, rules := [{ kind := .exemption, who := "School Breakfast entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "School Breakfast (section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/6", some 18⟩, rules := [{ kind := .exemption, who := "Food Stamp Act State administrative expense entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Entitlement grants for State Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/7", some 19⟩, rules := [{ kind := .exemption, who := "experimental, pilot, or demonstration grants supported by (a)(3) grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩], quote := "A grant for an experimental, pilot" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "INA and Refugee Education Assistance Act grants for refugees/entrants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "Grant funds awarded under subsection 412(e)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "Impact Aid local education agency grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["20 U.S.C. 238(d)(2)(c) and 240(f)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s236», "", none⟩], quote := "Grants to local education agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/10", some 22⟩, rules := [{ kind := .exemption, who := "Veterans Administration State Home Per Diem Program payments", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Payments under the Veterans Administration's State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "b", some 23⟩, rules := [{ kind := .effect, who := "Entitlement programs in (a)(3) through (8)", what := "subject to Subpart—Entitlement", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/6", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/7", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/8", some 20⟩], quote := "Entitlement programs enumerated above in § 105-71.103(a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s105_71_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.104», "", none⟩, rules := [{ kind := .effect, who := "inconsistent grants administration provisions of manuals and regulations", what := "superseded", exc := ["required by statute or authorized under § 105-71.105"], refs := [⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩], quote := "materials which are inconsistent with this" }] }],
    worded := [none] }

noncomputable def c_s105_71_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "impose additional administrative requirements on covered grants or grantees", exc := ["in codified regulations published in Federal Register"], quote := "may not impose additional administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "authorize exceptions for classes of grants or grantees", quote := "Exceptions for classes of grants or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agencies", what := "authorize exceptions on case-by-case basis and for subgrantees", quote := "Exceptions on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_71_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "prescribe forms and instructions for governmental grant applicants", exc := ["hospitals, higher education, or formula grant programs"], quote := "prescribes forms and instructions to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to applications to Federal agencies for grants", quote := "applies only to applications to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "use standard application forms or forms prescribed with OMB approval", quote := "applicants shall only use standard application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicants", what := "not required to submit more than original and two copies", quote := "not required to submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "follow all applicable instructions bearing OMB clearance numbers", quote := "Applicants must follow all applicable instructions" },
        { kind := .power, who := "Federal agencies", what := "specify programs, functions, or activities to plan, budget, evaluate", quote := "Federal agencies may specify and describe" },
        { kind := .power, who := "Federal agencies", what := "shade out or instruct applicant to disregard unneeded items", exc := ["SF-424 facesheet"], quote := "Federal agencies may shade out or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "grantee", what := "need submit only affected pages when applying for additional funding", quote := "only the affected pages need be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_71_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "contain additional provisions for plans subject to EO 12372", quote := "This section contains additional provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet only administrative or programmatic plan requirements in statutes/regulations", quote := "need meet only Federal administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of compliance with Federal statutes and regulations", quote := "the State will include an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cite statutory or regulatory provisions requiring assurances and affirm", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Cite by number the statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "repeat assurance language in statutes or regulations", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Repeat the assurance language in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "develop own assurance language to extent permitted by law", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Develop its own language to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "amend plan whenever necessary to reflect statutory or State changes", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "d/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.111», "d/2", some 8⟩], quote := "State will amend a plan whenever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "obtain approval for plan amendment and effective date", quote := "State will obtain approval for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_71_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "consider grantee or subgrantee high risk", refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/5", some 5⟩], quote := "may be considered “high risk” if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include special conditions corresponding to high risk condition in award", cond := ["awarding agency determines award will be made"], quote := "special conditions and/or restrictions shall correspond" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b", some 6⟩, rules := [{ kind := .permission, who := "awarding agency", what := "include specified special conditions or restrictions", refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "b/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/5", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/6", some 12⟩], quote := "Special conditions or restrictions may include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c", some 13⟩, rules := [{ kind := .duty, who := "awarding official", what := "notify grantee or subgrantee in writing of conditions", cond := ["awarding agency decides to impose conditions"], refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "c/1", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/2", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/3", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/4", some 17⟩], quote := "awarding official will notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s105_71_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend and account for grant funds under State laws", quote := "A State must expand and account" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, subgrantees, and cost-type contractors", what := "maintain fiscal control sufficient to permit required reports", refs := [⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩], quote := "Permit preparation of reports required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, subgrantees, and cost-type contractors", what := "maintain fiscal control sufficient to permit tracing funds", refs := [⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩], quote := "Permit the tracing of funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "make accurate, current, complete disclosure of financial results", quote := "Accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "maintain records identifying source and application of funds", quote := "Grantees and subgrantees must maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "maintain effective control and adequately safeguard all assets", quote := "Effective control and accountability must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "compare actual expenditures with budgeted amounts for each grant", quote := "Actual expenditures or outlays must be compared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/5", some 8⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "follow applicable OMB cost principles and regulations for costs", quote := "Applicable OMB cost principles, agency program regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/6", some 9⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "support accounting records with source documentation", quote := "Accounting records must be supported by such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/7", some 10⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "follow cash management procedures minimizing time between transfer and disbursement", quote := "Procedures for minimizing the time elapsing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "c", some 11⟩, rules := [{ kind := .power, who := "awarding agency", what := "review adequacy of applicant financial management system", quote := "An awarding agency may review the adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_71_121 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agency and grantees", what := "prescribe basic standard and payment methods", quote := "This section prescribes the basic standard" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency and grantees", what := "minimize time between fund transfer and disbursement under 31 CFR 205", quote := "Methods and procedures for payment shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩, rules := [{ kind := .right, who := "grantees and subgrantees", what := "be paid in advance if maintaining fund disbursement timing procedures", quote := "Grantees and subgrantees shall be paid in advance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "reimburse when advance requirements are not met or for construction", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩], quote := "Reimbursement shall be the preferred method" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "e", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "provide cash on working capital advance basis", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩], quote := "awarding agency may provide cash or a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "f/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "disburse revolving fund repayments and interest before requesting cash", quote := "Grantees and subgrantees shall disburse repayments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "f/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "disburse program income, refunds, and interest before requesting cash", exc := ["f/1 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "f/1", some 6⟩], quote := "Except as provided in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "awarding agencies", what := "withhold payments for proper charges", exc := ["g/1/i", "g/1/ii"], quote := "awarding agencies shall not withhold payments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1/i", some 10⟩, rules := [{ kind := .other, who := "grantee or subgrantee", what := "failing to comply with grant award conditions allows withholding", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩], quote := "The grantee or subgrantee has failed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1/ii", some 11⟩, rules := [{ kind := .other, who := "grantee or subgrantee", what := "indebtedness to the United States allows withholding", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩], quote := "The grantee or subgrantee is indebted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/2", some 12⟩, rules := [{ kind := .duty, who := "awarding agencies", what := "release withheld cash to grantee upon subsequent compliance", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "c", some 7⟩], quote := "Cash withheld for failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "pay grantees amounts withheld from contractors until disbursed", quote := "A Federal agency shall not make payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/1", some 15⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use minority banks", quote := "grantees and subgrantees are encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2", some 16⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain separate bank account only when required by Federal-State agreement", quote := "A grantee or subgrantee shall maintain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "remit interest earned on advances promptly at least quarterly", exc := ["funds exempt under 31 USC 6501 et seq or 25 USC 450"], amt := "up to $100 per year kept", refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "grantees and subgrantees shall promptly, but at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s105_71_122 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee, subgrantee, cost-type contractor", what := "use grant funds for allowable costs", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩], quote := "The allowable costs of the grantees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cost-type contractors", what := "receive reasonable fees or profit from grant funds", exc := ["fee or profit to grantee or subgrantee"], refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩], quote := "Reasonable fees or profit to cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine allowable costs using organization-specific federal cost principles", quote := "Allowable costs will be determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_71_123 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.123», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "charge award only costs resulting from obligations of funding period", exc := ["carryover balances permitted"], quote := "a grantee may charge to the award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.123», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "liquidate award obligations within 90 days after funding period end", when := "within 90 days after funding period end", quote := "A grantee must liquidate all obligations incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_124 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee, subgrantee, cost-type contractor", what := "satisfy matching requirement with allowable costs incurred under agreement", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩], quote := "Allowable costs incurred by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "satisfy matching requirement with third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩], quote := "The value of third party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "meet matching requirement with costs borne by another Federal grant", exc := ["provided by Federal statute", "contract income"], refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "", none⟩], quote := "a cost sharing or matching requirement may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee, subgrantee, or contractor", what := "establish special rate to receive indirect-cost in-kind matching credit", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/iii/A", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/iii/B", some 15⟩], quote := "Costs sharing or matching credit for such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/iii/A", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count in-kind contribution resulting in increased contract services or property", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/ii", some 12⟩], quote := "An increase in the services or property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/iii/B", some 15⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count in-kind contribution resulting in cost savings", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b/7/ii", some 12⟩], quote := "A cost savings to the grantee or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "e/1", some 24⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count donation market value towards capital expenditure award matching", quote := "the market value of that property at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "apply valuation rules when acquisition is not grant purpose", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "e/2/ii", some 27⟩], quote := "If assisting in the acquisition of property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "e/2/i", some 26⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count equipment/building market value or land fair rental with agency approval", quote := "If approval is obtained from the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "e/2/ii", some 27⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "count land without approval; may count only depreciation for equipment/buildings", exc := ["approval obtained under paragraph (e)(2)(i)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "no amount may be counted for donated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 12, some 14, some 15, some 24, some 25, some 26, some 27] }

noncomputable def c_s105_71_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "earn income to defray program costs", quote := "Grantees are encouraged to earn income" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "b", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by grant activity during grant period", quote := "Program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "deduct costs of generating program income from gross income", cond := ["authorized by Federal regulations or grant agreement"], quote := "costs incident to the generation of program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "d", some 3⟩, rules := [{ kind := .effect, who := "taxes, special assessments, levies, fines raised", what := "not program income unless specifically identified", quote := "Taxes, special assessments, levies, fines, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "e", some 4⟩, rules := [{ kind := .effect, who := "royalties and license fees", what := "program income only if specifically identified", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "program income only if the revenues are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "f", some 5⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "handle proceeds from real property or equipment under designated sections", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "Proceeds from the sale of real property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee and Federal agency", what := "deduct program income from outlays unless alternative specified", refs := [⟨UsLaw.Cfr.T41.«s105-71.125», "g/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "g/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "g/3", some 9⟩], quote := "Program income shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/1", some 7⟩, rules := [{ kind := .duty, who := "grantee and Federal agency", what := "deduct program income from total allowable costs", quote := "Ordinarily program income shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/2", some 8⟩, rules := [{ kind := .permission, who := "grantee and Federal agency", what := "add program income to committed grant agreement funds when authorized", quote := "program income may be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/3", some 9⟩, rules := [{ kind := .permission, who := "grantee and Federal agency", what := "use program income to meet cost sharing or matching requirement", quote := "program income may be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "h", some 10⟩, rules := [{ kind := .effect, who := "program income earned after award period", what := "subject to no Federal disposition requirements unless agreement provides otherwise", quote := "There are no Federal requirements governing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_71_126 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "obtain audits under Single Audit Act and revised Circular A-133", quote := "are responsible for obtaining audits" },
        { kind := .duty, who := "independent auditor", what := "conduct audits under generally accepted government auditing standards", quote := "The audits shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "determine whether subgrantees met Single Audit Act requirements", quote := "Determine whether State or local subgrantees" },
        { kind := .exemption, who := "Commercial contractors", what := "need not have a single audit performed", quote := "are not required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "determine whether subgrantee spent Federal assistance funds lawfully", quote := "Determine whether the subgrantee spent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "ensure appropriate corrective action is taken within six months", when := "within six months after audit receipt", quote := "Ensure the appropriate corrective action is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "consider whether subgrantee audits necessitate adjustment of records", quote := "Consider whether subgrantee audits necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or local governments providing Federal awards", what := "require each subgrantee to permit auditor access", quote := "Require each subgrantee to permit independent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.126», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "follow § 105-71.136 in arranging for audit services", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩], quote := "In arranging for audit services, § 105-71.136" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_71_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "rebudget within approved direct cost budget", quote := "are permitted to rebudget within the" },
        { kind := .permission, who := "Grantees and subgrantees", what := "make limited program changes to approved project", quote := "may make limited program changes to" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain prior written approval for certain post-award changes", exc := ["waived by awarding agency"], quote := "shall require the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "b", some 1⟩, rules := [{ kind := .effect, who := "cost principle prior approval requirements", what := "apply to all grants and subgrants", exc := ["waived"], refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "e", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/1", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/2", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "f/3", some 18⟩], quote := "those requirements apply to all grants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for revision needing additional funding", scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "Any revision which would result in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfers exceeding ten percent of budget", cond := ["awarding agency's share exceeds $100,000"], exc := ["waived by awarding agency"], scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "cumulative transfers among direct cost categories" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "grantees or subgrantees", what := "obtain prior approval for transfer of training allowance funds", scope := "under non-construction award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "Transfer of funds allotted for training" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain prior written approval for construction budget revisions", scope := "construction projects", quote := "obtain prior written approval for any" },
        { kind := .duty, who := "grantee or subgrantee", what := "obtain prior written approval before transferring funds between project types", scope := "combined construction and non-construction projects", quote := "must obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for scope or objective revisions", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩], quote := "Any revision of the scope or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval to extend period of fund availability", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩], quote := "Need to extend the period of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for key person changes specified in award", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩], quote := "Changes in key persons in cases" },
        { kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for project director or PI change", exc := ["waived by awarding agency"], scope := "research projects", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩], quote := "change in the project director or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "obtain prior approval for third-party central activity contracting", scope := "non-construction projects", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.130», "d", some 9⟩], quote := "contracting out, subgranting (if authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "e", some 14⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "not require prior approval for unlisted budget revisions", refs := [⟨UsLaw.Cfr.T41.«s105-71.130», "c", some 2⟩], quote := "may not require prior approval for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/1", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "submit budget revision request in application budget format with narrative", quote := "A request for prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/2", some 17⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "make cost principle prior approval request by letter", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "may be made by letter." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.130», "f/3", some 18⟩, rules := [{ kind := .duty, who := "subgrantee", what := "address prior approval request in writing to grantee", quote := "will be addressed in writing to" },
        { kind := .duty, who := "grantee", what := "review promptly and approve or disapprove subgrantee request in writing", quote := "will promptly review such request and" },
        { kind := .prohibition, who := "grantee", what := "not approve revision inconsistent with terms of Federal grant", quote := "will not approve any budget or" },
        { kind := .duty, who := "grantee", what := "obtain Federal agency approval before approving qualifying subgrantee request", quote := "will obtain the Federal agency's approval" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s105_71_131 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "a", some 0⟩, rules := [{ kind := .effect, who := "title to real property", what := "vest upon acquisition in grantee or subgrantee respectively", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩], quote := "title to real property acquired under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use real property for originally authorized purposes", exc := ["otherwise provided by Federal statutes"], when := "as long as needed for purpose", quote := "real property will be used for" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "not dispose of or encumber title or interests", exc := ["otherwise provided by Federal statutes"], quote := "shall not dispose of or encumber" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from awarding agency", when := "property no longer needed for purpose", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.131», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.131», "c/3", some 5⟩], quote := "will request disposition instructions from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/1", some 3⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain title after compensating awarding agency", quote := "Retain title after compensating the awarding" },
        { kind := .permission, who := "grantee or subgrantee", what := "use net proceeds as offset against replacement property", cond := ["acquiring replacement property under same program"], quote := "net proceeds from the disposition may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/2", some 4⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "sell property and compensate awarding agency", quote := "Sell the property and compensate the" },
        { kind := .permission, who := "grantee or subgrantee", what := "offset net sale proceeds against original property cost", cond := ["grant is still active"], quote := "net proceeds from the sale may" },
        { kind := .duty, who := "grantee or subgrantee", what := "follow competitive sales procedures yielding highest possible return", when := "directed to sell property", quote := "sales procedures shall be followed that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.131», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "transfer title to awarding agency or designated third-party", quote := "Transfer title to the awarding agency" },
        { kind := .right, who := "grantee or subgrantee", what := "payment calculated by participation percentage applied to fair market value", when := "title is transferred", quote := "shall be paid an amount calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_71_132 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "a", some 0⟩, rules := [{ kind := .effect, who := "title to equipment", what := "vest upon acquisition in grantee or subgrantee respectively", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "title to equipment acquired under a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use, manage, and dispose of equipment under State laws", quote := "A State will use, manage, and" },
        { kind := .duty, who := "non-State grantees and subgrantees", what := "follow paragraphs (c) through (e)", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/3", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/4", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "d/5", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/1", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/2", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "e/3", some 16⟩], quote := "Other grantees and subgrantees will follow" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "use equipment in acquired program as long as needed", when := "as long as needed", quote := "Equipment shall be used by the" },
        { kind := .permission, who := "grantee or subgrantee", what := "use equipment in other federally supported activities", when := "no longer needed for original project", quote := "may be used in other activities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "make equipment available for other federally supported projects", cond := ["use will not interfere with original project"], quote := "shall also make equipment available for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "not use grant equipment to provide fee-based unfairly competitive services", exc := ["specifically permitted by Federal statute"], refs := [⟨UsLaw.Cfr.T41.«s105-71.125», "a", some 0⟩], quote := "must not use equipment acquired with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "c/4", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "trade in or sell equipment to offset replacement equipment cost", cond := ["approved by awarding agency"], quote := "may use the equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain property records with required details", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "Property records must be maintained that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "take physical inventory and reconcile records every two years", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "A physical inventory of the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/3", some 10⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop control system and investigate loss, damage, or theft", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "A control system must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/4", some 11⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "develop adequate maintenance procedures", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "Adequate maintenance procedures must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "d/5", some 12⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "establish sales procedures ensuring highest possible return", cond := ["authorized or required to sell property"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "d", some 7⟩], quote := "proper sales procedures must be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/1", some 14⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain, sell, or dispose of equipment without further obligation", cond := ["current per-unit fair market value under $5,000"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "may be retained, sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/2", some 15⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "retain or sell equipment over $5,000", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "Items of equipment with a current" },
        { kind := .right, who := "awarding agency", what := "share of market value or proceeds from sale", cond := ["current per-unit fair market value exceeds $5,000"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "awarding agency shall have a right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "e/3", some 16⟩, rules := [{ kind := .power, who := "awarding agency", what := "direct grantee or subgrantee to take disposition actions", cond := ["grantee fails to take disposition actions"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "may direct the grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/1", some 18⟩, rules := [{ kind := .effect, who := "title to federally-owned equipment", what := "remain vested in Federal Government", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "Title will remain vested in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Grantees or subgrantees", what := "manage Federal equipment under Federal rules and submit annual inventory", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "will manage the equipment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "f/3", some 20⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "request disposition instructions from Federal agency", when := "equipment is no longer needed", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "will request disposition instructions from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Government or third party", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g/1", some 22⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "g/2", some 23⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "g/3", some 24⟩], quote := "reserve the right to transfer title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify property in grant or written notice", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "The property shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 calendar days", when := "within 120 calendar days after support ends", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "shall issue disposition instruction within 120" },
        { kind := .duty, who := "grantee", what := "follow § 105-71.132(e)", cond := ["agency fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "e", some 13⟩], quote := "the grantee shall follow § 105-71.132(e)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.132», "g/3", some 24⟩, rules := [{ kind := .right, who := "grantee", what := "payment based on participation percentage times fair market value", when := "title to equipment is transferred", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "g", some 21⟩], quote := "grantee shall be paid an amount" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_71_133 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.133», "a", some 0⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vest upon acquisition in grantee or subgrantee respectively", quote := "Title to supplies acquired under a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.133», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "compensate awarding agency for its share of residual supplies", cond := ["unused supplies exceed $5,000", "not needed for other federal programs"], when := "upon termination or completion of award", amt := "exceeding $5,000", quote := "shall compensate the awarding agency for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_134 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "a", some 0⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive irrevocable license in grant-developed copyrighted works", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "The Federal awarding agency reserves a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.134», "b", some 1⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "royalty-free nonexclusive irrevocable license in grant-purchased copyrighted works", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "Any rights of copyright to which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_71_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.135», "", none⟩, rules := [{ kind := .prohibition, who := "Grantees and subgrantees", what := "not make or permit awards to debarred or suspended parties", quote := "must not make any award or" }] }],
    worded := [none] }

noncomputable def c_s105_71_136 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "follow own non-Federal procurement policies and procedures", when := "procuring under a grant", quote := "will allow the same policies and procedures" },
        { kind := .duty, who := "State", what := "include required Federal clauses in every contract", when := "procuring under a grant", quote := "ensure that every purchase order or other contract" },
        { kind := .duty, who := "other grantees and subgrantees", what := "follow paragraphs (b) through (i) in this section", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d", some 36⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/iii", some 62⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "h/3", some 91⟩], quote := "follow paragraphs (b) through (i) in this section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "use procurement procedures reflecting State and local laws", quote := "use their own procurement procedures which reflect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain contract administration system ensuring contractor compliance", quote := "maintain a contract administration system which ensures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain written code of conduct for procurement employees", quote := "maintain a written code of standards of conduct" },
        { kind := .prohibition, who := "employee, officer or agent of grantee or subgrantee", what := "participate in procurement if conflict of interest exists", quote := "No employee, officer or agent of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "conflict of interest", what := "arise when party has interest in selected firm", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/3/iv", some 8⟩], quote := "has a financial or other interest in the firm" },
        { kind := .prohibition, who := "officers, employees or agents of grantee or subgrantee", what := "solicit or accept gratuities or favors from contractors", quote := "neither solicit nor accept gratuities, favors or anything" },
        { kind := .permission, who := "Grantees and subgrantees", what := "set minimum rules for insubstantial interests or nominal gifts", quote := "may set minimum rules where the financial interest" },
        { kind := .duty, who := "Grantees and subgrantees", what := "provide penalties or disciplinary actions in standards of conduct", quote := "such standards of conduct will provide for penalties" },
        { kind := .power, who := "awarding agency", what := "provide additional conflict of interest prohibitions by regulation", quote := "awarding agency may in regulation provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "provide review avoiding unnecessary or duplicative procurement items", quote := "procedures will provide for a review of proposed" },
        { kind := .duty, who := "Grantees and subgrantees", what := "analyze lease versus purchase alternatives where appropriate", quote := "an analysis will be made of lease versus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "enter into intergovernmental agreements for common goods", quote := "encouraged to enter into State and local intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "use Federal excess and surplus property when feasible", quote := "encouraged to use Federal excess and surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "grantees and subgrantees", what := "use value engineering clauses in construction contracts", quote := "encouraged to use value engineering clauses in contracts" },
        { kind := .definition, who := "Value engineering", what := "systematic creative analysis providing essential function at lower cost", quote := "Value engineering is a systematic and creative analysis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "make awards only to responsible contractors", quote := "make awards only to responsible contractors possessing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain records detailing significant procurement history", quote := "maintain records sufficient to detail the significant history" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "use time and material contracts only under specified conditions", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/i", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/ii", some 17⟩], quote := "use time and material type contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/11", some 18⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "be responsible for settlement of contractual and administrative issues", quote := "alone will be responsible, in accordance with good" },
        { kind := .prohibition, who := "Federal agencies", what := "substitute judgment for grantee's unless primarily Federal concern", quote := "Federal agencies will not substitute their judgment" },
        { kind := .duty, who := "Grantees and subgrantees", what := "refer legal violations to proper authorities", quote := "Violations of law will be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12", some 19⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "maintain protest procedures and disclose protest information to agency", quote := "have protest procedures to handle and resolve disputes" },
        { kind := .duty, who := "protestor", what := "exhaust all grantee administrative remedies before Federal agency protest", quote := "protestor must exhaust all administrative remedies" },
        { kind := .effect, who := "Federal agency review of protests", what := "be limited to Federal violations and protest procedure failures", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/ii", some 21⟩], quote := "Reviews of protests by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "b/12/ii", some 21⟩, rules := [{ kind := .duty, who := "Federal agency", what := "refer other protests to grantee or subgrantee", quote := "Protests received by the Federal agency other than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "conduct all procurement providing full and open competition", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩], quote := "All procurement transactions will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Grantees and subgrantees", what := "use in-State or local geographical preferences in evaluation", exc := ["Federal statutes expressly mandate or encourage preference"], quote := "prohibits the use of statutorily or administratively" },
        { kind := .permission, who := "Grantees and subgrantees", what := "use geographic location as selection criteria for A/E services", cond := ["leaves appropriate number of qualified firms"], quote := "geographic location may be a selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain written selection procedures for procurement transactions", quote := "Grantees will have written selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "Grantees", what := "incorporate clear technical requirements without unduly restrictive features", quote := "Incorporate a clear and accurate description of the" },
        { kind := .permission, who := "Grantees", what := "use brand name or equal description when impractical otherwise", quote := "brand name or equal” description may be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Grantees", what := "identify all requirements and evaluation factors in solicitations", quote := "Identify all requirements which the offerors must fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "c/4", some 35⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "ensure prequalified lists are current and include sufficient sources", quote := "ensure that all prequalified lists of persons" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "preclude potential bidders from qualifying during solicitation period", quote := "not preclude potential bidders from qualifying during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d", some 36⟩, rules := [{ kind := .definition, who := "Small purchase procedures", what := "informal procurement methods costing not more than statutory threshold", quote := "Small purchase procedures are those relatively simple" },
        { kind := .duty, who := "Grantees and subgrantees", what := "obtain price quotations from adequate qualified sources", cond := ["small purchase procedures are used"], quote := "price or rate quotations shall be obtained" },
        { kind := .procedure, who := "Grantees and subgrantees", what := "publicly solicit bids and award firm-fixed-price to lowest bidder", cond := ["sealed bidding method is used"], quote := "Bids are publicly solicited and a firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i", some 39⟩, rules := [{ kind := .effect, who := "sealed bidding feasibility", what := "require adequate specifications, multiple bidders, and firm fixed price", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/A", some 40⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/B", some 41⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/C", some 42⟩], quote := "In order for sealed bidding to be feasible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii/A", some 44⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicly advertise invitation for bids with sufficient response time", cond := ["sealed bids are used"], quote := "invitation for bids will be publicly advertised" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii/B", some 45⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "define items or services in invitation for bids", cond := ["sealed bids are used"], quote := "invitation for bids, which will include any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii/C", some 46⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicly open all bids at prescribed time and place", cond := ["sealed bids are used"], quote := "All bids will be publicly opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii/D", some 47⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "award firm fixed-price contract to lowest responsible bidder", cond := ["sealed bids are used"], quote := "firm fixed-price contract award will be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/2/ii/E", some 48⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "reject any or all bids for sound documented reason", cond := ["sealed bids are used"], quote := "Any or all bids may be rejected if" },
        { kind := .procedure, who := "Grantees and subgrantees", what := "award fixed-price or cost-reimbursement contract under competitive proposals", when := "sealed bids are not appropriate", quote := "technique of competitive proposals is normally conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/3/i", some 50⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "publicize requests for proposals and identify all evaluation factors", cond := ["competitive proposals are used"], quote := "Requests for proposals will be publicized and identify" },
        { kind := .duty, who := "Grantees and subgrantees", what := "honor responses to publicized requests for proposals to maximum extent", cond := ["competitive proposals are used"], quote := "Any response to publicized requests for proposals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/3/ii", some 51⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "solicit proposals from adequate number of qualified sources", cond := ["competitive proposals are used"], quote := "Proposals will be solicited from an adequate number" },
        { kind := .duty, who := "Grantees and subgrantees", what := "maintain method for technical evaluations and awardee selection", cond := ["competitive proposals are used"], quote := "have a method for conducting technical evaluations" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make award to responsible firm with most advantageous proposal", cond := ["competitive proposals are used"], quote := "Awards will be made to the responsible firm" },
        { kind := .permission, who := "Grantees and subgrantees", what := "use qualifications-based procurement for A/E professional services", quote := "may use competitive proposal procedures for qualifications-based" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "use qualification-based non-price method for non-A/E services", quote := "cannot be used to purchase other types of" },
        { kind := .definition, who := "Procurement by noncompetitive proposals", what := "procurement through solicitation of proposal from only one source", quote := "Procurement by noncompetitive proposals is procurement through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i", some 56⟩, rules := [{ kind := .permission, who := "Grantees and subgrantees", what := "use noncompetitive proposals", cond := ["other methods infeasible and specified circumstance applies"], refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/A", some 57⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/B", some 58⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/C", some 59⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/D", some 60⟩], quote := "may be used only when the award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/ii", some 61⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", when := "noncompetitive proposals are used", quote := "Cost analysis, i.e., verifying the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/iii", some 62⟩, rules := [{ kind := .duty, who := "Grantees and subgrantees", what := "submit procurement to awarding agency for pre-award review", cond := ["required by awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/vi", some 71⟩], quote := "may be required to submit the proposed" },
        { kind := .duty, who := "grantee and subgrantee", what := "take affirmative steps assuring use of specified enterprise firms", quote := "take all necessary affirmative steps to assure that" },
        { kind := .duty, who := "grantee and subgrantee", what := "place qualified small, minority, and women's businesses on lists", quote := "Placing qualified small and minority businesses and" },
        { kind := .duty, who := "grantee and subgrantee", what := "solicit small, minority, and women's businesses when potential sources", quote := "Assuring that small and minority businesses, and" },
        { kind := .duty, who := "grantee and subgrantee", what := "divide requirements into smaller tasks when economically feasible", quote := "Dividing total requirements, when economically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/iv", some 69⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "establish delivery schedules encouraging small, minority, women's business participation", quote := "Establishing delivery schedules, where the requirement permits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/v", some 70⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "use services of SBA and MBDA", quote := "Using the services and assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/vi", some 71⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "require prime contractor to take specified affirmative steps", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "d/4/iii", some 62⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/iv", some 69⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "e/2/v", some 70⟩], quote := "Requiring the prime contractor, if subcontracts are" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost or price analysis for every procurement action", quote := "must perform a cost or price analysis in" },
        { kind := .duty, who := "Grantees", what := "make independent estimates before receiving bids or proposals", quote := "grantees must make independent estimates before receiving" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", when := "offeror must submit estimated cost elements", quote := "cost analysis must be performed when the" },
        { kind := .duty, who := "Grantees and subgrantees", what := "perform cost analysis", exc := ["catalog price or legal price establishes reasonableness"], when := "adequate price competition is lacking or sole source", quote := "cost analysis will be necessary when adequate" },
        { kind := .duty, who := "Grantees and subgrantees", what := "use price analysis to determine reasonableness", when := "cost analysis not required", quote := "price analysis will be used in all other" },
        { kind := .duty, who := "Grantees and subgrantees", what := "negotiate profit as separate price element", when := "no price competition or cost analysis performed", quote := "negotiate profit as a separate element of the" },
        { kind := .effect, who := "negotiated contract costs or prices", what := "be allowable only consistent with Federal cost principles", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "allowable only to the extent that costs" },
        { kind := .prohibition, who := "Grantees and subgrantees", what := "use cost plus percentage of cost or construction cost", quote := "cost plus a percentage of cost and" },
        { kind := .duty, who := "Grantees and subgrantees", what := "provide technical specifications upon awarding agency request", quote := "make available, upon request of the awarding" },
        { kind := .duty, who := "Grantees and subgrantees", what := "make procurement documents available for agency pre-award review", cond := ["agency requests and specified condition applies"], quote := "must on request make available for awarding" },
        { kind := .exemption, who := "grantee or subgrantee", what := "pre-award review under paragraph (g)(2)", cond := ["awarding agency determines procurement systems comply"], quote := "exempt from the pre-award review in paragraph" },
        { kind := .permission, who := "grantee or subgrantee", what := "request procurement system certification review by awarding agency", quote := "may request that its procurement system be" },
        { kind := .permission, who := "grantee or subgrantee", what := "self-certify its procurement system", quote := "may self-certify its procurement system" },
        { kind := .permission, who := "awarding agency", what := "accept grantee bonding policy for contracts exceeding threshold", cond := ["awarding agency interest adequately protected"], amt := "> simplified acquisition threshold", quote := "awarding agency may accept the bonding policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "h/1", some 89⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee of five percent of bid price", exc := ["agency accepted grantee bonding policy"], amt := "5% of bid price", quote := "bid guarantee from each bidder equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "h/2", some 90⟩, rules := [{ kind := .duty, who := "contractor", what := "execute performance bond for 100 percent of contract price", exc := ["agency accepted grantee bonding policy"], amt := "100% of contract price", quote := "performance bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "h/3", some 91⟩, rules := [{ kind := .duty, who := "contractor", what := "execute payment bond for 100 percent of contract price", exc := ["agency accepted grantee bonding policy"], amt := "100% of contract price", quote := "payment bond on the part of the" },
        { kind := .duty, who := "grantee and subgrantee", what := "include required provisions in contracts", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "h/3", some 91⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/4", some 96⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/6", some 98⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/7", some 99⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/8", some 100⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/9", some 101⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/10", some 102⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/11", some 103⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/12", some 104⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "i/13", some 105⟩], quote := "contracts must contain provisions in paragraph (i)" },
        { kind := .permission, who := "Federal agencies", what := "require additional approved contract clauses", quote := "Federal agencies are permitted to require changes" },
        { kind := .duty, who := "grantee and subgrantee", what := "include administrative, contractual, or legal remedies in contracts", amt := "> simplified acquisition threshold", quote := "Administrative, contractual, or legal remedies in instances" },
        { kind := .duty, who := "grantee and subgrantee", what := "include termination for cause and convenience clauses in contracts", amt := "> $10,000", quote := "Termination for cause and for convenience by" },
        { kind := .duty, who := "grantee and subgrantee", what := "include EO 11246 equal employment opportunity clause", amt := "> $10,000", quote := "Compliance with Executive Order 11246 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/4", some 96⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Copeland Anti-Kickback Act compliance clause", scope := "construction or repair contracts and subgrants", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "Compliance with the Copeland “Anti-Kickback” Act" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/5", some 97⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Davis-Bacon Act compliance clause", cond := ["required by Federal grant program legislation"], amt := "> $2000", quote := "Compliance with the Davis-Bacon Act (40" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/6", some 98⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Contract Work Hours and Safety Standards Act clause", amt := "> $2000 construction; > $2500 other", quote := "Compliance with sections 103 and 107" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/7", some 99⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of awarding agency reporting requirements in contracts", quote := "Notice of awarding agency requirements and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/8", some 100⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include notice of agency patent rights requirements in contracts", quote := "Notice of awarding agency requirements and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/9", some 101⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include awarding agency requirements pertaining to copyrights and data", quote := "Awarding agency requirements and regulations pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/10", some 102⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include access to contractor records clause for audits", quote := "Access by the grantee, the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/11", some 103⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include clause requiring record retention for three years", quote := "Retention of all required records for three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/12", some 104⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include Clean Air Act and Clean Water Act compliance clause", amt := "> $100,000", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "Compliance with all applicable standards, orders," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/13", some 105⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "include energy efficiency standards and policies clause", quote := "Mandatory standards and policies relating to energy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 69, some 70, some 71, some 89, some 90, some 91, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s105_71_137 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "follow State law and procedures awarding and administering subgrants", scope := "to local and Indian tribal governments", quote := "States shall follow State law and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrants include required Federal clauses", quote := "Ensure that every subgrant includes any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrantees are aware of Federal requirements", quote := "Ensure that subgrantees are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "ensure cost reimbursement subgrants include § 105-71.142 compliance provision", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "", none⟩], quote := "Ensure that a provision for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "conform subgrantee fund advances substantially to Federal cash standards", quote := "Conform any advances of grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b", some 5⟩, rules := [{ kind := .duty, who := "all other grantees", what := "follow part provisions applicable to awarding agencies", scope := "to local and Indian tribal governments", quote := "All other grantees shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrants include compliance provision with this part", quote := "Ensure that every subgrant includes a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrants include clauses required by Federal statutes and orders", quote := "Ensure that every subgrant includes any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrantees are aware of Federal statutory and regulatory requirements", quote := "Ensure that subgrantees are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Section 105-71.110", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.110», "", none⟩], quote := "Section 105-71.110" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Section 105-71.111", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "", none⟩], quote := "Section 105-71.111" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Treasury letter-of-credit procedures", what := "do not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "", none⟩], quote := "The letter-of-credit procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.137», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Section 105-71.150", what := "does not apply to award and administration of subgrants", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "", none⟩], quote := "Section 105-71.150" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_71_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "manage and monitor grant and subgrant supported activities", quote := "Grantees are responsible for managing the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "require performance report only upon expiration or termination", quote := "The Federal agency may, if it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "submit annual performance reports", exc := ["awarding agency requires quarterly or semiannual reports"], quote := "Grantees shall submit annual performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "include specified information in performance reports", quote := "Performance reports will contain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "compare actual accomplishments to period objectives", quote := "A comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "include reasons for slippage if objectives not met", quote := "The reasons for slippage if established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "include additional pertinent information and cost analyses", quote := "Additional pertinent information including, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "grantees", what := "not required to submit more than original and two copies", amt := "3 copies", quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "adhere to section standards when prescribing subgrantee reporting", quote := "Grantees will adhere to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "c", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "require additional formal construction performance reports", quote := "The Federal agency will require additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "inform Federal agency promptly when significant conditions become known", quote := "the grantee must inform the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose problems, delays, or adverse conditions impairing objectives", quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "d/2", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose favorable developments meeting schedules sooner or better", quote := "Favorable developments which enable meeting time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make site visits as warranted by program needs", quote := "Federal agencies may make site visits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "f/1", some 15⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any performance report required by this part", quote := "Federal agencies may waive any performance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.140», "f/2", some 16⟩, rules := [{ kind := .power, who := "grantee", what := "waive or extend subgrantee performance report due dates", quote := "The grantee may waive any performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s105_71_141 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "use only specified forms for financial reports or requests", exc := ["provided in paragraphs (a)(2) and (5)", "OMB authorizes other forms"], refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/ii", some 3⟩], quote := "grantees will use only the forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "grantees", what := "report finances using prescribed forms", quote := "Submitting financial reports to Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "grantees", what := "request advances or reimbursements using prescribed forms", quote := "Requesting advances or reimbursements when letters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "grantees", what := "need not apply prescribed forms in dealing with subgrantees", quote := "Grantees need not apply the forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/3", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "follow standard and supplemental Federal instructions approved by OMB", quote := "Grantees shall follow all applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "grantees", what := "not required to submit more than original and two copies", amt := "3 copies", quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "provide computer outputs or accept machine usable format", quote := "Federal agencies may provide computer outputs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/6", some 8⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive any report required by this section if not needed", quote := "Federal agencies may waive any report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "a/7", some 9⟩, rules := [{ kind := .power, who := "Federal agencies", what := "extend due date on financial report upon justified request", quote := "Federal agencies may extend the due" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Financial Status Report using SF-269 or SF-269A", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "e/2/iii", some 33⟩], quote := "Grantees will use Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "c", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF-272 Federal Cash Transactions Report", exc := ["award terms exempt the grantee"], quote := "grantee will submit the Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "grantees", what := "submit cash reports and request advances on prescribed forms", quote := "Grantees must submit the report no" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "grantees", what := "submit construction reimbursement requests on SF-271", exc := ["Federal agency prescribes SF-270"], refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "c/1/ii", some 18⟩], quote := "Requests for reimbursement under construction grants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "grantees", what := "report construction outlays using SF-271 or SF-270", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "c/1/ii", some 18⟩], quote := "When a construction grant is paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.141», "e/2/iii", some 33⟩, rules := [{ kind := .power, who := "Federal agency", what := "substitute Financial Status Report for construction reimbursement form", refs := [⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩], quote := "The Federal agency may substitute the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 18, some 28, some 29, some 33] }

noncomputable def c_s105_71_142 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to financial, programmatic, and supporting records", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/ii", some 3⟩], quote := "This section applies to all financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "records", what := "maintained by terms of this part or agreement", quote := "Required to be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "records", what := "reasonably considered pertinent to regulations or agreement", quote := "Otherwise reasonably considered as pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "contractor records", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T41.«s105-71.136», "i/10", some 102⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records for three years from starting date", exc := ["otherwise provided"], when := "three years", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "c", some 9⟩], quote := "records must be retained for three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "retain records until action completion or three years ends", when := "whichever is later", quote := "the records must be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "b/3", some 8⟩, rules := [{ kind := .power, who := "awarding agencies", what := "make special arrangements and request transfer of records", quote := "awarding agencies may make special arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c", some 9⟩, rules := [{ kind := .effect, who := "retention period", what := "starts on day single or last expenditure report submitted", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.142», "c/4/ii", some 15⟩], quote := "retention period for the records of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "retention period starting date", what := "starts from date proposal or plan submitted for negotiation", when := "from date of submission", quote := "starts from the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "retention period starting date", what := "starts from end of fiscal year covered when not submitted", when := "from end of fiscal year", quote := "starts from end of the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "d", some 16⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "substitute microfilm or photocopies for original records", quote := "Copies made by microfilming, photocopying, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "e", some 17⟩, rules := [{ kind := .right, who := "awarding agency and Comptroller General", what := "access pertinent records of grantees and subgrantees", quote := "shall have the right of access" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.142», "f", some 20⟩, rules := [{ kind := .exemption, who := "grantee and subgrantee records", what := "exempt from Freedom of Information Act", exc := ["required by Federal, State, or local law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Federal Freedom of Information Act" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s105_71_143 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "take enforcement actions for material failure to comply", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "a/5", some 5⟩], quote := "awarding agency may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/1", some 1⟩, rules := [{ kind := .power, who := "awarding agency", what := "temporarily withhold cash payments pending correction", quote := "Temporary withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/2", some 2⟩, rules := [{ kind := .power, who := "awarding agency", what := "disallow cost of activity not in compliance", quote := "Disallow (that is, deny both use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/3", some 3⟩, rules := [{ kind := .power, who := "awarding agency", what := "wholly or partly suspend or terminate award", quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/4", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "withhold further awards for the program", quote := "Without further awards for the program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "a/5", some 5⟩, rules := [{ kind := .power, who := "awarding agency", what := "take other remedies legally available", quote := "Take other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide opportunity for hearing or appeal to grantee", quote := "awarding agency will provide the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c", some 7⟩, rules := [{ kind := .effect, who := "post-suspension and post-termination costs", what := "unallowable unless expressly authorized or meeting conditions", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "c/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.143», "c/2", some 9⟩], quote := "Costs of grantee or subgrantee resulting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c/1", some 8⟩, rules := [{ kind := .effect, who := "pre-action obligations", what := "allowable if incurred before effective date and noncancellable", quote := "The costs result from obligations which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "c/2", some 9⟩, rules := [{ kind := .effect, who := "costs", what := "allowable if they would be allowable absent suspension/termination", quote := "The cost would be allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.143», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension under EO 12549", refs := [⟨UsLaw.Cfr.T41.«s105-71.135», "", none⟩], quote := "enforcement remedies identified in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_71_144 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "", none⟩, rules := [{ kind := .effect, who := "award termination", what := "awards may be terminated only as specified", exc := ["provided in § 105-71.143"], refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "b", some 1⟩], quote := "awards may be terminated in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩, rules := [{ kind := .permission, who := "awarding agency", what := "terminate award with consent of grantee or subgrantee", quote := "By the awarding agency with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.144», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "terminate award upon written notification to awarding agency", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.144», "a", some 0⟩], quote := "By the grantee or subgrantee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_71_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "close out award when work and actions completed", quote := "Federal agency will close out the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit all required reports", when := "within 90 days after expiration", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.150», "b/5", some 6⟩], quote := "Within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/1", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "submit final performance or progress report", quote := "Final performance or progress report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "submit SF-269 or SF-271", quote := "Financial Status Report (SF 269)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/3", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "submit final SF-270 payment request if applicable", quote := "Final request for payment (SF-270)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/4", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "submit invention disclosure if applicable", quote := "Invention disclosure (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit federally owned property inventory and request disposition", refs := [⟨UsLaw.Cfr.T41.«s105-71.132», "f", some 17⟩], quote := "grantee must submit an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "c", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adjust allowable costs upward or downward", when := "within 90 days after reports", refs := [⟨UsLaw.Cfr.T41.«s105-71.150», "b", some 1⟩], quote := "Federal agency will, within 90" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make prompt payment for allowable reimbursable costs", quote := "Federal agency will make prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.150», "d/2", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unobligated cash advance balances immediately", quote := "grantee must immediately refund to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s105_71_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "", none⟩, rules := [{ kind := .effect, who := "grant closeout", what := "does not affect specified rights and obligations", refs := [⟨UsLaw.Cfr.T41.«s105-71.151», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.151», "e", some 4⟩], quote := "The closeout of a grant does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "a", some 0⟩, rules := [{ kind := .right, who := "Federal agency", what := "disallow costs and recover funds after closeout", quote := "The Federal agency's right to disallow" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "return funds due from later refunds or transactions", quote := "The grantee's obligation to return any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with records retention requirements in § 105-71.142", refs := [⟨UsLaw.Cfr.T41.«s105-71.142», "", none⟩], quote := "Records retention as required in §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with property management requirements", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "Property management requirements in §§ 105-71.131" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.151», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements in § 105-71.126", refs := [⟨UsLaw.Cfr.T41.«s105-71.126», "", none⟩], quote := "Audit requirements in § 105-71.126" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_71_152 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to grantee", what := "constitute a debt to the Federal Government", refs := [⟨UsLaw.Cfr.T41.«s105-71.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "a/3", some 3⟩], quote := "constitute a debt to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by administrative offset against reimbursements", cond := ["not paid within reasonable period"], quote := "Making an administrative offset against other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by withholding advance payments", cond := ["not paid within reasonable period"], quote := "Withholding advance payments otherwise due to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "reduce debt by other legal action", cond := ["not paid within reasonable period"], quote := "Other action permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.152», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "charge interest on overdue debts under Federal Claims Collection Standards", exc := ["otherwise provided by statutes or regulations"], quote := "Federal agency will charge interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish uniform administrative requirements for Federal grants and agreements", quote := "establishes uniform administrative requirements for Federal" },
        { kind := .prohibition, who := "Federal awarding agencies", what := "impose additional or inconsistent requirements", exc := ["provided in 105-72.103 or 105-72.204", "required by Federal statute or executive order"], refs := [⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "shall not impose additional or inconsistent" },
        { kind := .duty, who := "Non-profit organizations", what := "comply with State requirements when implementing Federal programs for States", quote := "also subject to State requirements" }] }],
    worded := [none] }

noncomputable def c_s105_72_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred for goods and other tangible property received", quote := "charges incurred by the recipient during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred for services performed by employees, contractors, and payees", quote := "Services performed by employees, contractors, subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "other amounts owed under programs without current services or performance", quote := "Other amounts becoming owed under programs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "Accrued income", what := "earnings from services performed by the recipient", quote := "Services performed by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Accrued income", what := "earnings from goods and tangible property delivered to purchasers", quote := "Goods and other tangible property delivered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Accrued income", what := "amounts owed recipient without required current services or performance", quote := "Amounts becoming owed to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "c", some 9⟩, rules := [{ kind := .definition, who := "Acquisition cost of equipment", what := "net invoice price plus necessary modifications, attachments, accessories, or apparatus", quote := "net invoice price of the equipment" },
        { kind := .duty, who := "recipient", what := "include or exclude other equipment charges per regular accounting practices", quote := "shall be included or excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "d", some 10⟩, rules := [{ kind := .definition, who := "Advance", what := "payment to recipient upon request before outlays or per schedules", quote := "payment made by Treasury check or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Award", what := "financial assistance providing support or stimulation for a public purpose", quote := "financial assistance that provides support or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Cash contributions", what := "recipient's cash outlay including third party money contributed", quote := "recipient's cash outlay, including the outlay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Closeout", what := "process determining all administrative actions and work are completed", quote := "process by which a Federal awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "h", some 14⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contract under award or subaward or recipient subcontract", quote := "procurement contract under an award or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "i", some 15⟩, rules := [{ kind := .definition, who := "Cost sharing or matching", what := "portion of project or program costs not borne by Federal Government", quote := "portion of project or program costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "j", some 16⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date all work completed or date Federal sponsorship ends", quote := "date on which all work under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "k", some 17⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "charges determined unallowable under Federal cost principles or award terms", quote := "charges to an award that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "l", some 18⟩, rules := [{ kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property with life over 1 year and cost $5000+", amt := "$5000", quote := "tangible nonexpendable personal property including" },
        { kind := .permission, who := "recipient", what := "establish lower equipment acquisition cost limits consistent with recipient policy", quote := "lower limits may be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "m", some 19⟩, rules := [{ kind := .definition, who := "Excess property", what := "property under agency control no longer required for its needs", quote := "property under the control of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "n", some 20⟩, rules := [{ kind := .definition, who := "Exempt property", what := "tangible personal property acquired federally with title vested without further obligation", quote := "tangible personal property acquired in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "o", some 21⟩, rules := [{ kind := .definition, who := "Federal awarding agency", what := "Federal agency that provides an award to the recipient", quote := "Federal agency that provides an award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "p", some 22⟩, rules := [{ kind := .definition, who := "Federal funds authorized", what := "total amount of Federal funds obligated for recipient use", quote := "total amount of Federal funds obligated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "q", some 23⟩, rules := [{ kind := .definition, who := "Federal share of real property, equipment, or supplies", what := "percentage of acquisition costs and improvement expenditures paid federally", quote := "percentage of the property's acquisition costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "r", some 24⟩, rules := [{ kind := .definition, who := "Funding period", what := "period when Federal funding is available for obligation by recipient", quote := "period of time when Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "s", some 25⟩, rules := [{ kind := .definition, who := "Intangible property and debt instruments", what := "trademarks, copyrights, patents, loans, notes, debt instruments, leases, and stock", quote := "trademarks, copyrights, patents and patent applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "t", some 26⟩, rules := [{ kind := .definition, who := "Obligations", what := "amounts of orders, contracts, grants, and services requiring recipient payment", quote := "amounts of orders placed, contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "u", some 27⟩, rules := [{ kind := .definition, who := "Outlays or expenditures", what := "charges made to project or program on cash or accrual basis", quote := "charges made to the project or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "v", some 28⟩, rules := [{ kind := .definition, who := "Personal property", what := "property of any kind except real property", quote := "property of any kind except real" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "w", some 29⟩, rules := [{ kind := .definition, who := "Prior approval", what := "written approval by authorized official evidencing prior consent", quote := "written approval by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "x", some 30⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income earned by recipient directly generated by supported activity", refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "e", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩], quote := "gross income earned by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "y", some 31⟩, rules := [{ kind := .definition, who := "Project costs", what := "allowable costs incurred and third party contributions during project period", quote := "all allowable costs, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "z", some 32⟩, rules := [{ kind := .definition, who := "Project period", what := "period established in award document during which Federal sponsorship exists", quote := "period established in the award document" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "aa", some 33⟩, rules := [{ kind := .definition, who := "Property", what := "real property, equipment, intangible property and debt instruments", exc := ["otherwise stated"], quote := "real property, equipment, intangible property and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "bb", some 34⟩, rules := [{ kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances, excluding movable machinery and equipment", quote := "land, including land improvements, structures and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "cc", some 35⟩, rules := [{ kind := .definition, who := "Recipient", what := "organization receiving financial assistance directly from Federal awarding agencies", quote := "organization receiving financial assistance directly from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "dd", some 36⟩, rules := [{ kind := .definition, who := "Research and development", what := "all basic and applied research activities and development activities supported", quote := "all research activities, both basic and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ee", some 37⟩, rules := [{ kind := .definition, who := "Small awards", what := "grant or cooperative agreement not exceeding the small purchase threshold", quote := "grant or cooperative agreement not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ff", some 38⟩, rules := [{ kind := .definition, who := "Subaward", what := "financial assistance under award made to subrecipient or lower tier", refs := [⟨UsLaw.Cfr.T41.«s105-72.101», "e", some 11⟩], quote := "award of financial assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "gg", some 39⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "legal entity to which a subaward is made", quote := "legal entity to which a subaward" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "hh", some 40⟩, rules := [{ kind := .definition, who := "Supplies", what := "personal property excluding equipment, intangible property, debt instruments, and subject inventions", quote := "all personal property excluding equipment, intangible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ii", some 41⟩, rules := [{ kind := .definition, who := "Suspension", what := "agency action temporarily withdrawing Federal sponsorship under award pending action", quote := "action by a Federal awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "jj", some 42⟩, rules := [{ kind := .definition, who := "Termination", what := "cancellation of Federal sponsorship under agreement prior to completion date", quote := "cancellation of Federal sponsorship, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "kk", some 43⟩, rules := [{ kind := .definition, who := "Third party in-kind contributions", what := "value of noncash contributions provided by non-Federal third parties", quote := "value of noncash contributions provided by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "ll", some 44⟩, rules := [{ kind := .definition, who := "Unliquidated obligations", what := "unpaid obligations or accrued obligations without recorded outlay", quote := "amount of obligations incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "mm", some 45⟩, rules := [{ kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated, calculated by deducting obligations from funds", quote := "portion of the funds authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "nn", some 46⟩, rules := [{ kind := .definition, who := "Unrecovered indirect cost", what := "difference between amount awarded and possible award under indirect rate", quote := "difference between the amount awarded and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.101», "oo", some 47⟩, rules := [{ kind := .definition, who := "Working capital advance", what := "procedure advancing funds to cover estimated disbursement needs for period", quote := "procedure where by funds are advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s105_72_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.102», "", none⟩, rules := [{ kind := .effect, who := "inconsistent administrative requirements in program regulations or nonregulatory materials", what := "superseded for awards subject to this regulation", exc := ["required by statute", "authorized per 105-72.103"], refs := [⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩], quote := "shall be superseded, except to the" }] }],
    worded := [none] }

noncomputable def c_s105_72_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.103», "", none⟩, rules := [{ kind := .power, who := "OMB", what := "grant exceptions for classes of grants or recipients", exc := ["prohibited by statute"], quote := "may grant exceptions for classes of" },
        { kind := .power, who := "Federal awarding agencies", what := "apply more restrictive requirements to a recipient class with OMB approval", quote := "may apply more restrictive requirements to" },
        { kind := .power, who := "Federal awarding agencies", what := "apply less restrictive requirements when awarding small awards", exc := ["statutory requirements"], quote := "may apply less restrictive requirements when" },
        { kind := .power, who := "Federal awarding agencies", what := "make exceptions on a case-by-case basis", quote := "on a case-by-case basis may also" }] }],
    worded := [none] }

noncomputable def c_s105_72_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.104», "", none⟩, rules := [{ kind := .duty, who := "subrecipients", what := "comply with this regulation when performing work under awards", cond := ["subrecipient is higher education, hospital, or non-profit"], exc := ["sections specifically exclude subrecipients"], quote := "shall be applied to subrecipients performing" },
        { kind := .duty, who := "State and local government subrecipients", what := "comply with grants management common rule regulations", quote := "subject to the provisions of regulations" }] }],
    worded := [none] }

noncomputable def c_s105_72_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.200», "", none⟩, rules := [{ kind := .purpose, who := "105-72.201 through 105-72.207", what := "prescribe forms, instructions, and pre-award application matters", refs := [⟨UsLaw.Cfr.T41.«s105-72.201», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.207», "", none⟩], quote := "prescribes forms and instructions and other" }] }],
    worded := [none] }

noncomputable def c_s105_72_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "decide on the appropriate award instrument in each instance", quote := "shall decide on the appropriate award" },
        { kind := .duty, who := "Federal awarding agency", what := "use grant or cooperative agreement only to accomplish statutory public purpose", quote := "shall be used only when the" },
        { kind := .duty, who := "Federal awarding agency", what := "use contracts when principal purpose is direct benefit or use", quote := "Contracts shall be used when the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "notify public of intended discretionary grant program funding priorities", exc := ["funding priorities are established by statute"], quote := "shall notify the public of its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_72_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "comply with 5 CFR part 1320 report clearance requirements", quote := "shall comply with the applicable report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "use SF-424 series or agency prescribed forms and instructions", quote := "Applicants shall use the SF-424 series" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete SF-424 sections indicating SPOC review status", cond := ["program covered by EO 12372"], quote := "shall complete the appropriate sections of" },
        { kind := .duty, who := "SPOC", what := "advise applicant whether program was selected for State review", quote := "SPOC shall advise the applicant whether" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.202», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal awarding agencies not using SF-424", what := "indicate whether application is subject to State review under EO 12372", quote := "should indicate whether the application is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_72_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.203», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agencies and recipients", what := "comply with nonprocurement debarment and suspension common rule", quote := "shall comply with the nonprocurement debarment" }] }],
    worded := [none] }

noncomputable def c_s105_72_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.204», "e", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "impose additional requirements on applicant or recipient with written notice", cond := ["poor performance, unstable, deficient management, nonconforming, or irresponsible"], refs := [⟨UsLaw.Cfr.T41.«s105-72.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "d", some 3⟩], quote := "may impose additional requirements as needed" },
        { kind := .duty, who := "Federal awarding agencies", what := "promptly remove special conditions once prompting conditions have been corrected", quote := "Any special conditions shall be promptly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.205», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish dates in consultation with Secretary of Commerce for metric use", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "requires each Federal agency to establish" },
        { kind := .duty, who := "Federal awarding agencies", what := "follow provisions of E.O. 12770", quote := "shall follow the provisions of E.O." }] }],
    worded := [none] }

noncomputable def c_s105_72_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.206», "", none⟩, rules := [{ kind := .duty, who := "State agency or political subdivision agency using appropriated Federal funds", what := "comply with section 6002 of RCRA", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "must comply with section 6002" },
        { kind := .duty, who := "State and local higher education, hospitals, and non-profits", what := "give preference to purchase of recycled products under EPA guidelines", quote := "shall give preference in their procurement" }] }],
    worded := [none] }

noncomputable def c_s105_72_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.207», "", none⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "allow recipients with ongoing relationships to submit certifications annually", exc := ["prohibited by statute or codified regulation"], quote := "authorized and encouraged to allow recipients" },
        { kind := .duty, who := "responsible officials with authority", what := "sign annual certifications and representations", quote := "Annual certifications and representations shall be" }] }],
    worded := [none] }

noncomputable def c_s105_72_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.300», "", none⟩, rules := [{ kind := .purpose, who := "105-72.301 through 105-72.308", what := "prescribe financial management standards, payment methods, and program management rules", refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.308», "", none⟩], quote := "Sections 105-72.301 through 105-72.308 prescribe standards" }] }],
    worded := [none] }

noncomputable def c_s105_72_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "require recipients to relate financial data to performance data", quote := "Federal awarding agencies shall require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide accurate, current, complete financial disclosure", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "", none⟩], quote := "Accurate, current and complete disclosure" },
        { kind := .exemption, who := "recipient", what := "not required to establish accrual accounting system", cond := ["agency requires accrual reporting", "records maintained on other basis"], quote := "the recipient shall not be required" },
        { kind := .permission, who := "recipients", what := "develop accrual data based on documentation on hand", quote := "These recipients may develop such accrual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "identify adequately source and application of funds", quote := "Records that identify adequately the source" },
        { kind := .duty, who := "recipient records", what := "contain information on awards, obligations, assets, outlays, income", quote := "These records shall contain information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide effective control and accountability for assets", quote := "Effective control over and accountability for" },
        { kind := .duty, who := "Recipients", what := "safeguard all assets and assure authorized use", quote := "Recipients shall adequately safeguard all such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "compare outlays with budget amounts for award", quote := "Comparison of outlays with budget amounts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide written procedures minimizing cash transfer elapsing time", quote := "Written procedures to minimize the time" },
        { kind := .duty, who := "State agencies, instrumentalities, and fiscal agents", what := "follow CMIA agreements or 31 CFR part 205", cond := ["CMIA provisions govern"], quote := "payment methods of State agencies, instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide written procedures determining cost reasonableness, allocability, allowability", quote := "Written procedures for determining the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Recipients' financial management systems", what := "provide accounting records supported by source documentation", quote := "Accounting records including cost accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "c", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require adequate bonding and insurance", cond := ["Federal Government guarantees/insures borrowed money", "recipient bonding deemed inadequate"], quote := "Federal awarding agency, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "d", some 10⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require adequate fidelity bond coverage", cond := ["recipient lacks sufficient coverage"], quote := "The Federal awarding agency may require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.301», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required bonds from certified acceptable sureties", quote := "the bonds shall be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_72_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "a", some 0⟩, rules := [{ kind := .duty, who := "payment methods", what := "minimize elapsing time between Treasury transfer and disbursement", quote := "Payment methods shall minimize the time" },
        { kind := .duty, who := "State agencies or instrumentalities", what := "maintain payment methods consistent with CMIA or part 205", quote := "Payment methods of State agencies or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "pay recipients in advance", cond := ["recipient maintains written procedures and proper financial systems"], refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/ii", some 4⟩], quote := "Recipients are to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cash advances to recipient", what := "be limited to minimum amounts needed for immediate requirements", quote := "Cash advances to a recipient organization" },
        { kind := .duty, who := "cash advances timing and amount", what := "be as close as feasible to actual disbursements", quote := "The timing and amount of cash" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "consolidate advances for all awards whenever possible", quote := "advances shall be consolidated to cover anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/1", some 7⟩, rules := [{ kind := .effect, who := "advance payment mechanisms", what := "include Treasury check and electronic funds transfer", quote := "Advance payment mechanisms include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance payment mechanisms", what := "are subject to 31 CFR part 205", quote := "Advance payment mechanisms are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "c/3", some 9⟩, rules := [{ kind := .right, who := "Recipients", what := "submit requests for advances and reimbursements at least monthly", when := "electronic fund transfers are not used", quote := "Recipients shall be authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Treasury check advance requests on SF-270 or OMB form", exc := ["payments automatic by predetermined schedule", "precluded by agency EFT instructions"], quote := "Requests for Treasury check advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e", some 11⟩, rules := [{ kind := .effect, who := "reimbursement", what := "is preferred method when paragraph b requirements cannot be met", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "b", some 1⟩], quote := "Reimbursement is the preferred method when" },
        { kind := .permission, who := "Federal awarding agencies", what := "use reimbursement method on construction agreements or specified financing", quote := "Federal awarding agencies may also use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make payment within 30 days after billing receipt", exc := ["the billing is improper"], quote := "Federal awarding agency shall make payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "e/2", some 13⟩, rules := [{ kind := .right, who := "Recipients", what := "submit request for reimbursement at least monthly", when := "electronic funds transfers are not used", quote := "Recipients shall be authorized to submit request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "f", some 14⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "provide cash on working capital advance basis", cond := ["advance criteria unmet", "reimbursement infeasible for lack of capital"], quote := "Federal awarding agency may provide cash" },
        { kind := .duty, who := "Federal awarding agency", what := "advance cash for estimated initial needs then reimburse", cond := ["working capital advance basis used"], quote := "the Federal awarding agency shall advance" },
        { kind := .prohibition, who := "Federal awarding agency", what := "use working capital advance method", cond := ["recipient unwilling or unable to advance subrecipient"], quote := "working capital advance method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "g", some 15⟩, rules := [{ kind := .duty, who := "recipients", what := "disburse program income and available refunds before requesting advances", quote := "recipients shall disburse funds available from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "withhold payments for proper charges during project period", exc := ["h/1 or h/2 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h/1", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "h/2", some 18⟩], quote := "Federal awarding agencies shall not withhold" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h/1", some 17⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "applies when recipient failed to comply with objectives/terms/reporting", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩], quote := "recipient has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "h/2", some 18⟩, rules := [{ kind := .effect, who := "exception to prohibition", what := "applies when recipient or subrecipient is delinquent in federal debt", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "h", some 16⟩], quote := "recipient or subrecipient is delinquent in" },
        { kind := .power, who := "Federal awarding agency", what := "inform recipient that payments will not be made", cond := ["recipient is delinquent in federal debt"], quote := "Federal awarding agency may, upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "i", some 19⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "require separate depository accounts or establish depository eligibility requirements", exc := ["paragraph i/2 situations apply"], quote := "Federal awarding agencies shall not require" },
        { kind := .duty, who := "recipients", what := "be able to account for receipt, obligation, expenditure", quote := "recipients must be able to account for" },
        { kind := .duty, who := "recipient", what := "deposit and maintain advances in insured accounts whenever possible", quote := "Advances of Federal funds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "j", some 22⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "encourage recipients to use women-owned and minority-owned banks", quote := "recipients shall be encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 23⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain advances in interest bearing accounts", exc := ["k/1, k/2, or k/3 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k/1", some 24⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "k/2", some 25⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "k/3", some 26⟩], quote := "Recipients shall maintain advances of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/1", some 24⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["receives less than $120,000 per year"], amt := "$120,000", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 23⟩], quote := "recipient receives less than $120,000 in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/2", some 25⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["expected interest does not exceed $250 annually"], amt := "$250", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 23⟩], quote := "would not be expected to earn" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "k/3", some 26⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from interest bearing account requirement", cond := ["depository requires infeasible average or minimum balance"], refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 23⟩], quote := "depository would require an average or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "l", some 27⟩, rules := [{ kind := .duty, who := "non-CMIA entities", what := "remit interest earned on advances annually to HHS PMS", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "k", some 23⟩], quote := "interest earned on Federal advances deposited" },
        { kind := .right, who := "recipient", what := "retain interest amounts up to $250 annually for expenses", amt := "$250", quote := "Interest amounts up to $250 per" },
        { kind := .duty, who := "State universities and hospitals", what := "comply with CMIA as it pertains to interest", quote := "State universities and hospitals shall comply" },
        { kind := .effect, who := "entity subject to CMIA", what := "waives right to recover interest under CMIA", cond := ["uses own funds for pre-award costs without approval"], quote := "waives its right to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m", some 28⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require more than an original and two copies of forms", quote := "Federal agencies shall not require more" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m/1", some 29⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "adopt SF-270 for nonconstruction programs without EFT/predetermined advances", quote := "Each Federal awarding agency shall adopt" },
        { kind := .permission, who := "Federal awarding agencies", what := "use SF-270 for construction programs instead of SF-271", refs := [⟨UsLaw.Cfr.T41.«s105-72.302», "m/2", some 30⟩], quote := "Federal awarding agencies, however, have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.302», "m/2", some 30⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "adopt SF-271 for construction program reimbursements", quote := "Each Federal awarding agency shall adopt the SF-271" },
        { kind := .permission, who := "Federal awarding agency", what := "substitute SF-270 for construction reimbursements", cond := ["agency determines SF-270 provides adequate information"], quote := "Federal awarding agency may substitute the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s105_72_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "accept all contributions meeting criteria toward cost sharing or matching", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "a/7", some 7⟩], quote := "All contributions, including cash and third" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "b", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "include unrecovered indirect costs as cost sharing", cond := ["prior approval of Federal awarding agency obtained"], quote := "Unrecovered indirect costs may be included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient and agency", what := "establish values for donated services and property per cost principles", quote := "Values for recipient contributions of services" },
        { kind := .effect, who := "value of donated property", what := "is the lesser of remaining certified value or FMV", cond := ["agency authorizes donation of buildings/land for projects"], refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "c/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "c/2", some 11⟩], quote := "value of the donated property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "c/2", some 11⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "approve current fair market value exceeding certified value", cond := ["sufficient justification exists"], quote := "Federal awarding agency may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "d", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "count volunteer services as cost sharing or matching", cond := ["service is integral and necessary part of project"], quote := "Volunteer services furnished by professional and" },
        { kind := .duty, who := "recipient", what := "set volunteer service rates consistent with organization or market rates", quote := "Rates for volunteer services shall be" },
        { kind := .permission, who := "recipient", what := "include reasonable, allowable, allocable paid fringe benefits in valuation", quote := "paid fringe benefits that are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "e", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "value third-party employer employee services at regular pay plus fringe", cond := ["services are in employee normal skill"], quote := "these services shall be valued at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "assess reasonable value for donated supplies not exceeding fair market", quote := "Value assessed to donated supplies included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g/1", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "claim total value of donated property as cost sharing", cond := ["award purpose is assisting acquisition"], refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "total value of the donated property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "g/2", some 17⟩, rules := [{ kind := .effect, who := "allowable cost sharing for use-support awards", what := "normally limited to depreciation or use charges", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "normally only depreciation or use charges" },
        { kind := .permission, who := "Federal awarding agency", what := "approve full value of equipment or fair land rent", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "g", some 15⟩], quote := "full value of equipment or other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "determine value of donated property under usual accounting policies", refs := [⟨UsLaw.Cfr.T41.«s105-72.303», "h/1", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/2", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/3", some 21⟩, ⟨UsLaw.Cfr.T41.«s105-72.303», "h/4", some 22⟩], quote := "value of donated property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated land and buildings in excess of appraised FMV", quote := "value of donated land and buildings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated equipment in excess of fair market value", quote := "value of donated equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value donated space in excess of appraised fair rental value", quote := "value of donated space shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "value loaned equipment in excess of its fair rental value", quote := "value of loaned equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "document volunteer services by same methods as own employees", quote := "Volunteer services shall be documented and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.303», "h/5/ii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "document basis for valuation of services, materials, equipment, property", quote := "The basis for determining the valuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s105_72_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "apply section standards for recipient accounting of program income", quote := "Federal awarding agencies shall apply the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain and use program income earned during project period", exc := ["paragraph h applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩], quote := "program income earned during the project" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use excess program income by deduction under paragraph b/3", cond := ["agency authorized addition or matching", "income exceeds limits"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩], quote := "program income in excess of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph b/3", what := "applies automatically to non-research projects when unspecified", refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/3", some 4⟩], quote := "paragraph (b)(3) shall apply automatically" },
        { kind := .effect, who := "paragraph b/1", what := "applies automatically to research awards when unspecified", exc := ["terms specify alternative", "special award conditions apply"], refs := [⟨UsLaw.Cfr.T41.«s105-72.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "paragraph (b)(1) shall apply automatically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "e", some 7⟩, rules := [{ kind := .exemption, who := "recipients", what := "no obligation regarding program income earned after project period", exc := ["regulations or award terms provide otherwise"], quote := "recipients shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "f", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "deduct costs incident to generating program income from gross income", cond := ["authorized by regulations/award terms", "costs not charged to award"], quote := "costs incident to the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "g", some 9⟩, rules := [{ kind := .duty, who := "recipient and agency", what := "handle property sale proceeds in accordance with Property Standards", refs := [⟨UsLaw.Cfr.T41.«s105-72.400», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "Proceeds from the sale of property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.304», "h", some 10⟩, rules := [{ kind := .exemption, who := "recipients", what := "no obligation regarding royalties and fees for IP produced", exc := ["regulations or award terms provide otherwise"], quote := "" },
        { kind := .effect, who := "35 U.S.C. chapter 18", what := "applies to inventions under experimental, developmental, or research awards", quote := "Patent and Trademark Amendments (35 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "a", some 0⟩, rules := [{ kind := .definition, who := "budget plan", what := "financial expression of project as approved during award process", quote := "" },
        { kind := .permission, who := "Federal awarding agency", what := "include either Federal and non-Federal share or only Federal share", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "relate budget plan to performance for program evaluation purposes", when := "\"whenever appropriate\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report deviations from budget and program plans", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "request prior approvals for budget and program plan revisions", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for change in scope or objective", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for change in key person specified", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for approved director absence or time reduction", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for need for additional Federal funding", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for indirect/direct cost transfers", cond := ["\"approval is required by the Federal awarding agency\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/6", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for costs requiring prior approval under principles", exc := ["\"waived by the Federal awarding agency\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/7", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for transfer of training allowance funds", scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/8", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior approval for subaward, transfer or contracting of work", exc := ["\"described in the application and funded\""], scope := "\"nonconstruction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "impose other prior approval requirements for specific items", exc := ["\"deviation has been approved by OMB\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e", some 12⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "waive cost-related and administrative prior written approvals", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.305», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/1", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "incur pre-award costs 90 calendar days prior to award", quote := "" },
        { kind := .effect, who := "pre-award costs", what := "pre-award costs are incurred at recipient's risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "initiate one-time extension of expiration date up to 12 months", exc := ["\"terms and conditions of award prohibit\"", "\"extension requires additional Federal funds\"", "\"extension involves any change in the\""], quote := "" },
        { kind := .duty, who := "recipient", what := "notify agency in writing with reasons and revised date", when := "\"at least 10 days before expiration\"", quote := "" },
        { kind := .prohibition, who := "recipient", what := "exercise one-time extension merely to use unobligated balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/3", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "carry forward unobligated balances to subsequent funding periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "e/4", some 19⟩, rules := [{ kind := .effect, who := "recipient", what := "prior approval requirements in (e) automatically waived for research awards", exc := ["\"agency provides otherwise\"", "\"one of the conditions included in paragraph (e)(2) applies\""], scope := "\"awards that support research\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "e", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-72.305», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "f", some 20⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "restrict transfer of funds among direct cost categories", cond := ["\"Federal share of the project exceeds $100,000\"", "\"cumulative amount of transfers exceeds 10 percent\""], amt := "$100,000", quote := "" },
        { kind := .prohibition, who := "Federal awarding agency", what := "permit transfer causing appropriation use inconsistent with original intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "g", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "prior approval requirement for other changes to nonconstruction budgets", exc := ["\"changes described in paragraph (j)\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.305», "j", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/1", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for scope or objective change", scope := "\"construction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/2", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for additional Federal funds", scope := "\"construction awards\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "h/3", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "request prior written approval promptly for specific costs revision", scope := "\"construction awards\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "i", some 26⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "impose other prior approval requirements for specific items", exc := ["\"deviation has been approved by OMB\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "j", some 27⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "require prior approval before fund transfers between work types", scope := "\"awards supporting both construction and nonconstruction\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "k", some 28⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to notify agency in writing promptly of excess funds", exc := ["\"application for additional funding is submitted\""], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "l", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "use application budget forms when requesting approval for revisions", exc := ["\"agency indicates a letter of request suffices\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.305», "m", some 30⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "review request and notify recipient whether revisions approved", when := "\"Within 30 calendar days from receipt\"", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "inform recipient in writing of expected decision date", cond := ["\"revision is still under consideration at 30 days\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s105_72_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "comply with audit requirements in Single Audit Act and Circular A-133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "b", some 1⟩, rules := [{ kind := .duty, who := "State and local government", what := "comply with audit requirements in Single Audit Act and Circular A-133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "c", some 2⟩, rules := [{ kind := .duty, who := "for-profit hospital", what := "comply with audit requirements of Federal awarding agencies", cond := ["\"not covered by revised OMB Circular A-133\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.306», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial organization", what := "comply with audit requirements of agency or prime recipient", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_72_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩, rules := [{ kind := .procedure, who := "Federal awarding agency", what := "determine cost allowability in accordance with applicable cost principles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.308», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge allowable costs from obligations in funding period and pre-award", cond := ["\"funding period is specified\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.400», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to observe uniform property standards without additions", exc := ["\"specifically required by Federal statute\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "use own property management standards and procedures", cond := ["\"it observes the provisions of § 105-72.401 through § 105-72.407\""], refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equivalent insurance coverage for property acquired with Federal funds", quote := "" },
        { kind := .exemption, who := "recipient", what := "federally-owned property insurance requirement", exc := ["\"required by the terms and conditions\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_72_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "", none⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "prescribe requirements concerning use and disposition of real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to real property vests subject to project use condition", quote := "" },
        { kind := .prohibition, who := "recipient", what := "encumber real property without approval of Federal awarding agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written approval for use in other federally-sponsored projects", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from Federal awarding agency", when := "\"real property is no longer needed\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.402», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "retain title without obligation after compensating Federal Government share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property under guidelines and pay Federal Government share", cond := ["\"directed to sell the property\""], quote := "" },
        { kind := .duty, who := "recipient", what := "establish proper sales procedures providing competition to practicable extent", when := "\"authorized or required to sell the property\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.402», "c/3", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "compensation for attributable percentage of fair market value", cond := ["\"directed to transfer title to the property\""], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_72_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "title to federally-owned property remains vested in Federal Government", quote := "" },
        { kind := .duty, who := "recipient", what := "submit annually inventory listing of federally-owned property in custody", quote := "" },
        { kind := .duty, who := "recipient", what := "report federally-owned property to agency for further utilization", when := "\"Upon completion or when no longer needed\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "declare property excess and report to GSA", cond := ["\"Federal awarding agency has no further need\""], exc := ["\"statutory authority to dispose by alternative methods\""], refs := [⟨UsLaw.Usc.T15.«s3710», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "issue appropriate instructions to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.403», "b", some 3⟩, rules := [{ kind := .definition, who := "exempt property", what := "property vested in recipient without further obligation under statutory authority", quote := "" },
        { kind := .power, who := "Federal awarding agency", what := "vest title to property acquired with Federal funds in recipient", cond := ["\"statutory authority exists\""], quote := "" },
        { kind := .effect, who := "recipient", what := "title to exempt property vests without further Federal obligation", cond := ["\"Federal awarding agency does not establish conditions\""], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s105_72_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to equipment acquired with Federal funds vests in recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use equipment to provide services for fee below private rates", exc := ["\"specifically authorized by Federal statute\""], when := "\"Federal Government retains an interest\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in project for which acquired as long needed", quote := "" },
        { kind := .prohibition, who := "recipient", what := "encumber equipment without approval of Federal awarding agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in activities sponsored by funding agency first", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use equipment in activities sponsored by other Federal agencies second", when := "\"no longer needed for original project\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make equipment available for other projects if no interference", when := "\"during time equipment is used on project\"", quote := "" },
        { kind := .permission, who := "recipient", what := "use federally-owned equipment on activities not federally sponsored", cond := ["\"authorized by the Federal awarding agency\""], quote := "" },
        { kind := .effect, who := "user charges", what := "user charges shall be treated as program income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use replaced equipment as trade-in or sell to offset costs", cond := ["\"approved by Federal awarding agency\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain equipment records accurately containing specified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "identify equipment owned by Federal Government to indicate Federal ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/3", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "take physical inventory and reconcile with records every two years", quote := "" },
        { kind := .duty, who := "recipient", what := "investigate differences between physical inspection and accounting records", quote := "" },
        { kind := .duty, who := "recipient", what := "verify existence, utilization, and continued need for equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/4", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain control system with adequate safeguards against loss or theft", quote := "" },
        { kind := .duty, who := "recipient", what := "investigate and document loss, damage, or theft of equipment", quote := "" },
        { kind := .duty, who := "recipient", what := "promptly notify Federal awarding agency of federally-owned equipment loss", cond := ["\"equipment was owned by the Federal Government\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/5", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "implement adequate maintenance procedures to keep equipment in good condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "f/6", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "establish proper sales procedures providing competition and highest return", when := "\"authorized or required to sell the equipment\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "retain equipment of $5000 or more for other uses", cond := ["\"compensation is made to original agency\""], amt := "$5,000", quote := "" },
        { kind := .duty, who := "recipient", what := "request disposition instructions if recipient has no need for equipment", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "determine whether equipment meets agency requirements or report to GSA", quote := "" },
        { kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions no later than 120 calendar days", when := "\"no later than 120 calendar days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/1", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "sell equipment and reimburse Federal awarding agency", cond := ["\"instructed or if instructions not issued in 120 days\""], quote := "" },
        { kind := .permission, who := "recipient", what := "deduct and retain lesser of $500 or 10 percent of proceeds", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/2", some 25⟩, rules := [{ kind := .right, who := "recipient", what := "reimbursement from Federal Government for attributable value and shipping", cond := ["\"instructed to ship the equipment elsewhere\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/3", some 26⟩, rules := [{ kind := .right, who := "recipient", what := "reimbursement from Federal awarding agency for disposition costs incurred", cond := ["\"instructed to otherwise dispose of equipment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4", some 27⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reserve right to transfer title to Federal Government or third party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/i", some 28⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "identify equipment in award or notify recipient in writing", when := "\"transferring title\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/ii", some 29⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "issue disposition instructions within 120 days of final inventory", quote := "" },
        { kind := .duty, who := "recipient", what := "apply section standards if agency fails to issue instructions in 120 days", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.404», "g/4/iii", some 30⟩, rules := [{ kind := .effect, who := "equipment", what := "equipment subject to provisions for federally-owned equipment upon taking title", when := "\"agency exercises right to take title\"", refs := [⟨UsLaw.Cfr.T41.«s105-72.403», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s105_72_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.405», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to supplies and other expendable property vests upon acquisition", quote := "" },
        { kind := .duty, who := "recipient", what := "retain for non-Federal use or sell and compensate Federal Government", cond := ["\"residual unused supplies exceed $5000\"", "\"supplies not needed for other federally-sponsored project\""], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use supplies to provide services for fee below private rates", exc := ["\"specifically authorized by Federal statute\""], when := "\"Federal Government retains an interest\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_72_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "copyright any eligible work developed or purchased under award", quote := "recipient may copyright any work" },
        { kind := .right, who := "Federal awarding agency", what := "reproduce, publish, or use work for Federal purposes", quote := "reserve a royalty-free, nonexclusive and irrevocable right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "comply with applicable regulations governing patents and inventions", quote := "Recipients are subject to applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c/1", some 3⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish or use data produced under award", exc := ["waived by Federal awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩], quote := "right to paragraph (c)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "c/2", some 4⟩, rules := [{ kind := .right, who := "Federal Government", what := "authorize others to use such data for Federal purposes", exc := ["waived by Federal awarding agency"], refs := [⟨UsLaw.Cfr.T41.«s105-72.406», "c", some 2⟩], quote := "Authorize others to receive, reproduce, publish" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.406», "d", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "title to intangible property and debt instruments vests upon acquisition", quote := "Title to intangible property and debt instruments" },
        { kind := .duty, who := "recipient", what := "use property for originally-authorized purpose", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩], quote := "recipient shall use that property" },
        { kind := .prohibition, who := "recipient", what := "encumber property without awarding agency approval", quote := "recipient shall not encumber the property" },
        { kind := .procedure, who := "recipient", what := "dispose of property pursuant to § 105-72.404(g)", when := "no longer needed for authorized purpose", refs := [⟨UsLaw.Cfr.T41.«s105-72.404», "g", some 23⟩], quote := "disposition of the intangible property shall occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_72_407 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "hold specified property in trust for project beneficiaries", quote := "shall be held in trust by the recipient" },
        { kind := .power, who := "Agencies", what := "require recipients to record liens or notices of record", quote := "Agencies may require recipients to record liens" }] }],
    worded := [none] }

noncomputable def c_s105_72_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.500», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "standards set for establishing procurement procedures using Federal funds", refs := [⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "set forth standards for use by recipients" },
        { kind := .prohibition, who := "Federal awarding agencies", what := "impose additional procurement standards on recipients", exc := ["required by statute, executive order, or OMB"], refs := [⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "No additional procurement standards or requirements shall" }] }],
    worded := [none] }

noncomputable def c_s105_72_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.501», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "standards do not relieve contractual responsibilities arising under contracts", quote := "do not relieve the recipient of the contractual" },
        { kind := .duty, who := "recipient", what := "act as responsible authority for contractual and administrative issues", quote := "recipient is the responsible authority, without recourse" },
        { kind := .procedure, who := "recipient", what := "refer matters concerning violation of statute to proper authority", quote := "Matters concerning violation of statute are to be" }] }],
    worded := [none] }

noncomputable def c_s105_72_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.502», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain written standards of conduct for procurement employees", quote := "recipient shall maintain written standards of conduct" },
        { kind := .prohibition, who := "employee, officer, or agent", what := "participate in contract selection or administration with conflict of interest", quote := "No employee, officer, or agent shall participate" },
        { kind := .prohibition, who := "officers, employees, and agents of recipient", what := "solicit or accept gratuities or favors from contractors", exc := ["permitted by recipient standards for nominal value"], quote := "shall neither solicit nor accept gratuities" },
        { kind := .permission, who := "recipients", what := "set standards for nonsubstantial interest or nominal gifts", quote := "recipients may set standards for situations" },
        { kind := .duty, who := "recipient", what := "provide disciplinary actions for standards of conduct violations", quote := "standards of conduct shall provide for disciplinary" }] }],
    worded := [none] }

noncomputable def c_s105_72_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.503», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct all procurement transactions to provide open and free competition", quote := "All procurement transactions shall be conducted" },
        { kind := .duty, who := "recipient", what := "be alert to organizational conflicts of interest and noncompetitive practices", quote := "recipient shall be alert to organizational conflicts" },
        { kind := .duty, who := "recipient", what := "exclude contractors drafting specifications or solicitations from competing", quote := "contractors that develop or draft specifications" },
        { kind := .duty, who := "recipient", what := "award to responsive bidder most advantageous to recipient", quote := "Awards shall be made to the bidder" },
        { kind := .duty, who := "recipient", what := "clearly set forth all requirements in solicitations", quote := "Solicitations shall clearly set forth all requirements" },
        { kind := .permission, who := "recipient", what := "reject any and all bids or offers", cond := ["in recipient's interest"], quote := "Any and all bids or offers may be rejected" }] }],
    worded := [none] }

noncomputable def c_s105_72_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, rules := [{ kind := .duty, who := "All recipients", what := "establish written procurement procedures containing specified minimum terms", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "All recipients shall establish written procurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "avoid purchasing unnecessary items", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩], quote := "Recipients avoid purchasing unnecessary items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "analyze lease and purchase alternatives where appropriate", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩], quote := "analysis is made of lease and purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include clear technical descriptions without unduly restricting competition", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "A clear and accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include fulfillable requirements and evaluation factors in solicitations", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "Requirements which the bidder/offeror must fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "describe technical requirements by functions or performance when practicable", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "A description, whenever practicable, of technical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify required features of brand name or equal descriptions", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "The specific features of “brand name or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "accept metric dimensioned products and services where practicable and feasible", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "The acceptance, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prefer environmentally protective and energy efficient products where feasible", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "a/3", some 3⟩], quote := "Preference, to the extent practicable and economically" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "ensure small, minority-owned, and women's business enterprises are utilized", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Ensure that small businesses, minority-owned firms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "make opportunities information available and arrange timeframes for participation", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Make information on forthcoming opportunities available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "consider whether large contract competitors intend to subcontract appropriately", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Consider in the contract process whether firms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "encourage contracting with consortiums of targeted small firms", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Encourage contracting with consortiums of small" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Recipients of Federal awards", what := "use SBA and MBDA services and assistance as appropriate", refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "b", some 10⟩], quote := "Use the services and assistance, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "c", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "determine appropriate procuring instruments for program's best interest", quote := "type of procuring instruments used (e.g., fixed" },
        { kind := .prohibition, who := "recipient", what := "use cost-plus-a-percentage-of-cost or percentage-of-construction-cost contracting", quote := "“cost-plus-a-percentage-of-cost” or “percentage of construction cost”" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "d", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "contract only with responsible contractors possessing potential performance ability", quote := "Contracts shall be made only with responsible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e", some 18⟩, rules := [{ kind := .duty, who := "Recipients", what := "make procurement documents available for pre-award review upon request", cond := ["any condition in (e)(1)-(5) applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.504», "e/1", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/3", some 21⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/4", some 22⟩, ⟨UsLaw.Cfr.T41.«s105-72.504», "e/5", some 23⟩], quote := "Recipients shall, on request, make available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.504», "e/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s105_72_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.505», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make and document cost or price analysis for every procurement", quote := "Some form of cost or price analysis" }] }],
    worded := [none] }

noncomputable def c_s105_72_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include basis for contractor selection in procurement records", cond := ["purchase exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Basis for contractor selection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include justification for lack of competition in procurement records", cond := ["purchase exceeds small purchase threshold", "competitive bids not obtained"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Justification for lack of competition when competitive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.506», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include basis for award cost or price in procurement records", cond := ["purchase exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.506», "", none⟩], quote := "Basis for award cost or price" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s105_69_500, c_s105_69_600, c_s105_69_605, c_s105_70_000, c_s105_70_001, c_s105_70_002, c_s105_70_003, c_s105_70_004, c_s105_70_005, c_s105_70_006, c_s105_70_007, c_s105_70_008, c_s105_70_009, c_s105_70_010, c_s105_70_011, c_s105_70_012, c_s105_70_013, c_s105_70_014, c_s105_70_015, c_s105_70_016, c_s105_70_017, c_s105_70_018, c_s105_70_019, c_s105_70_020, c_s105_70_021, c_s105_70_022, c_s105_70_023, c_s105_70_024, c_s105_70_025, c_s105_70_026, c_s105_70_027, c_s105_70_028, c_s105_70_029, c_s105_70_030, c_s105_70_031, c_s105_70_032, c_s105_70_033, c_s105_70_034, c_s105_70_035, c_s105_70_036, c_s105_70_037, c_s105_70_038, c_s105_70_039, c_s105_70_040, c_s105_70_041, c_s105_70_042, c_s105_70_043, c_s105_70_044, c_s105_70_045, c_s105_70_046, c_s105_70_047, c_s105_71_100, c_s105_71_101, c_s105_71_102, c_s105_71_103, c_s105_71_104, c_s105_71_105, c_s105_71_110, c_s105_71_111, c_s105_71_112, c_s105_71_120, c_s105_71_121, c_s105_71_122, c_s105_71_123, c_s105_71_124, c_s105_71_125, c_s105_71_126, c_s105_71_130, c_s105_71_131, c_s105_71_132, c_s105_71_133, c_s105_71_134, c_s105_71_135, c_s105_71_136, c_s105_71_137, c_s105_71_140, c_s105_71_141, c_s105_71_142, c_s105_71_143, c_s105_71_144, c_s105_71_150, c_s105_71_151, c_s105_71_152, c_s105_72_100, c_s105_72_101, c_s105_72_102, c_s105_72_103, c_s105_72_104, c_s105_72_200, c_s105_72_201, c_s105_72_202, c_s105_72_203, c_s105_72_204, c_s105_72_205, c_s105_72_206, c_s105_72_207, c_s105_72_300, c_s105_72_301, c_s105_72_302, c_s105_72_303, c_s105_72_304, c_s105_72_305, c_s105_72_306, c_s105_72_307, c_s105_72_308, c_s105_72_400, c_s105_72_401, c_s105_72_402, c_s105_72_403, c_s105_72_404, c_s105_72_405, c_s105_72_406, c_s105_72_407, c_s105_72_500, c_s105_72_501, c_s105_72_502, c_s105_72_503, c_s105_72_504, c_s105_72_505, c_s105_72_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_69_500, c_s105_69_600, c_s105_69_605, c_s105_70_000, c_s105_70_001, c_s105_70_002, c_s105_70_003, c_s105_70_004, c_s105_70_005, c_s105_70_006, c_s105_70_007, c_s105_70_008, c_s105_70_009, c_s105_70_010, c_s105_70_011, c_s105_70_012, c_s105_70_013, c_s105_70_014, c_s105_70_015, c_s105_70_016, c_s105_70_017, c_s105_70_018, c_s105_70_019, c_s105_70_020, c_s105_70_021, c_s105_70_022, c_s105_70_023, c_s105_70_024, c_s105_70_025, c_s105_70_026, c_s105_70_027, c_s105_70_028, c_s105_70_029, c_s105_70_030, c_s105_70_031, c_s105_70_032, c_s105_70_033, c_s105_70_034, c_s105_70_035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_70_036, c_s105_70_037, c_s105_70_038, c_s105_70_039, c_s105_70_040, c_s105_70_041, c_s105_70_042, c_s105_70_043, c_s105_70_044, c_s105_70_045, c_s105_70_046, c_s105_70_047, c_s105_71_100, c_s105_71_101, c_s105_71_102, c_s105_71_103, c_s105_71_104, c_s105_71_105, c_s105_71_110, c_s105_71_111, c_s105_71_112, c_s105_71_120, c_s105_71_121, c_s105_71_122, c_s105_71_123, c_s105_71_124, c_s105_71_125, c_s105_71_126, c_s105_71_130, c_s105_71_131, c_s105_71_132, c_s105_71_133, c_s105_71_134, c_s105_71_135, c_s105_71_136, c_s105_71_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s105_71_140, c_s105_71_141, c_s105_71_142, c_s105_71_143, c_s105_71_144, c_s105_71_150, c_s105_71_151, c_s105_71_152, c_s105_72_100, c_s105_72_101, c_s105_72_102, c_s105_72_103, c_s105_72_104, c_s105_72_200, c_s105_72_201, c_s105_72_202, c_s105_72_203, c_s105_72_204, c_s105_72_205, c_s105_72_206, c_s105_72_207, c_s105_72_300, c_s105_72_301, c_s105_72_302, c_s105_72_303, c_s105_72_304, c_s105_72_305, c_s105_72_306, c_s105_72_307, c_s105_72_308, c_s105_72_400, c_s105_72_401, c_s105_72_402, c_s105_72_403, c_s105_72_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s105_72_405, c_s105_72_406, c_s105_72_407, c_s105_72_500, c_s105_72_501, c_s105_72_502, c_s105_72_503, c_s105_72_504, c_s105_72_505, c_s105_72_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N13
