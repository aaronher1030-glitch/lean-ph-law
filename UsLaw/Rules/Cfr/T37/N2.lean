import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T37.N2
open UsLaw

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.7», "a", some 0⟩, rules := [{ kind := .definition, who := "days", what := "calendar days", quote := "calendar days are intended" },
        { kind := .permission, who := "person", what := "take action or pay fee on next business day", cond := ["action or fee due on Saturday, Sunday, or holiday"], quote := "action may be taken, or the fee" },
        { kind := .other, who := "person", what := "see 90.3 for appeal or civil action time", refs := [⟨UsLaw.Cfr.T37.«s90.3», "", none⟩], quote := "See § 90.3 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.7», "b", some 1⟩, rules := [{ kind := .effect, who := "provisional application", what := "extend pendency period to next non-holiday business day", cond := ["twelve-month anniversary falls on weekend or holiday"], refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "period of pendency shall be extended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a", some 0⟩, rules := [{ kind := .right, who := "non-design patent issued from post-June 7, 1995 application", what := "extension of patent term for examination delay", refs := [⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by interference or derivation proceedings under 35 U.S.C. 135(a)", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by application placed under secrecy order", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delay period", what := "caused by successful appellate review reversing adverse determination", exc := ["patent subject to terminal disclaimer for non-distinct patent"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "b", some 4⟩, rules := [{ kind := .effect, who := "patent term extension", what := "sum of non-overlapping delay periods up to five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.701», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.701», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from institution to termination of interference or derivation proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "period of delay", what := "days prosecution suspended due to interference not involving application", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "period of delay", what := "days application maintained in sealed condition under 35 U.S.C. 181", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from mailing examiner's answer to removal of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from interference notice to removal of secrecy order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from § 5.3(c) notification to mailing notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩, rules := [{ kind := .effect, who := "period of delay", what := "days from appeal filing to final favorable decision", refs := [⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d/1", some 16⟩, rules := [{ kind := .effect, who := "period of delay reduction", what := "appellate review time occurring before three years from filing", amt := "3 years", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "d/2", some 17⟩, rules := [{ kind := .effect, who := "period of delay reduction", what := "appellate review time during which applicant did not act diligently", refs := [⟨UsLaw.Cfr.T37.«s1.701», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.701», "e", some 18⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to original non-design patents filed June 8, 1995-May 28, 2000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_702 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to mail action within 14 months of filing", amt := "14 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to respond to reply/appeal within 4 months", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s132», "", none⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to act within 4 months of decision", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "a/4", some 4⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to issue patent within 4 months of fee payment", amt := "4 months", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for failure to issue patent within 3 years of filing", exc := ["continued examination", "interference", "secrecy order", "review", "applicant delay"], amt := "3 years", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by interference or derivation proceedings", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by application placed under secrecy order", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "e", some 13⟩, rules := [{ kind := .effect, who := "patent term adjustment", what := "for delay caused by successful appellate review reversing adverse determination", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.702», "f", some 14⟩, rules := [{ kind := .effect, who := "sections 1.702 through 1.705", what := "apply only to original non-design applications filed on/after May 29, 2000", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 14 months post-filing/commencement to action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-reply under § 1.111 to action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/3", some 3⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-reply under § 1.113(c) to action/allowance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.113», "c", some 2⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/4", some 4⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-appeal brief to answer/action/allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/5", some 5⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-final PTAB/court decision to action/allowance", cond := ["at least one allowable claim remains"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "a/6", some 6⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(a)", what := "days from 4 months post-issue fee/requirements to patent issuance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(b)", what := "days from 3 years post-filing/commencement to issuance minus excluded periods", refs := [⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iv", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b/4", some 17⟩], quote := "number of days, if any, in the period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/1", some 8⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from RCE filing to notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s132», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date on which any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from institution to termination of interference or derivation proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date an interference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days application prosecution was suspended due to external interference/derivation", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date prosecution in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days application was maintained in sealed condition under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "maintained in a sealed condition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from secrecy order examiner's answer to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from secrecy interference/derivation notice to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date applicant was notified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from § 5.3(c) notification to notice of allowance mailing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date of notification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "b/4", some 17⟩, rules := [{ kind := .effect, who := "period excluded from § 1.702(b)", what := "days from PTAB jurisdiction passing until PTAB jurisdiction ends or court decision", refs := [⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.35», "b", some 1⟩], quote := "beginning on the date on which jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c/1", some 19⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(c)", what := "days from interference/derivation institution to termination with respect to application", refs := [⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date an interference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "c/2", some 20⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(c)", what := "days prosecution was suspended due to external interference or derivation proceedings", refs := [⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.702», "c", some 11⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date prosecution in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/1", some 22⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days application was maintained in a sealed condition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "maintained in a sealed condition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/2", some 23⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from secrecy examiner's answer to secrecy order removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Cfr.T37.«s41.39», "", none⟩], quote := "beginning on the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/3", some 24⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from notice of proceeding but for secrecy to secrecy removal", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "beginning on the date applicant was notified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "d/4", some 25⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(d)", what := "days from § 5.3(c) notification to notice of allowance mailing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.702», "d", some 12⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the date of notification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.702(e)", what := "days from PTAB jurisdiction passing to final decision favoring applicant", refs := [⟨UsLaw.Cfr.T37.«s1.702», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s41.35», "a", some 0⟩], quote := "beginning on the date on which jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩, rules := [{ kind := .effect, who := "term of patent", what := "adjusted by non-overlapping § 1.703(a)-(e) delay minus § 1.704 reductions", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.702», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "a/2", some 2⟩], quote := "shall be adjusted for the sum" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.703», "g", some 28⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "must not adjust term beyond expiration date specified in disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.702», "", none⟩], quote := "shall be adjusted under § 1.702" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_704 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "a", some 0⟩, rules := [{ kind := .effect, who := "period of adjustment under §§ 1.703(a)-(e)", what := "reduced by applicant's failure to engage in reasonable efforts", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.703», "c", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.703», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩], quote := "shall be reduced by a period equal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "b", some 1⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 3 months from Office communication until reply", refs := [⟨UsLaw.Cfr.T37.«s1.702», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.702», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "deemed to have failed to engage" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/1", some 3⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from suspension request under § 1.103 until termination", refs := [⟨UsLaw.Cfr.T37.«s1.103», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/2", some 4⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from § 1.314 deferral request to termination or issue", refs := [⟨UsLaw.Cfr.T37.«s1.314», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/3", some 5⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from abandonment/due date to revival/late payment petition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the date of abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/4", some 6⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 2 months from abandonment notice until petition", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/5", some 7⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from provisional filing to nonprovisional conversion request", refs := [⟨UsLaw.Cfr.T37.«s1.53», "c/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/6", some 8⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from 8 months post-filing/commencement to preliminary paper filing", cond := ["preliminary paper filed less than month before action/allowance requiring supplement"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/7", some 9⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from filing omitted reply until filing correcting paper", refs := [⟨UsLaw.Cfr.T37.«s1.135», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/8", some 10⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days from initial reply until supplemental reply or paper", exc := ["supplemental reply or other paper expressly requested by examiner"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/9", some 11⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after PTAB/court decision to amendment/paper filing", cond := ["amendment/paper filed less than month before action/allowance requiring supplement"], exc := ["decision contained new rejection ground under § 41.50(b) or statement under § 41.50(c)"], refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.50», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s41.50», "c", some 8⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after notice of allowance until post-allowance paper filing", exc := ["expressly requested by Office", "request for continued examination under § 1.114"], refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.312», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/11", some 13⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 3 months from appeal notice until brief/RCE", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.37», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/12", some 14⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after notice of allowance until post-allowance RCE filing", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Usc.T35.«s132», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/13", some 15⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "reduced by days after 8 months post-filing/commencement to condition for examination", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "f", some 24⟩], quote := "beginning on the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "c/14", some 16⟩, rules := [{ kind := .effect, who := "period of adjustment under § 1.703", what := "must not include any period prior to actual continuing application filing date", refs := [⟨UsLaw.Cfr.T37.«s1.703», "", none⟩], quote := "shall not include any period that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "information disclosure statement submission", what := "IDS or RCE IDS alone is not reasonable efforts failure", cond := ["accompanied by statement under paragraph (d)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/6", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/8", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/9", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.704», "c/12", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.704», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.704», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "will not be considered a failure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not extend thirty-day period set forth in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩], quote := "is not extendable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "must submit paragraph (d)(1) statement on PTO/SB/133 without alterations", refs := [⟨UsLaw.Cfr.T37.«s1.704», "d/1", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "must be submitted on the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "e", some 23⟩, rules := [{ kind := .exemption, who := "request under § 1.705(c)", what := "request for reinstatement of reduced term adjustment is not failure under (c)(10)", refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/10", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "will not be considered a failure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.704», "f", some 24⟩, rules := [{ kind := .definition, who := "in condition for examination", what := "complete specification, fees, forms, drawings, sequence listing, and required translations", refs := [⟨UsLaw.Cfr.T37.«s1.704», "c/13", some 15⟩], quote := "is in condition for examination when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "a", some 0⟩, rules := [{ kind := .duty, who := "patent", what := "include notification of patent term adjustment", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "patent will include notification of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "patentee", what := "request reconsideration via application within two months", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩], quote := "Any request for reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "patentee", what := "accompany application with fee", refs := [⟨UsLaw.Cfr.T37.«s1.705», "b", some 1⟩], quote := "fee set forth in § 1.18(e)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify correct adjustment and bases", refs := [⟨UsLaw.Cfr.T37.«s1.702», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "correct patent term adjustment and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify relevant dates and adjustment entitled", refs := [⟨UsLaw.Cfr.T37.«s1.703», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.703», "e", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "relevant dates as specified in §§ 1.703(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify terminal disclaimer status and expiration date", refs := [⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "Whether the patent is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iv/A", some 8⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify circumstances constituting failure to conclude processing", refs := [⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "circumstances during the prosecution of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "b/2/iv/B", some 9⟩, rules := [{ kind := .procedure, who := "patentee", what := "specify no circumstances constituting failure to conclude", refs := [⟨UsLaw.Cfr.T37.«s1.704», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.705», "b/2", some 3⟩], quote := "there were no circumstances constituting a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for reinstatement prior to issuance", refs := [⟨UsLaw.Cfr.T37.«s1.704», "b", some 1⟩], quote := "request for reinstatement of all or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany request with fee", refs := [⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "fee set forth in § 1.18(f)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "show inability to reply despite due care", refs := [⟨UsLaw.Cfr.T37.«s1.705», "c", some 10⟩], quote := "showing to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.705», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Office", what := "not consider third party submission or petition", refs := [⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "No submission or petition on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "a", some 0⟩, rules := [{ kind := .duty, who := "specification", what := "include full, clear, concise, exact enabling written description", quote := "specification must include a written description" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "b", some 1⟩, rules := [{ kind := .duty, who := "specification", what := "set forth precise invention, specific embodiment, operation, and best mode", quote := "specification must set forth the precise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "c", some 2⟩, rules := [{ kind := .duty, who := "specification", what := "particularly point out improvement parts in improvement cases", quote := "must particularly point out the part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "d", some 3⟩, rules := [{ kind := .permission, who := "patent applicant", what := "place copyright or mask work notice adjacent to protected material", scope := "design or utility patent application", refs := [⟨UsLaw.Cfr.T37.«s1.84», "s", some 42⟩], quote := "notice may be placed in a design" },
        { kind := .duty, who := "copyright or mask work notice", what := "be limited to elements provided for by law", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s909», "", none⟩], quote := "content of the notice must be limited" },
        { kind := .duty, who := "patent applicant", what := "include paragraph (e) authorization at specification beginning", when := "including copyright or mask work notice", refs := [⟨UsLaw.Cfr.T37.«s1.71», "e", some 4⟩], quote := "Inclusion of a copyright or mask work" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "e", some 4⟩, rules := [{ kind := .duty, who := "authorization", what := "read as specified text", quote := "authorization shall read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "f", some 5⟩, rules := [{ kind := .duty, who := "specification", what := "commence on a separate sheet", quote := "specification must commence on a separate sheet" },
        { kind := .prohibition, who := "sheet including specification part", what := "include other parts of application or other information", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩], quote := "Each sheet including part of the specification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, rules := [{ kind := .permission, who := "specification", what := "disclose or be amended to disclose joint research agreement parties", refs := [⟨UsLaw.Cfr.T37.«s1.9», "e", some 9⟩], quote := "specification may disclose or be amended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany amendment under (g)(1) with § 1.17(i) processing fee", exc := ["filed within specified time periods"], refs := [⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.17», "i", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iv", some 12⟩], quote := "must be accompanied by the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.71», "g/3", some 13⟩, rules := [{ kind := .duty, who := "patent owner", what := "correct patent by certificate of correction to include parties", cond := ["amendment filed after issue fee and patent omits names"], refs := [⟨UsLaw.Cfr.T37.«s1.71», "g/1", some 7⟩, ⟨UsLaw.Usc.T35.«s255», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩], quote := "patent must be corrected to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_710 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩, rules := [{ kind := .right, who := "patentee", what := "patent is eligible for extension of term", refs := [⟨UsLaw.Cfr.T37.«s1.710», "b", some 1⟩], quote := "patent is eligible for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/1", some 2⟩, rules := [{ kind := .definition, who := "product", what := "active ingredient of human drug or biological product", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "active ingredient of a new human" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/2", some 3⟩, rules := [{ kind := .definition, who := "product", what := "active ingredient of animal drug or veterinary biologic", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "active ingredient of a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.710», "b/3", some 4⟩, rules := [{ kind := .definition, who := "product", what := "medical device, food additive, or color additive", refs := [⟨UsLaw.Cfr.T37.«s1.710», "a", some 0⟩], quote := "medical device, food additive, or color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "title of the invention", what := "exceed 500 characters in length", quote := "title of the invention may not exceed" },
        { kind := .duty, who := "title of the invention", what := "be as short and specific as possible", quote := "must be as short and specific as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.72», "b", some 1⟩, rules := [{ kind := .duty, who := "brief abstract of technical disclosure", what := "commence on separate sheet under specified heading", quote := "abstract of the technical disclosure in the" },
        { kind := .prohibition, who := "sheet presenting abstract", what := "include other parts of application or other material", quote := "sheet or sheets presenting the abstract may" },
        { kind := .duty, who := "abstract", what := "be as concise as disclosure permits", quote := "abstract must be as concise as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_720 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "a", some 0⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if patent claims defined product", refs := [⟨UsLaw.Cfr.T37.«s1.710», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "patent claims a product or a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "b", some 1⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if never previously extended except specified", refs := [⟨UsLaw.Cfr.T37.«s1.701», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.760», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "term of the patent has never" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "c", some 2⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if application complies with requirements", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "application for extension is submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "d", some 3⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if product underwent regulatory review", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "product has been subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/1", some 5⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if permission is first received", refs := [⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/2", some 6⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if permission is first for process", refs := [⟨UsLaw.Cfr.T37.«s1.710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or use is the first received" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "e/3", some 7⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if first permitted for food-producing animal", refs := [⟨UsLaw.Cfr.T37.«s1.720», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "permission for the commercial marketing or use of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "f", some 8⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if submitted within sixty days", refs := [⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "application is submitted within the sixty-day" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "g", some 9⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if patent term has not expired", refs := [⟨UsLaw.Cfr.T37.«s1.741», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "term of the patent, including any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.720», "h", some 10⟩, rules := [{ kind := .effect, who := "patent", what := "term extended if no other patent extended", refs := [⟨UsLaw.Cfr.T37.«s1.720», "", none⟩], quote := "No other patent term has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.73», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "brief summary of invention should precede detailed description", quote := "brief summary of the invention indicating" }] }],
    worded := [none] }

noncomputable def c_s1_730 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner of record or agent", what := "submit application for extension complying with requirements", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩], quote := "application for extension of a patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "patent owner", what := "sign application in compliance with rules", cond := ["submitted by patent owner"], refs := [⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩], quote := "patent owner in compliance with § 3.73(c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registered practitioner", what := "sign application on behalf of patent owner", cond := ["submitted by patent owner"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "b", some 1⟩], quote := "registered practitioner on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "c", some 4⟩, rules := [{ kind := .procedure, who := "registered practitioner", what := "sign application on behalf of agent", cond := ["submitted by agent"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "a", some 0⟩], quote := "application must be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.730», "d", some 5⟩, rules := [{ kind := .power, who := "Office", what := "require proof of practitioner's authorization", cond := ["application signed by registered practitioner"], refs := [⟨UsLaw.Cfr.T37.«s1.730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.730», "c", some 4⟩], quote := "Office may require proof that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.74», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of drawings and refer to views and parts", when := "there are drawings", quote := "there shall be a brief description" }] }],
    worded := [none] }

noncomputable def c_s1_740 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make written application to Director", quote := "application for extension of patent term" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete identification of approved product", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the approved product" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of Federal statute and provision", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the Federal statute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date product received commercial permission", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "identification of the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include active ingredient identification and prior approval status", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "identification of each active ingredient in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include sixty-day compliance statement and deadline date", refs := [⟨UsLaw.Cfr.T37.«s1.720», "f", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "application is being submitted within the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent sought to extend", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "complete identification of the patent for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of patent including specification drawings", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "copy of the patent for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of disclaimer certificate fee receipt", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "copy of any disclaimer, certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on approved product", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "approved product, if the listed claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on method of use", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "method of using the approved product," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/9/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate claim reads on manufacturing method", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/9", some 9⟩], quote := "method of manufacturing the approved product," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/A", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "state IND effective date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "effective date of the investigational new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/B", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NDA or PLA submission date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "date on which a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/i/C", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NDA approval or PLA license date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/i", some 14⟩], quote := "date on which the NDA was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "state animal drug test date or exemption", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date a major health or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "state NADA initial submission date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date on which a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date NADA was approved", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/ii", some 18⟩], quote := "date on which the NADA was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/A", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "state experimental biological product authority date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "authority to prepare an experimental biological" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/B", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "state Virus-Serum-Toxin Act license application date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "application for a license was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii/C", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date biological product license issued", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iii", some 22⟩], quote := "date the license issued" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/A", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "state food or color additive test date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "date a major health or environmental effects test on the additive" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/B", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "state additive approval petition date and number", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "petition for product approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv/C", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "state publication date listing additive for use", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/iv", some 26⟩], quote := "date on which the FDA published" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/A", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "state IDE effective date number or investigation", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "effective date of the investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/B", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "state device application or protocol completion date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "application for product approval or notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/10/v/C", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "state device approval or protocol completion date", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/10/v", some 30⟩], quote := "application was approved or the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/11", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe marketing applicant's activities during review period", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "brief description beginning on a new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/12", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "state eligibility opinion and length of extension", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "statement beginning on a new page" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/13", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "state acknowledgement of duty of disclosure", refs := [⟨UsLaw.Cfr.T37.«s1.765», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "duty to disclose to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/14", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prescribed fee", refs := [⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "prescribed fee for receiving and acting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "a/15", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information for inquiries and correspondence", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "b", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application using USPTO electronic filing system", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a", some 0⟩], quote := "submitted using the USPTO patent electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.740», "c", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct informality within two months or set time", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "two months from the mail date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1_741 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩, rules := [{ kind := .procedure, who := "USPTO", what := "accord filing date upon receiving complete application", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.8», "a/1/ii", some 6⟩], quote := "filing date of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of approved product", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of the approved product" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of each regulatory Federal statute", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of each Federal statute under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent sought to extend", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of the patent for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of patent claims claiming product", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "identification of each claim of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include sufficient information for eligibility and period", refs := [⟨UsLaw.Usc.T35.«s156», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s156», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "Sufficient information to enable the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe marketing applicant's regulatory review activities", refs := [⟨UsLaw.Cfr.T37.«s1.741», "a", some 0⟩], quote := "brief description of the activities undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.741», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition and fee within two months", refs := [⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "file a petition pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_75 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "a", some 0⟩, rules := [{ kind := .duty, who := "specification", what := "conclude with claim distinctly claiming subject matter regarded as invention", quote := "specification must conclude with a claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "present more than one claim differing substantially and not unduly multiplied", quote := "More than one claim may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present one or more claims in dependent form", quote := "One or more claims may be presented" },
        { kind := .duty, who := "dependent claim referring to multiple claims", what := "refer to other claims in alternative only", quote := "Any dependent claim which refers to" },
        { kind := .prohibition, who := "multiple dependent claim", what := "serve as basis for any other multiple dependent claim", quote := "multiple dependent claim shall not serve" },
        { kind := .effect, who := "multiple dependent claim", what := "considered that number of claims directly referenced therein", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩], quote := "considered to be that number of" },
        { kind := .effect, who := "claim depending from multiple dependent claim", what := "considered that number of claims directly referenced in multiple dependent claim", quote := "considered to be that number of claims" },
        { kind := .duty, who := "applicant", what := "pay fee set forth in § 1.16(j) for multiple dependent claims", refs := [⟨UsLaw.Cfr.T37.«s1.16», "j", some 9⟩], quote := "must have paid therein the fee" },
        { kind := .effect, who := "claim in dependent form", what := "construed to include all limitations of incorporated claim", quote := "Claims in dependent form shall be" },
        { kind := .effect, who := "multiple dependent claim", what := "construed to incorporate all limitations of each referenced claim", quote := "multiple dependent claim shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claim or claims", what := "conform to specification and have clear antecedent basis", refs := [⟨UsLaw.Cfr.T37.«s1.58», "a", some 0⟩], quote := "claim or claims must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "d/2", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "see §§ 1.141 to 1.146 for claiming different inventions", refs := [⟨UsLaw.Cfr.T37.«s1.141», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.146», "", none⟩], quote := "See §§ 1.141 to 1.146" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e", some 6⟩, rules := [{ kind := .other, who := "independent claim", what := "should contain preamble, improvement clause, and improved elements in order", when := "nature of case admits", refs := [⟨UsLaw.Cfr.T37.«s1.75», "e/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.75», "e/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.75», "e/3", some 9⟩], quote := "independent claim should contain in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "f", some 10⟩, rules := [{ kind := .duty, who := "claims", what := "be numbered consecutively in Arabic numerals", when := "there are several claims", quote := "numbered consecutively in Arabic numerals" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "g", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "least restrictive claim should be claim 1 and dependent claims grouped", quote := "least restrictive claim should be presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "h", some 12⟩, rules := [{ kind := .duty, who := "claim or claims", what := "commence on separate physical sheet or electronic page", quote := "claim or claims must commence on" },
        { kind := .prohibition, who := "sheet including claim or portion", what := "contain other parts of application or other material", quote := "Any sheet including a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.75», "h/i", some 13⟩, rules := [{ kind := .other, who := "claim setting forth plural elements", what := "separate each element or step by line indentation", quote := "each element or step of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_750 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file single request for reconsideration of determination", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.790», "", none⟩], quote := "single request for reconsideration of a" }] }],
    worded := [none] }

noncomputable def c_s1_76 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "a", some 0⟩, rules := [{ kind := .definition, who := "application data sheet", what := "sheet or sheets submitted in specified patent applications", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "An application data sheet is a sheet" },
        { kind := .duty, who := "applicant", what := "submit application data sheet", cond := ["required by § 1.55 or § 1.78", "to claim priority or benefit"], refs := [⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "", none⟩], quote := "must be submitted when required by § 1.55" },
        { kind := .duty, who := "applicant", what := "title sheet “Application Data Sheet”", quote := "must be titled “Application Data Sheet.”" },
        { kind := .duty, who := "applicant", what := "include all section headings in paragraph (b) with appropriate data", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩], quote := "must contain all of the section headings" },
        { kind := .effect, who := "application data sheet", what := "constitutes part of the application for which submitted", cond := ["provided"], quote := "is part of the application for which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Inventor information", what := "legal name, residence, and mailing address of each inventor", quote := "includes the legal name, residence, and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Correspondence information", what := "correspondence address to which correspondence is to be directed", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩], quote := "includes the correspondence address, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Application information", what := "application data specified in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "", none⟩], quote := "includes the title of the invention, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Representative information", what := "registration number of each practitioner having power of attorney", refs := [⟨UsLaw.Cfr.T37.«s1.32», "", none⟩], quote := "includes the registration number of each practitioner" },
        { kind := .effect, who := "representative information", what := "does not constitute a power of attorney", refs := [⟨UsLaw.Cfr.T37.«s1.32», "", none⟩], quote := "does not constitute a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Domestic benefit information", what := "application number, filing date, status, and relationship of benefit applications", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "includes the application number, the filing date," },
        { kind := .effect, who := "domestic benefit information", what := "constitutes specific reference required by statute and rule", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "constitutes the specific reference required by 35" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Foreign priority information", what := "application number, country or authority, and filing date for foreign applications", quote := "includes the application number, country (or intellectual" },
        { kind := .effect, who := "foreign priority information", what := "constitutes claim for priority required by statute and rule", refs := [⟨UsLaw.Usc.T35.«s119», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩], quote := "constitutes the claim for priority as required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Applicant information", what := "name and address of legal representative, assignee, or proprietary interest person", refs := [⟨UsLaw.Cfr.T37.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "includes the name (either natural person or" },
        { kind := .effect, who := "assignment information", what := "does not substitute for compliance with assignment recordation requirements", quote := "does not substitute for compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "c/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "correct or update information by new application data sheet", when := "until payment of issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.67», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "may be corrected or updated until payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include all section headings or only those containing changed information", quote := "may include all of the sections listed" },
        { kind := .duty, who := "applicant", what := "include section headings and mark changes with underlining, strike-through, or brackets", exc := ["sheet included with initial 35 U.S.C. 371 submission"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "must include the section headings listed in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1", some 13⟩, rules := [{ kind := .effect, who := "most recent submission", what := "governs inconsistencies among data sheet, correspondence address designation, or oath", refs := [⟨UsLaw.Cfr.T37.«s1.76», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.76», "d/1/ii", some 15⟩], quote := "The most recent submission will govern with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "most recent application data sheet", what := "governs foreign priority or domestic benefit claims", refs := [⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "most recent application data sheet will govern" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "inventorship rules", what := "govern naming and changes of inventorship or inventor names", refs := [⟨UsLaw.Cfr.T37.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "naming of the inventorship is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/2", some 16⟩, rules := [{ kind := .effect, who := "application data sheet information", what := "governs inconsistent same-time correspondence designation, oath, or specified treaty forms", quote := "information in the application data sheet will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "capture bibliographic information from application data sheet", quote := "Office will capture bibliographic information from the" },
        { kind := .permission, who := "applicant", what := "correct incorrect bibliographic information under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.76», "c/1", some 10⟩], quote := "may be corrected as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application data sheet in compliance with § 1.33(b)", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "must be signed in compliance with § 1.33(b)" },
        { kind := .effect, who := "unsigned application data sheet", what := "treated only as a transmittal letter", quote := "will be treated only as a transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "f", some 19⟩, rules := [{ kind := .effect, who := "Patent Law Treaty Model International Request Form", what := "satisfies application data sheet priority, benefit, reference, or applicant requirements", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s118», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩], quote := "will be satisfied by the presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.76», "g", some 20⟩, rules := [{ kind := .effect, who := "Patent Cooperation Treaty Request Form", what := "satisfies application data sheet benefit, priority, or applicant requirements", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.55», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s118», "", none⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "will be satisfied in a national stage" },
        { kind := .duty, who := "applicant", what := "accompany PCT Request Form with clear indication of 35 U.S.C. 111 treatment", cond := ["PCT Request Form submitted under 35 U.S.C. 111"], refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "must be accompanied by a clear indication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_760 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.760», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request interim extensions up to one year each", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, ⟨UsLaw.Usc.T35.«s156», "e/2", some 65⟩], quote := "request one or more interim extensions" }] }],
    worded := [none] }

noncomputable def c_s1_765 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩, rules := [{ kind := .duty, who := "patent owner and representatives", what := "disclose material information adverse to extension entitlement", refs := [⟨UsLaw.Cfr.T37.«s1.765», "b", some 1⟩], quote := "duty of candor and good faith" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "b", some 1⟩, rules := [{ kind := .procedure, who := "discloser", what := "accompany disclosure with copy of each document", refs := [⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩], quote := "accompanied by a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "not determine eligible or issue extension if fraud", refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "No patent will be determined eligible" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.765», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "not consider third party submissions or protests", refs := [⟨UsLaw.Cfr.T37.«s1.765», "a", some 0⟩], quote := "no submission on behalf of third" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange elements of application in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.77», "a/6", some 6⟩], quote := "should appear in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified sections in specification in order", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/13", some 25⟩], quote := "specification should include the following sections in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.77», "c", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "precede specification text with section heading in uppercase without underlining or bold", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/6", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/7", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/8", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/9", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/10", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/11", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/12", some 24⟩], quote := "should be preceded by a section heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_770 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.770», "", none⟩, rules := [{ kind := .permission, who := "patent owner or agent", what := "expressly withdraw application before determination", refs := [⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "application for extension of patent term" }] }],
    worded := [none] }

noncomputable def c_s1_775 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(1)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/1/B", some 85⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from exemption effective date to initial application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩], quote := "beginning on the date an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from initial application submission date to approval date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to application approval date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no exemption request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no exemption request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.775», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.775», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_776 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(2)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/2/B", some 90⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from test initiation date to regulation petition submission date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩], quote := "beginning on the date a major" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from petition submission to regulation effective or objection resolution date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c", some 2⟩], quote := "beginning on the date a petition was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.776», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/1/ii", some 8⟩], quote := "one-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to regulation effective or final marketing permission date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no test or petition before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no test or petition before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "test or petition by that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "test or petition by that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.776», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.776», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_777 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(3)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/3/B", some 95⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from clinical investigation beginning to application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩], quote := "beginning on the date a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from application or PDP submission to approval or completion declaration", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/iii", some 9⟩], quote := "Substracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩], quote := "on and before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.777», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to approval or PDP completion declaration date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/5", some 13⟩], quote := "adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after September 24, 1984"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/5/i", some 14⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "no clinical investigation or PDP before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before September 24, 1984", "no clinical investigation or PDP before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/i/A", some 18⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 2 years to original expiration or terminal disclaimer date", cond := ["patent issued before September 24, 1984", "investigation or PDP before that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii", some 20⟩], quote := "Adding 2 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before September 24, 1984", "investigation or PDP before that date but unapproved"], refs := [⟨UsLaw.Cfr.T37.«s1.777», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.777», "d/6/ii/A", some 21⟩], quote := "selecting the earlier date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_778 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(4)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/4/B", some 100⟩], quote := "will be determined by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from test or exemption to application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩], quote := "beginning on the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from application submission to approval date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c", some 2⟩], quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩], quote := "that were on and before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.778», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to application approval date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/5", some 13⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/5/i", some 14⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "no test or exemption before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before November 16, 1988", "no test or exemption before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/i/A", some 18⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 3 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "test or exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii", some 20⟩], quote := "Adding 3 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6/ii)(A)", cond := ["patent issued before November 16, 1988", "test or exemption requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.778», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.778», "d/6/ii/A", some 21⟩], quote := "Comparing the dates obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_779 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by days calculated under this section", cond := ["determined eligible under § 1.750"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "the term shall be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible patent", what := "extended by regulatory review period reduced under (d)(1) through (d)(6)", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩], quote := "will be extended by the length" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine length of regulatory review period under 35 U.S.C. 156(g)(5)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "g/5/B", some 105⟩], quote := "will be determined by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulatory review period first part", what := "days from experimental authority effective date to license application submission date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩], quote := "beginning on the date the authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulatory review period second part", what := "days from license application submission date to license issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c", some 2⟩], quote := "beginning on the date an application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extended term", what := "subtract specified days from regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/iii", some 9⟩], quote := "Subtracting from the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days on and before patent issuance date", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩], quote := "that were on and before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract regulatory review days applicant lacked due diligence", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "applicant did not act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/1/iii", some 9⟩, rules := [{ kind := .effect, who := "subtraction", what := "subtract one-half remaining days in (c)(1) ignoring half days", refs := [⟨UsLaw.Cfr.T37.«s1.779», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/1/ii", some 8⟩], quote := "One-half the number of days remaining" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, rules := [{ kind := .effect, who := "extended term", what := "add (d)(1) days to original term shortened by terminal disclaimer", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/1", some 6⟩], quote := "adding the number of days determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩, rules := [{ kind := .effect, who := "extended term", what := "add 14 years to license issuance date", quote := "adding 14 years to the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier end date between (d)(2) and (d)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/3", some 11⟩], quote := "selecting the earlier date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5/i", some 14⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/5", some 13⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/5/ii", some 15⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(5)(i)", cond := ["original patent issued after November 16, 1988"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/5/i", some 14⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/A", some 18⟩, rules := [{ kind := .effect, who := "extended term", what := "add 5 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "no authority request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i", some 17⟩], quote := "Adding 5 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/B", some 19⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(i)(A)", cond := ["patent issued before November 16, 1988", "no authority request before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/i/A", some 18⟩], quote := "Comparing the dates obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/A", some 21⟩, rules := [{ kind := .effect, who := "extended term", what := "add 3 years to original expiration or terminal disclaimer date", cond := ["patent issued before November 16, 1988", "authority requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/6", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii", some 20⟩], quote := "Adding 3 years to the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/B", some 22⟩, rules := [{ kind := .effect, who := "extended term", what := "select earlier date between (d)(4) and (d)(6)(ii)(A)", cond := ["patent issued before November 16, 1988", "authority requested but unapproved before that date"], refs := [⟨UsLaw.Cfr.T37.«s1.779», "d/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.779», "d/6/ii/A", some 21⟩], quote := "Comparing the dates obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_78 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant in nonprovisional or international application", what := "claim benefit of prior-filed provisional applications", exc := ["for a design patent"], refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "nonprovisional application or international application", what := "be filed within twelve months of provisional application", refs := [⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "nonprovisional application or international application", what := "be entitled to claim benefit of subsequent application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/2", some 4⟩, rules := [{ kind := .duty, who := "prior-filed provisional application", what := "name inventor or joint inventor of later application", refs := [⟨UsLaw.Cfr.T37.«s1.16», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.53», "g", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, rules := [{ kind := .duty, who := "later-filed application claiming provisional benefit", what := "reference each provisional application in application data sheet", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit provisional reference within specified time periods", exc := ["a/4/i", "a/4/ii"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file translation confirmation or delete reference upon notice", when := "provisional not in English and notice mailed", refs := [⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding post-March 16 2013 effective date", exc := ["applicant reasonably believes no such claim exists"], refs := [⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, rules := [{ kind := .power, who := "Director", what := "restore benefit of provisional application upon unintentional delay", cond := ["filed within two months after twelve-month period"], refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include provisional reference in application data sheet", exc := ["previously submitted"], refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee set forth in § 1.17(m)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "state that delay in filing subsequent application was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "b/2", some 16⟩, rules := [{ kind := .effect, who := "restoration of priority under PCT Rule 26bis.3", what := "does not excuse timely reference in national stage", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed claim to provisional benefit", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/1", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit provisional reference unless previously submitted", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee set forth in § 1.17(m)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "c/3", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "state entire delay between due date and filing was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d", some 21⟩, rules := [{ kind := .permission, who := "applicant in nonprovisional or international application", what := "claim benefit of prior copending application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "prior-filed international application", what := "designate United States and have filing date under PCT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "prior-filed international design application", what := "designate United States and have filing date under § 1.1023", refs := [⟨UsLaw.Cfr.T37.«s1.1023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "prior-filed nonprovisional application", what := "have filing date and paid basic filing fee", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, rules := [{ kind := .duty, who := "later-filed application", what := "reference prior application and relationship in application data sheet", exc := ["continued prosecution application under § 1.53(d)"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.1023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reference and fee during pendency of later-filed application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.17», "w", some 47⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit reference within specified statutory time limits", exc := ["d/3/ii/A", "d/3/ii/B", "d/3/ii/C"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s371», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.491», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/3/iii", some 33⟩, rules := [{ kind := .effect, who := "failure to timely submit reference", what := "waives benefit of prior-filed application", exc := ["e"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/4", some 34⟩, rules := [{ kind := .effect, who := "continued prosecution application request under § 1.53(d)", what := "operates as specific reference required by 35 U.S.C. 120", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/5", some 35⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include cross-reference in data sheet without claiming benefit", refs := [⟨UsLaw.Cfr.T37.«s1.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding post-March 16 2013 effective date", exc := ["d/6/i", "d/6/ii"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "d/7", some 39⟩, rules := [{ kind := .power, who := "Office", what := "require certified copy and English translation of foreign-originating application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed benefit claim to prior-filed application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/1", some 41⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit reference to prior-filed application unless previously submitted", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/2", some 42⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee and applicable delayed submission fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.17», "w", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "e/3", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "state entire delay between due date and filing was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.78», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "f", some 44⟩, rules := [{ kind := .power, who := "Office", what := "require elimination of patentably indistinct claims from applications", refs := [⟨UsLaw.Cfr.T37.«s1.78», "f", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "g", some 45⟩, rules := [{ kind := .power, who := "Office", what := "require ownership statement or reject claims for double patenting", refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "h", some 46⟩, rules := [{ kind := .exemption, who := "application filed before September 16 2012", what := "specific reference in first sentence of specification satisfies requirement", exc := ["petition under paragraph (b)"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.78», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "i", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "file international petition in earliest nonprovisional benefit application", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "j", some 48⟩, rules := [{ kind := .effect, who := "35 U.S.C. 386(c) benefit for international design application", what := "applies only to applications filed on or after May 13 2015", refs := [⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.78», "k", some 49⟩, rules := [{ kind := .effect, who := "time periods in section", what := "are not extendable", refs := [⟨UsLaw.Usc.T35.«s21», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_780 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.780», "", none⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue certificate of extension or interim extension order", cond := ["patent eligible", "term to be extended"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩, ⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "a certificate of extension, under seal, or an" },
        { kind := .effect, who := "certificate or interim order", what := "recorded in official file and considered part of patent", quote := "recorded in the official file of the patent" },
        { kind := .duty, who := "USPTO", what := "publish notification of issuance in Official Gazette", quote := "will be published in the Official Gazette" },
        { kind := .duty, who := "USPTO", what := "publish notification and product identity in Federal Register", cond := ["order granting interim extension issued"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "and in the Federal Register" },
        { kind := .prohibition, who := "USPTO", what := "issue certificate or order of extension", cond := ["patent term cannot be extended"], quote := "No certificate of, or order granting, an" },
        { kind := .duty, who := "USPTO", what := "indicate in final determination that no certificate will issue", cond := ["term cannot be extended"], refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "final determination made pursuant to § 1.750" }] }],
    worded := [none] }

noncomputable def c_s1_785 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "a", some 0⟩, rules := [{ kind := .effect, who := "patent extension", what := "extend only one patent per regulatory review period", refs := [⟨UsLaw.Cfr.T37.«s1.720», "h", some 10⟩], quote := "Only one patent may be extended for" },
        { kind := .duty, who := "USPTO", what := "issue extension certificate based upon first filed application", cond := ["multiple applications for same patent filed"], quote := "based upon the first filed application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue extension certificate on patent having earliest issuance date", cond := ["multiple patent applications filed", "applicant fails to elect"], quote := "having the earliest date of issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "c", some 2⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue certificate on application only if owner holds approval", cond := ["multiple applications rely on same regulatory review period"], quote := "certificate of extension of patent term will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "d", some 3⟩, rules := [{ kind := .effect, who := "application for extension", what := "considered complete and formal regardless of regulatory holder identification", quote := "considered complete and formal regardless of whether" },
        { kind := .effect, who := "applicant information", what := "considered in determining eligibility when contained or amended", quote := "will be considered in determining whether an" },
        { kind := .permission, who := "USPTO", what := "request applicant supply regulatory holder information within period", when := "multiple applications rely on same period", amt := "at least 1 month", quote := "A request may be made of any" },
        { kind := .effect, who := "applicant failure to supply information", what := "conclusively establish applicant is not regulatory approval holder", when := "within reply period", quote := "conclusively establishing that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.785», "e", some 4⟩, rules := [{ kind := .duty, who := "USPTO", what := "include section determinations in notice of final determination", refs := [⟨UsLaw.Cfr.T37.«s1.750», "", none⟩], quote := "Determinations made under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_790 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner or agent", what := "submit applications for interim extensions", cond := ["regulatory review may extend beyond patent expiration"], amt := "up to 1 year each", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "may submit one or more applications for" },
        { kind := .prohibition, who := "USPTO", what := "grant interim extensions exceeding maximum statutory extension", amt := "at most 35 U.S.C. 156(c) limit", refs := [⟨UsLaw.Usc.T35.«s156», "c", some 25⟩], quote := "In no event will the interim extensions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file interim extension application using USPTO electronic filing system", quote := "must be filed using the USPTO patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file initial application and include statements and last-day date", when := "6 months to 15 days before expiration", quote := "Be filed during the period beginning 6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include all formal and complete application information", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "Include all of the information required for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "specified paragraphs of §§ 1.740 and 1.741", what := "read in context of product currently undergoing review", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "shall be read in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "application for interim extension", what := "exempt from paragraphs (a)(3) and (5) of § 1.740", refs := [⟨UsLaw.Cfr.T37.«s1.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.740», "a/5", some 5⟩], quote := "are not applicable to an application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that applicable regulatory review period has begun", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "Include a statement that the applicable regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsequent application and include statements and last-day date", when := "60 to 30 days before expiration", quote := "Must be filed during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "limit subsequent application content to request and omitted information", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "May be limited in content to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.790», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that applicable regulatory review period not completed", refs := [⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "Must include a statement that the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_791 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.791», "", none⟩, rules := [{ kind := .effect, who := "interim extension", what := "terminate at end of 60 days after marketing permission", amt := "60 days", refs := [⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩], quote := "terminates at the end of the 60-day" },
        { kind := .duty, who := "USPTO", what := "further extend patent in accordance with 35 U.S.C. 156", cond := ["owner files timely extension application with required info"], when := "within 60 days", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.741», "", none⟩], quote := "the patent shall be further extended in" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a", some 0⟩, rules := [{ kind := .effect, who := "correspondence", what := "considered timely filed if procedure in section is followed", exc := ["enumerated in (a)(2) or expressly excluded elsewhere"], refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.8», "a/2", some 7⟩], quote := "will be considered as being timely" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "deposit first class mail addressed per 1.1(a) with USPS", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩], quote := "deposited with the U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "transmit facsimile to PTO under 1.6(d)", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.6», "d", some 7⟩], quote := "Transmitted by facsimile to the Patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "transmit via patent electronic filing system under 1.6(a)(4)", when := "prior to expiration of set period", refs := [⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩], quote := "Transmitted via the USPTO patent electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include certificate stating deposit or transmission date", quote := "includes a certificate for each piece" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/A", some 9⟩, rules := [{ kind := .exemption, who := "patent application filing papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "obtaining an application filing date, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/B", some 10⟩, rules := [{ kind := .exemption, who := "PTAB trial papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.6», "b", some 9⟩], quote := "Papers filed in trials before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/C", some 11⟩, rules := [{ kind := .exemption, who := "PTAB contested case papers", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s41.106», "f", some 21⟩], quote := "Papers filed in contested cases before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/D", some 12⟩, rules := [{ kind := .exemption, who := "international application filing", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "The filing of an international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/E", some 13⟩, rules := [{ kind := .exemption, who := "international application correspondence", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "international application before the U.S. Receiving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/F", some 14⟩, rules := [{ kind := .exemption, who := "national stage copy and fee", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "b", some 1⟩], quote := "basic national fee necessary to enter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/G", some 15⟩, rules := [{ kind := .exemption, who := "declaration of abandonment under 1.138", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.138», "", none⟩], quote := "written declaration of abandonment under § 1.138" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/H", some 16⟩, rules := [{ kind := .exemption, who := "redacted application publication submission", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.217», "", none⟩], quote := "submission under § 1.217 for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/I", some 17⟩, rules := [{ kind := .exemption, who := "third-party submission under 1.290", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.290», "", none⟩], quote := "third-party submission under § 1.290" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/J", some 18⟩, rules := [{ kind := .exemption, who := "adjustment period calculation under 1.703(f)", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.703», "f", some 27⟩], quote := "calculation of any period of adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/i/K", some 19⟩, rules := [{ kind := .exemption, who := "international design application filing", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "filing of an international design application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii/A", some 22⟩, rules := [{ kind := .exemption, who := "disciplinary proceeding correspondence", what := "procedure in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "a/1", some 1⟩], quote := "disciplinary proceeding under part 11 of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "a/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b", some 24⟩, rules := [{ kind := .effect, who := "correspondence", what := "considered timely despite non-receipt", cond := ["party promptly informs PTO, supplies copy, and attests"], refs := [⟨UsLaw.Cfr.T37.«s1.8», "b/1", some 25⟩, ⟨UsLaw.Cfr.T37.«s1.8», "b/2", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.8», "b/3", some 27⟩], quote := "correspondence will be considered timely if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.8», "c", some 28⟩, rules := [{ kind := .power, who := "USPTO", what := "require additional evidence of timely filing", quote := "Office may require additional evidence to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_801 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.801», "", none⟩, rules := [{ kind := .definition, who := "biological material", what := "material capable of self-replication either directly or indirectly", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "biological material shall include material that is" },
        { kind := .permission, who := "depositor", what := "deposit non-living material by depositing capable host cell", quote := "may be deposited by deposit of the" }] }],
    worded := [none] }

noncomputable def c_s1_802 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "a", some 0⟩, rules := [{ kind := .permission, who := "patent applicant", what := "include reference to biological material deposit in disclosure", quote := "disclosure may include reference to a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "b", some 1⟩, rules := [{ kind := .exemption, who := "biological material", what := "exempt from deposit unless necessary under 35 U.S.C. 112", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "Biological material need not be deposited unless" },
        { kind := .effect, who := "deposit", what := "acceptable if made in accordance with regulations", quote := "shall be acceptable if made in accordance" },
        { kind := .effect, who := "deposited biological material", what := "considered readily available despite legal safety or health conditions", quote := "will be considered to be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.802», "c", some 2⟩, rules := [{ kind := .effect, who := "reference or deposit", what := "create no presumption that material is necessary or required", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "does not create any presumption that such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_803 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deposit", what := "recognized if made in International Depositary Authority", quote := "recognized for the purposes of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deposit", what := "recognized if made in depository recognized suitable by Office", quote := "Any other depository recognized to be suitable" },
        { kind := .power, who := "Director", what := "determine suitability of depository and seek consultant advice", quote := "Suitability will be determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "depository", what := "have continuous existence", quote := "Have a continuous existence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "depository", what := "exist independent of depositor control", quote := "Exist independent of the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "depository", what := "possess staff and facilities to examine and store deposit", quote := "Possess the staff and facilities sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "depository", what := "provide sufficient safety measures minimizing risk of loss", quote := "Provide for sufficient safety measures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "depository", what := "be impartial and objective", quote := "Be impartial and objective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "depository", what := "furnish samples expeditiously and properly", quote := "Furnish samples of the deposited material in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "depository", what := "promptly notify depositors of inability to furnish samples", quote := "Promptly notify depositors of its inability to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b", some 10⟩, rules := [{ kind := .duty, who := "depository", what := "direct communication to Director indicating name, address, and capacity", refs := [⟨UsLaw.Cfr.T37.«s1.803», "a/2", some 2⟩], quote := "must direct a communication to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "depository", what := "indicate name and address in communication seeking acceptable depository status", refs := [⟨UsLaw.Cfr.T37.«s1.803», "b", some 10⟩], quote := "Indicate the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b/2", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b/3", some 13⟩, rules := [{ kind := .duty, who := "depository", what := "indicate intent to be available to any depositor", refs := [⟨UsLaw.Cfr.T37.«s1.803», "a/2", some 2⟩], quote := "Indicate that the depository intends to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b/4", some 14⟩, rules := [{ kind := .duty, who := "depository", what := "specify kinds of biological material accepted", cond := ["depository accepts only certain kinds"], refs := [⟨UsLaw.Cfr.T37.«s1.803», "a/2", some 2⟩], quote := "Where the depository intends to accept for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "b/5", some 15⟩, rules := [{ kind := .duty, who := "depository", what := "indicate fee amounts for storage, statements, and samples", refs := [⟨UsLaw.Cfr.T37.«s1.803», "a/2", some 2⟩], quote := "Indicate the amount of any fees that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "c", some 16⟩, rules := [{ kind := .power, who := "depository", what := "extend status to additional kinds of material by communication", refs := [⟨UsLaw.Cfr.T37.«s1.803», "b", some 10⟩], quote := "may extend such status to additional kinds" },
        { kind := .permission, who := "depository", what := "incorporate in-common items by reference", cond := ["previous communication is of record"], refs := [⟨UsLaw.Cfr.T37.«s1.803», "b", some 10⟩], quote := "items in common with the previous communication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.803», "d", some 17⟩, rules := [{ kind := .duty, who := "USPTO", what := "publish notice of depository recognition, default, or discontinuation", quote := "notice thereof will be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_804 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.804», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make original deposit before filing or during application pendency", refs := [⟨UsLaw.Cfr.T37.«s1.809», "", none⟩], quote := "an original deposit thereof may be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.804», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corroborating statement identifying deposited material", when := "deposit made after effective filing date", quote := "applicant must promptly submit a statement from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_805 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "a", some 0⟩, rules := [{ kind := .duty, who := "depositor", what := "notify Office in writing in each affected application or patent", when := "after notice depository cannot furnish viable sample", quote := "shall notify the Office in writing, in" },
        { kind := .effect, who := "need for replacement or supplemental deposit", what := "governed by same considerations as original deposit", refs := [⟨UsLaw.Cfr.T37.«s1.802», "b", some 1⟩], quote := "need for making a replacement or supplemental" },
        { kind := .prohibition, who := "USPTO", what := "accept application replacement or supplement not meeting original requirements", refs := [⟨UsLaw.Cfr.T37.«s1.804», "b", some 1⟩], quote := "shall not be accepted unless it meets" },
        { kind := .prohibition, who := "USPTO", what := "accept patent replacement or supplement without qualifying certificate request", refs := [⟨UsLaw.Cfr.T37.«s1.323», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.805», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.805», "c", some 5⟩], quote := "shall not be accepted unless a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "grant certificate of correction lacking required deposit details", quote := "shall not be granted unless the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c", some 5⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "grant certificate of correction unless timely and including statements", quote := "shall not be granted unless the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "d", some 13⟩, rules := [{ kind := .effect, who := "depositor failure to replace deposit", what := "cause application or patent treated as if no deposit", refs := [⟨UsLaw.Cfr.T37.«s1.805», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.805», "c", some 5⟩], quote := "shall cause the application or patent involved" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "e", some 14⟩, rules := [{ kind := .effect, who := "USPTO", what := "apply rebuttable presumption of identity between deposits", when := "deposit replaced according to regulations", quote := "Office will apply a rebuttable presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "f", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "make replacement or supplement deposit for any reason", when := "during pendency of patent application", quote := "may be made for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "g", some 16⟩, rules := [{ kind := .exemption, who := "depositor", what := "exempt from replacing or supplementing biological material", cond := ["material need not be deposited under § 1.802(b)"], refs := [⟨UsLaw.Cfr.T37.«s1.802», "b", some 1⟩], quote := "In no case is a replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "h", some 17⟩, rules := [{ kind := .exemption, who := "depositor", what := "exempt from replacing deposit if unavailable only for security", quote := "No replacement deposit of a biological material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.805», "h/i", some 18⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "recognize patent owner replacement deposit where depository could furnish", quote := "Office will not recognize in any Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_806 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.806», "", none⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposit for at least 30 years and 5 years", amt := "at least 30 years", quote := "shall be made for a term of" },
        { kind := .duty, who := "depositor", what := "store samples under agreements available beyond enforceable patent life", quote := "samples must be stored under agreements that" }] }],
    worded := [none] }

noncomputable def c_s1_807 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "a", some 0⟩, rules := [{ kind := .duty, who := "depositor", what := "ensure biological material is viable at deposit and during term", quote := "must be viable at the time of" },
        { kind := .permission, who := "depository", what := "test viability of deposit", quote := "Viability may be tested by the depository" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file viability statement containing listed information in application", exc := ["deposit made under Budapest Treaty"], quote := "viability statement for each deposit of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.807», "c", some 9⟩, rules := [{ kind := .duty, who := "examiner", what := "proceed as if no deposit made", cond := ["test shows non-viable or statement unaccepted"], quote := "examiner shall proceed as if no deposit" },
        { kind := .duty, who := "examiner", what := "accept viability conclusion issued by recognized depository", refs := [⟨UsLaw.Cfr.T37.«s1.803», "a", some 0⟩], quote := "examiner will accept the conclusion set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_808 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depositor", what := "ensure application-pendency access available under § 1.14", refs := [⟨UsLaw.Cfr.T37.«s1.14», "", none⟩, ⟨UsLaw.Usc.T35.«s122», "", none⟩], quote := "Access to the deposit will be available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depositor", what := "irrevocably remove public availability restrictions upon patent grant", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s1.808», "b", some 3⟩], quote := "all restrictions imposed by the depositor on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "b", some 3⟩, rules := [{ kind := .permission, who := "depositor", what := "contract with depository to condition sample furnishing upon requirements", quote := "depositor may contract with the depository to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "c", some 7⟩, rules := [{ kind := .duty, who := "USPTO", what := "certify whether deposit was made available to public", cond := ["request contains required information"], quote := "Office will certify whether a deposit has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.808», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_809 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "determine under § 1.104 if deposit needed and acceptable", refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩], quote := "examiner shall determine pursuant to § 1.104" },
        { kind := .duty, who := "examiner", what := "reject affected claims under 35 U.S.C. 112", cond := ["needed deposit not made, replaced, or supplemented"], refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "examiner, where appropriate, shall reject the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "reply to rejection by making deposit, assuring, or correcting", refs := [⟨UsLaw.Cfr.T37.«s1.805», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.805», "c", some 5⟩], quote := "applicant for patent or patent owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "reply by arguing deposit is not needed or acceptable", quote := "Arguing why a deposit is not needed" },
        { kind := .effect, who := "other replies", what := "considered nonresponsive", quote := "Other replies to the examiner's action shall" },
        { kind := .duty, who := "examiner", what := "repeat rejection until deposit made or convinced unneeded", refs := [⟨UsLaw.Cfr.T37.«s1.809», "b/1", some 2⟩], quote := "rejection will be repeated until either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "c", some 4⟩, rules := [{ kind := .permission, who := "USPTO", what := "set non-extendable three-month period to make deposit", cond := ["application allowable except for needed deposit", "assurance given"], amt := "3 months", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "Office may notify the applicant in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include required deposit details in specification", quote := "specification shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.809», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file required specification amendments before or with issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.312», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.809», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.809», "d/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.809», "d/4", some 9⟩], quote := "Any amendment required by paragraphs (d)(1)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_81 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish drawing where necessary for understanding the subject matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.81», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "include illustrations facilitating understanding of the invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.81», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "require submission of drawing within at least two months", when := "subject matter admits of illustration but lacks drawing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.81», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use late drawings to overcome insufficient disclosure or broaden claims", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_821 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "a", some 0⟩, rules := [{ kind := .definition, who := "nucleotide and/or amino acid sequences", what := "unbranched sequence of 4+ amino acids or 10+ nucleotides", refs := [⟨UsLaw.Cfr.T37.«s1.821», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.822», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.823», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not show modifications explicitly in nucleotide sequence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not show modifications explicitly in amino acid sequence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "b", some 3⟩, rules := [{ kind := .duty, who := "patent applications", what := "conform exclusively to requirements of §§ 1.821 through 1.825", refs := [⟨UsLaw.Cfr.T37.«s1.821», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.822», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.823», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, rules := [{ kind := .duty, who := "patent applications", what := "contain a Sequence Listing conforming to §§ 1.822 and 1.823", exc := ["national stage entry under § 1.495(b)(1) meeting PCT Rule 5.2"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.495», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.822», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Sequence Listing as ASCII plain text file", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Sequence Listing as PDF file electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Sequence Listing on physical sheets of paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "refer to sequence by sequence identifier in application", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.823», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CRF of Sequence Listing under § 1.824", cond := ["filed under 35 U.S.C. 111(a) as PDF or paper"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/1", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that CRF sequence information is identical to Sequence Listing", cond := ["filed under 35 U.S.C. 111(a) as PDF or paper"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/1", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CRF of Sequence Listing under § 1.824", cond := ["under 35 U.S.C. 371 as PDF or paper without ASCII"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that CRF sequence info is identical to Sequence Listing", cond := ["under 35 U.S.C. 371 as PDF or paper without ASCII"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/2/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CRF of Sequence Listing under § 1.824", cond := ["PCT application lacks ASCII Sequence Listing for US search/examination"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay late furnishing fee under § 1.445(a)(5)", cond := ["PCT application lacks ASCII Sequence Listing for US search/examination"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "e/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/3/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement CRF does not go beyond disclosure or is identical", cond := ["PCT application lacks ASCII Sequence Listing for US search/examination"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "e/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/3/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "not retain CRF as part of patent application file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "g", some 22⟩, rules := [{ kind := .procedure, who := "USPTO", what := "notify applicant and give time to comply to prevent abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.821», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.821», "h", some 23⟩, rules := [{ kind := .procedure, who := "USPTO", what := "notify applicant, require compliance, late fee, and limit search or examination", refs := [⟨UsLaw.Cfr.T37.«s1.821», "e/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_822 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform symbols and format to paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T37.«s1.822», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/4", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/5", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/6", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.822», "c/7", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.822», "d/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.822», "d/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.822», "d/3", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.822», "d/4", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.822», "d/5", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.822», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform characters to appendices A and C, use n or Xaa otherwise", refs := [⟨UsLaw.Cfr.T37.«s1.822», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list nucleotide sequence using lowercase one-letter code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list noncoding bases in groups of 10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "list coding bases as triplets with amino acids immediately below", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list maximum 16 codons or 60 bases per line with spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "represent nucleotide sequence by single strand in 5 to 3 direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "enumerate bases starting at 1 continuously in right margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "c/7", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "designate first base of circular nucleotide sequence optionally", refs := [⟨UsLaw.Cfr.T37.«s1.822», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list amino acids using three-letter abbreviation starting uppercase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list maximum 16 amino acids per line with spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "d/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "represent amino acids amino to carboxy without representing terminal groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "d/4", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "start enumeration at mature protein, or at amino terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not represent internal terminator symbols as single sequence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.822», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "represent sequence with gaps or noncontiguous segments as separate sequences", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a/5", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_823 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform order and presentation to Appendix G", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "begin each item on new line with numeric identifier in brackets", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth numeric identifiers 110 through 170 at beginning", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include each disclosed nucleotide and/or amino acid sequence", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assign sequential integer identifiers starting at 1 in identifier 210", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use code 000 where no sequence is present", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include total number of SEQ ID NOs in identifier 160", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not contain more than 74 characters per line", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate by reference ASCII text file identifying name, date, size", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T37.«s1.823», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.823», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.823», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.823», "b/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "incorporate by reference ASCII text file in international application", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "begin PDF or paper Sequence Listing on new page", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "title PDF or paper Sequence Listing \"Sequence Listing\"", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not include material other than Sequence Listing itself", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "limit sheets to 66 lines and 74 characters per line", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/v", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "number sheets independently of remainder of application", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.823», "b/3/vi", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "use fixed-width font exclusively throughout", refs := [⟨UsLaw.Cfr.T37.«s1.823», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_824 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ASCII text file is PC or Mac compatible", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ASCII text file operating system compatibility", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use all printable characters including space character", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use nonprintable control characters except CRLF or LF", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "name file *.txt within 60 characters without spaces", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "contain no more than 74 printable characters per line", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not paginate, use page numbering, or hard page breaks", refs := [⟨UsLaw.Cfr.T37.«s1.824», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "limit electronic file to 100 MB without compression", cond := ["submitted electronically via patent electronic filing system"], amt := "100 MB", refs := [⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "contain uncompressed file on single read-only optical disc", cond := ["submitted on read-only optical disc uncompressed"], refs := [⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "compress file using WinZip, 7-Zip, or Unix/Linux Zip", cond := ["submitted on read-only optical disc"], refs := [⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not make compressed file self-extracting", cond := ["submitted on read-only optical disc"], refs := [⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.824», "b/2/iv", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "split compressed file across multiple optical discs and label", cond := ["compressed file exceeds single read-only optical disc"], refs := [⟨UsLaw.Cfr.T37.«s1.824», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_825 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Sequence Listing as specified", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by incorporation by reference", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by inserting after abstract", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating basis for amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that listing includes no new matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit new or substitute CRF", cond := ["listing submitted as PDF or paper", "CRF not submitted, noncompliant, or different"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that CRF matches added listing", cond := ["submitted as PDF or on paper"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit replacement Sequence Listing as specified", refs := [⟨UsLaw.Cfr.T37.«s1.821», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by incorporation by reference", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by placing after abstract", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement identifying location of changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating basis for amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement replacement listing includes no new matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit new or substitute CRF", cond := ["listing submitted as PDF or paper", "CRF not submitted, noncompliant, or different"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.824», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "b/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement CRF matches replacement listing", cond := ["submitted as PDF or on paper"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.821», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "c", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "amend specification to incorporate ASCII listing by reference", exc := ["international applications during international or national stage"], refs := [⟨UsLaw.Cfr.T37.«s1.821», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.825», "d", some 30⟩, rules := [{ kind := .duty, who := "patentee", what := "comply with paragraph (b) for sequence listing amendments", refs := [⟨UsLaw.Cfr.T37.«s1.825», "b", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show in drawing every claim feature in nonprovisional application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "exhibit improved portion and connecting old structure when possible", when := "invention consists of improvement on old machine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.83», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "require additional drawing illustration within at least two months", when := "drawings do not comply with (a) or (b)", refs := [⟨UsLaw.Cfr.T37.«s1.81», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.83», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.83», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_831 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include Sequence Listing XML as separate disclosure part", cond := ["patent application discloses sequences under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "include sequences not meeting paragraph (b) definition", refs := [⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Nucleotide and/or amino acid sequences", what := "4 or more amino acids forming single peptide backbone", refs := [⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Nucleotide and/or amino acid sequences", what := "10 or more nucleotides joined by specified linkages", refs := [⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "reference sequence by sequence identifier in text", cond := ["description or claims discuss sequence in XML"], refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "reference sequence by identifier in drawing or description", cond := ["sequence is presented in a drawing"], refs := [⟨UsLaw.Cfr.T37.«s1.832», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "d", some 7⟩, rules := [{ kind := .definition, who := "Enumeration of its residues", what := "sequential listing of residues per ST.26", refs := [⟨UsLaw.Cfr.T37.«s1.839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "e", some 8⟩, rules := [{ kind := .definition, who := "Specifically defined", what := "amino acid or nucleotide defined in ST.26 paragraph 3(k)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "f", some 9⟩, rules := [{ kind := .definition, who := "Amino acid", what := "any D- or L-amino acid or modified amino acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "g", some 10⟩, rules := [{ kind := .definition, who := "Modified amino acid", what := "amino acid described in ST.26 paragraph 3(e)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "h", some 11⟩, rules := [{ kind := .definition, who := "Nucleotide", what := "nucleotide, nucleotide analog, or modified nucleotide per ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "i", some 12⟩, rules := [{ kind := .definition, who := "Modified nucleotide", what := "nucleotide described in paragraph 3(f) of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.831», "j", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include sequence under 10 nucleotides or 4 amino acids", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_832 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "list qualifying sequence separately with sequential integer identifier", refs := [⟨UsLaw.Cfr.T37.«s1.831», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "represent nucleotide sequence per paragraphs 11-12 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "represent all nucleotides using symbols in specified ST.26 paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe modified nucleotides per ST.26 paragraphs 17-19", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "b/4", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "jointly describe contiguous residues per paragraph 22 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "represent amino acids per paragraphs 24-25 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "represent amino acids using symbols in specified ST.26 paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe modified amino acids per paragraphs 29-30 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "c/4", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "jointly describe contiguous X residues per paragraph 34 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list constructed sequence per paragraph 35 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list sequence with known residue gaps per ST.26 paragraph 36", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.832», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "list sequence with unknown residue gaps per ST.26 paragraph 37", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_833 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "present listing as single XML 1.0 UTF-8 file", refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure listing is valid according to ST.26 DTD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include XML declaration per paragraph 39(a) of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include DOCTYPE declaration per paragraph 39(b) of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include root element per paragraph 43 of ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information part complying with ST.26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include sequence data part complying with ST.26", refs := [⟨UsLaw.Cfr.T37.«s1.832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.833», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include INSDQualifier__value element in English for free text", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_834 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure PC/Mac and specified OS compatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use XML format with permitted characters per ST.26 paragraph 40", refs := [⟨UsLaw.Cfr.T37.«s1.839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "name file *.xml within 60 characters without spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit uncompressed XML under 100 MB via electronic filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit XML on optical disc per § 1.52(e)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate paragraph in specification incorporating XML by reference", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.834», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.834», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "incorporation by reference statement not required", when := "international application during international stage", refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_835 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Sequence Listing XML electronically or on optical disc", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment of specification to incorporate XML by reference", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating basis for amendment in original filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that listing includes no new matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit entire replacement Sequence Listing XML as specified", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment to incorporate replacement XML by reference", exc := ["submitted to US IPEA for international application"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement identifying location of all sequence changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating original support for sequence changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement replacement XML includes no new matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "amend specification to incorporate XML listing by reference", exc := ["international applications"], refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.77», "b/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "d/1", some 17⟩, rules := [{ kind := .duty, who := "USPTO", what := "notify applicant and set compliance period upon deficiency", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit amendment per paragraphs (a) through (c)", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T37.«s1.835», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.835», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.835», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "compliance with paragraphs (a) through (c) not required", cond := ["submission is solely English translation of free text"], refs := [⟨UsLaw.Cfr.T37.«s1.835», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.835», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.833», "b/3", some 9⟩], quote := "" },
        { kind := .effect, who := "root attribute or general info updates", what := "updates are not considered amendments under paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T37.«s1.835», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.835», "c", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.833», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.833», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "e", some 19⟩, rules := [{ kind := .power, who := "USPTO", what := "send notice requiring compliance within prescribed period", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "provide Sequence Listing XML under PCT Rule 13ter", refs := [⟨UsLaw.Cfr.T37.«s1.831», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "accompany XML with statement and pay late fee", refs := [⟨UsLaw.Cfr.T37.«s1.445», "a/5", some 22⟩], quote := "" },
        { kind := .duty, who := "USPTO", what := "limit search or examination if XML not timely provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.835», "f", some 20⟩, rules := [{ kind := .duty, who := "patentee", what := "comply with paragraph (b) for XML listing amendments", refs := [⟨UsLaw.Cfr.T37.«s1.835», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_839 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.839», "a", some 0⟩, rules := [{ kind := .effect, who := "IBR material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Cfr.T37.«s1.839», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.839», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.839», "b/1", some 2⟩, rules := [{ kind := .effect, who := "WIPO Standard ST.26", what := "approved for IBR for §§ 1.831 through 1.834", refs := [⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.832», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.833», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.834», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.839», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_84 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use India ink or equivalent securing solid black lines", quote := "India ink, or its equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit color drawings in design applications", quote := "Color drawings are permitted in design" },
        { kind := .duty, who := "applicant", what := "include required sets and specification reference", cond := ["design application contains color drawings"], refs := [⟨UsLaw.Cfr.T37.«s1.84», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.84», "a/2/iii", some 5⟩], quote := "the application must include the number" },
        { kind := .duty, who := "applicant", what := "ensure color drawings are reproducible in black and white", quote := "color drawings must be of sufficient" },
        { kind := .prohibition, who := "applicant", what := "submit color drawings in international applications", quote := "Color drawings are not permitted in" },
        { kind := .power, who := "Office", what := "accept color drawings in utility applications upon granting petition", quote := "Office will accept color drawings in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee set forth in § 1.17(h) in petition", refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩], quote := "The fee set forth in § 1.17(h)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one color set electronically or three sets non-electronically", quote := "One (1) set of color drawings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "amend specification to insert required color drawing notice", exc := ["specification already contains required language"], quote := "An amendment to the specification to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "b", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit photographs in utility and design applications", exc := ["photographs are only practicable medium"], quote := "Photographs, including photocopies of photographs, are" },
        { kind := .power, who := "Office", what := "accept photographs in utility and design patent applications", cond := ["photographs are only practicable medium"], quote := "Office will accept photographs in utility" },
        { kind := .power, who := "examiner", what := "require drawing in place of photograph", cond := ["subject matter admits of illustration"], quote := "examiner may require a drawing in" },
        { kind := .duty, who := "applicant", what := "provide photographs of sufficient quality for printed patent reproduction", quote := "photographs must be of sufficient quality" },
        { kind := .power, who := "Office", what := "accept color photographs satisfying color and b/w requirements", refs := [⟨UsLaw.Cfr.T37.«s1.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.84», "b", some 6⟩], quote := "Color photographs will be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "place provided identifying indicia within top margin on front", cond := ["identifying indicia is provided"], quote := "must be placed on the front" },
        { kind := .duty, who := "applicant", what := "identify post-filing drawing sheet as Replacement or New Sheet", refs := [⟨UsLaw.Cfr.T37.«s1.121», "d", some 24⟩], quote := "must be identified as either “Replacement" },
        { kind := .duty, who := "applicant", what := "label marked-up amended drawing copy as Annotated Sheet", cond := ["marked-up copy of amended drawing filed"], refs := [⟨UsLaw.Cfr.T37.«s1.121», "d/1", some 25⟩], quote := "must be clearly labeled as “Annotated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "submit chemical or mathematical formulae, tables, and waveforms", quote := "Chemical or mathematical formulae, tables, and" },
        { kind := .duty, who := "applicant", what := "label each formula as separate figure using brackets", quote := "Each chemical or mathematical formula must" },
        { kind := .duty, who := "applicant", what := "present waveform group as single figure using common axes", quote := "Each group of waveforms must be" },
        { kind := .duty, who := "applicant", what := "identify each individual waveform with separate letter designation", quote := "Each individual waveform discussed in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make drawings on flexible, strong, white, durable paper", quote := "must be made on paper which" },
        { kind := .duty, who := "applicant", what := "keep sheets reasonably free from cracks, creases, and folds", quote := "sheets must be reasonably free from" },
        { kind := .prohibition, who := "applicant", what := "use both sides of drawing sheet", quote := "Only one side of the sheet" },
        { kind := .duty, who := "applicant", what := "keep sheet free from alterations, overwritings, and interlineations", quote := "must be free from alterations, overwritings" },
        { kind := .duty, who := "applicant", what := "develop photographs on paper meeting size and margin requirements", refs := [⟨UsLaw.Cfr.T37.«s1.84», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.84», "g", some 15⟩], quote := "Photographs must be developed on paper" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "use identical sheet size for all drawings in application", quote := "All drawing sheets in an application" },
        { kind := .effect, who := "drawing sheet", what := "shorter side of sheet is regarded as top", quote := "One of the shorter sides of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "f/1", some 13⟩, rules := [{ kind := .effect, who := "drawing sheet", what := "size is 21.0 cm. by 29.7 cm.", quote := "21.0 cm. by 29.7 cm." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "f/2", some 14⟩, rules := [{ kind := .effect, who := "drawing sheet", what := "size is 21.6 cm. by 27.9 cm.", quote := "21.6 cm. by 27.9 cm." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "g", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include frames around sight", quote := "sheets must not contain frames around" },
        { kind := .duty, who := "applicant", what := "include specified minimum margins leaving designated sight sizes", quote := "Each sheet must include a top" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide as many views as necessary to show invention", quote := "drawing must contain as many views" },
        { kind := .duty, who := "applicant", what := "group and arrange views clearly separated without wasting space", quote := "All views of the drawing must" },
        { kind := .prohibition, who := "applicant", what := "include drawings on sheets containing specifications, claims, or abstract", quote := "must not be included in the" },
        { kind := .prohibition, who := "applicant", what := "connect views with projection lines or include center lines", quote := "Views must not be connected by" },
        { kind := .permission, who := "applicant", what := "connect waveforms of electrical signals with dashed lines", quote := "Waveforms of electrical signals may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/1", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "use exploded views with separated parts embraced by bracket", quote := "Exploded views, with the separated parts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/2", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "break view into partial views on single or multiple sheets", cond := ["necessary"], quote := "view of a large machine or" },
        { kind := .duty, who := "applicant", what := "make separate-sheet partial views capable of linking edge to edge", quote := "Partial views drawn on separate sheets" },
        { kind := .duty, who := "applicant", what := "label view and enlarged view as separate views", when := "portion of view is enlarged", quote := "view and the enlarged view must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange multi-sheet partial views to assemble without concealing parts", quote := "views on the several sheets must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/2/ii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "divide very long view into parts placed one above other", quote := "very long view may be divided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate section plane with broken line arrows and view numerals", quote := "plane upon which a sectional view" },
        { kind := .duty, who := "applicant", what := "use hatching with regularly spaced oblique parallel lines", quote := "Hatching must be used to indicate" },
        { kind := .duty, who := "applicant", what := "hatch section at substantial angle to surrounding axes", quote := "Hatching must be at a substantial" },
        { kind := .duty, who := "applicant", what := "set out cross section showing all materials by proper hatching", quote := "cross section must be set out" },
        { kind := .duty, who := "applicant", what := "angle hatching of juxtaposed different elements in different way", quote := "hatching of juxtaposed different elements must" },
        { kind := .permission, who := "applicant", what := "confine hatching to edging in large areas", quote := "hatching may be confined to an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/4", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "show moved position by broken line superimposed upon suitable view", quote := "moved position may be shown by" },
        { kind := .duty, who := "applicant", what := "use separate view for alternate position", cond := ["superimposition cannot be done without crowding"], quote := "otherwise, a separate view must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "h/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show modified forms of construction in separate views", quote := "Modified forms of construction must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "i", some 24⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place one view upon or within outline of another", quote := "One view must not be placed" },
        { kind := .permission, who := "applicant", what := "turn sheet on side so top margin is on right", cond := ["views wider than sheet width are necessary"], quote := "sheet may be turned on its" },
        { kind := .duty, who := "applicant", what := "display words horizontally left-to-right", exc := ["graphs utilizing standard scientific convention"], quote := "Words must appear in a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "j", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide as many views as necessary to show invention", quote := "drawing must contain as many views" },
        { kind := .prohibition, who := "applicant", what := "connect views with projection lines or include center lines", quote := "Views must not be connected by" },
        { kind := .permission, who := "applicant", what := "suggest single view by figure number for front page", quote := "Applicant may suggest a single view" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "k", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "make drawing scale large enough for two-thirds reproduction", quote := "scale to which a drawing is" },
        { kind := .prohibition, who := "applicant", what := "place scale indications such as actual size on drawings", quote := "Indications such as “actual size” or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "l", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "make drawings by process giving satisfactory reproduction characteristics", quote := "All drawings must be made by" },
        { kind := .duty, who := "applicant", what := "make every line, number, and letter durable, clean, black, dense", exc := ["color drawings"], quote := "Every line, number, and letter" },
        { kind := .duty, who := "applicant", what := "provide heavy enough line and letter weight for reproduction", quote := "weight of all lines and letters" },
        { kind := .permission, who := "applicant", what := "use lines and strokes of different thicknesses", cond := ["different thicknesses have different meaning"], quote := "Lines and strokes of different thicknesses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "m", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "make shading lines thin, minimal, and contrasting", cond := ["shading lines are used"], quote := "These lines must be thin, as" },
        { kind := .permission, who := "applicant", what := "use heavy lines on shade side as substitute for shading", exc := ["lines superimpose or obscure reference characters"], quote := "heavy lines on the shade side" },
        { kind := .prohibition, who := "applicant", what := "use solid black shading areas", exc := ["used to represent bar graphs or color"], quote := "Solid black shading areas are not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "n", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "use graphical drawing symbols for conventional elements", quote := "Graphical drawing symbols may be used" },
        { kind := .duty, who := "applicant", what := "adequately identify elements represented by symbols in specification", quote := "elements for which such symbols and" },
        { kind := .permission, who := "applicant", what := "use non-universally recognized symbols subject to Office approval", cond := ["not confusing and readily identifiable"], quote := "Other symbols which are not universally" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "o", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "use suitable descriptive legends subject to Office approval", quote := "Suitable descriptive legends may be used" },
        { kind := .power, who := "examiner", what := "require descriptive legends where necessary for understanding", quote := "may be required by the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "p/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "make reference characters, sheet numbers, and view numbers plain and legible", quote := "Reference characters (numerals are preferred), sheet" },
        { kind := .prohibition, who := "applicant", what := "use reference characters with brackets, inverted commas, or outlines", quote := "must not be used in association" },
        { kind := .duty, who := "applicant", what := "orient reference characters in same direction as view", quote := "must be oriented in the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "p/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "use English alphabet for letters", exc := ["another alphabet customarily used"], quote := "English alphabet must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "p/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "make numbers, letters, and reference characters at least .32 cm high", amt := ">= 0.32 cm", quote := "must measure at least .32 cm." },
        { kind := .permission, who := "applicant", what := "underline reference character and leave blank space in hatching", cond := ["necessary to indicate surface or cross section"], quote := "reference character may be underlined and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "p/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "designate same part across multiple views with same reference character", quote := "same part of an invention appearing" },
        { kind := .prohibition, who := "applicant", what := "use same reference character to designate different parts", quote := "same reference character must never be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "p/5", some 36⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include reference characters in drawings that are unmentioned in description", quote := "not mentioned in the description shall" },
        { kind := .duty, who := "applicant", what := "include reference characters in drawings if mentioned in description", quote := "mentioned in the description must appear" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "q", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "originate lead lines near reference character and extend to feature", quote := "must originate in the immediate proximity" },
        { kind := .prohibition, who := "applicant", what := "cross lead lines", quote := "Lead lines must not cross each" },
        { kind := .duty, who := "applicant", what := "provide lead lines for each reference character", exc := ["reference character indicates surface or cross section"], quote := "Lead lines are required for each" },
        { kind := .duty, who := "applicant", what := "underline reference character indicating surface or cross section without lead line", quote := "Such a reference character must be" },
        { kind := .duty, who := "applicant", what := "execute lead lines in same way as drawing lines", refs := [⟨UsLaw.Cfr.T37.«s1.84», "l", some 27⟩], quote := "Lead lines must be executed in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "r", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "r/1", some 39⟩, rules := [{ kind := .permission, who := "applicant", what := "use freestanding arrow on lead line to indicate entire section", quote := "freestanding arrow to indicate the entire" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "r/2", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "use arrow touching line to indicate surface along direction", quote := "arrow touching a line to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "r/3", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "use arrow to show direction of movement", quote := "To show the direction of movement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "s", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "place copyright or mask work notice in drawing", cond := ["authorization language in § 1.71(e) is in specification"], refs := [⟨UsLaw.Cfr.T37.«s1.71», "e", some 4⟩], quote := "copyright or mask work notice may" },
        { kind := .duty, who := "applicant", what := "place notice below figure, limited to .32–.64 cm letters", amt := "0.32 cm to 0.64 cm", quote := "must be placed within the sight" },
        { kind := .duty, who := "applicant", what := "limit notice content to elements provided by law", quote := "content of the notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "t", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "place sheet numbers in middle of top within sight", cond := ["sheet numbers are present"], quote := "These numbers, if present, must" },
        { kind := .permission, who := "applicant", what := "place sheet numbers on right-hand side", cond := ["drawing extends too close to middle"], quote := "numbers can be placed on the" },
        { kind := .duty, who := "applicant", what := "make sheet numbering clear and larger than reference characters", quote := "sheet numbering must be clear and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "u/1", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "number different views consecutively starting with 1 preceded by FIG.", quote := "views must be numbered in consecutive" },
        { kind := .duty, who := "applicant", what := "identify multi-sheet partial views with same number followed by capital letter", quote := "must be identified by the same" },
        { kind := .prohibition, who := "applicant", what := "number view or include FIG. when only single view used", cond := ["only single view used"], quote := "it must not be numbered and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "u/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "make view numbers and letters simple, clear, and unbracketed", quote := "Numbers and letters identifying the views" },
        { kind := .duty, who := "applicant", what := "make view numbers larger than reference character numbers", quote := "view numbers must be larger than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "v", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "place authorized security markings outside sight", quote := "Authorized security markings may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "w", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "make corrections on drawings durable and permanent", quote := "Any corrections on drawings submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "x", some 49⟩, rules := [{ kind := .other, who := "applicant", what := "avoid making holes in drawing sheets", quote := "No holes should be made by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.84», "y", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1_85 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.85», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "application will not be placed on files until drawing objections corrected", scope := "utility or plant application", quote := "will not be placed on the" },
        { kind := .prohibition, who := "Office", what := "include drawings filed after examination placement in publication", exc := ["provided in § 1.215(c)"], refs := [⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩], quote := "publication will not include drawings filed" },
        { kind := .prohibition, who := "Office", what := "hold drawing objections in abeyance", exc := ["applicant otherwise notified in Office action"], scope := "utility or plant application", quote := "objections to the drawings in a" },
        { kind := .effect, who := "applicant", what := "request to hold objections in abeyance is not bona fide attempt", refs := [⟨UsLaw.Cfr.T37.«s1.135», "c", some 2⟩], quote := "will not be considered a bona" },
        { kind := .power, who := "Office", what := "admit design drawing for examination", cond := ["meets § 1.84(e),(f),(g) and suitable for reproduction"], refs := [⟨UsLaw.Cfr.T37.«s1.84», "e", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.84», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.84», "g", some 15⟩], quote := "drawing may be admitted for examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "release drawings for purposes of correction", quote := "Office will not release drawings for" },
        { kind := .duty, who := "applicant", what := "submit new corrected drawings within time set by Office", cond := ["corrections are necessary"], quote := "new corrected drawings must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.85», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "notify applicant of noncompliant drawing and set 3-month correction period", cond := ["application is allowed"], refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1026», "", none⟩], quote := "Office may notify the applicant in" },
        { kind := .effect, who := "time period", what := "3-month allowability drawing correction period is not extendable under § 1.136", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "c", some 10⟩], quote := "time period is not extendable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "national application", what := "35 USC 111 application, nationalized PCT application, or accepted Hague application", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s41», "a/1/F", some 7⟩], quote := "A national application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "provisional application", what := "U.S. national patent application filed under 35 U.S.C. 111(b)", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "A provisional application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonprovisional application", what := "35 USC 111(a) application, nationalized PCT application, or accepted Hague application", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s41», "a/1/F", some 7⟩], quote := "A nonprovisional application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "b", some 4⟩, rules := [{ kind := .definition, who := "international application", what := "international patent application under PCT prior to Designated Office national processing", quote := "An international application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "c", some 5⟩, rules := [{ kind := .definition, who := "published application", what := "patent application published under 35 U.S.C. 122(b)", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "A published application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "d/1", some 7⟩, rules := [{ kind := .definition, who := "inventor or inventorship", what := "individual or individuals collectively who invented or discovered subject matter", quote := "inventor or inventorship as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "d/2", some 8⟩, rules := [{ kind := .definition, who := "joint inventor or coinventor", what := "any individual who invented or discovered subject matter jointly", quote := "joint inventor or coinventor as used" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "e", some 9⟩, rules := [{ kind := .definition, who := "joint research agreement", what := "written contract, grant, or cooperative agreement for research work", quote := "joint research agreement as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "f", some 10⟩, rules := [{ kind := .definition, who := "claimed invention", what := "subject matter defined by claim in patent or patent application", quote := "claimed invention as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "g", some 11⟩, rules := [{ kind := .other, who := "person", what := "see parts 41 and 42 for PTAB definitions", quote := "For definitions in Patent Trial and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "h", some 12⟩, rules := [{ kind := .definition, who := "Federal holiday within the District of Columbia", what := "any non-weekend day PTO is officially closed entire day", quote := "Federal holiday within the District of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "i", some 13⟩, rules := [{ kind := .definition, who := "National security classified", what := "authorized to be kept secret under statute or Executive Order", quote := "National security classified as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "j", some 14⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for IP and Director of USPTO", exc := ["for part 11 of this chapter"], quote := "Director as used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "k", some 15⟩, rules := [{ kind := .definition, who := "Paper", what := "document that may exist in electronic or physical form", quote := "Paper as used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "l", some 16⟩, rules := [{ kind := .definition, who := "Hague Agreement", what := "Geneva Act of the Hague Agreement adopted July 2, 1999", quote := "Hague Agreement as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "m", some 17⟩, rules := [{ kind := .definition, who := "Hague Agreement Regulations", what := "Common Regulations Under 1999 and 1960 Acts of Hague Agreement", quote := "Hague Agreement Regulations as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "n", some 18⟩, rules := [{ kind := .definition, who := "international design application", what := "application for international registration of design under Hague Agreement", quote := "international design application as used in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "o", some 19⟩, rules := [{ kind := .definition, who := "Eastern Time", what := "Eastern Standard Time or Eastern Daylight Time", quote := "Eastern Time as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.9», "p", some 20⟩, rules := [{ kind := .definition, who := "domicile", what := "permanent legal residence of natural person or principal place of business", quote := "domicile as used in this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.902», "", none⟩, rules := [{ kind := .duty, who := "USPTO", what := "enter compliant citations into inter partes reexamination file", refs := [⟨UsLaw.Cfr.T37.«s1.915», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.933», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.948», "", none⟩], quote := "will be entered in the inter partes" },
        { kind := .duty, who := "USPTO", what := "delay entry in patent file of other citations | until: concluded by issuance of reexamination certificate", refs := [⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.931», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.948», "", none⟩], quote := "will be delayed until the inter partes" }] }],
    worded := [none] }

noncomputable def c_s1_903 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.903», "", none⟩, rules := [{ kind := .duty, who := "USPTO", what := "send Office actions to patent owner and requester", quote := "will be sent copies of Office actions" },
        { kind := .duty, who := "patent owner or requester", what := "serve every other party as provided in § 1.248", when := "after filing request for inter partes reexamination", refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩], quote := "must be served on every other party" },
        { kind := .power, who := "USPTO", what := "refuse consideration of unserved or non-reflecting documents", quote := "may be refused consideration by the Office" }] }],
    worded := [none] }

noncomputable def c_s1_904 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.904», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "publish notice of inter partes reexamination filing in Gazette", quote := "will be published in the Official Gazette" },
        { kind := .effect, who := "notice published under § 1.11(c)", what := "constructive notice of inter partes reexamination proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.11», "c", some 2⟩], quote := "considered to be constructive notice" }] }],
    worded := [none] }

noncomputable def c_s1_905 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.905», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "consider submissions on behalf of non-requester third parties", exc := ["in accordance with § 1.915", "entered prior to order under § 1.931"], refs := [⟨UsLaw.Usc.T35.«s100», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.915», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.931», "", none⟩], quote := "no submissions on behalf of any third" },
        { kind := .duty, who := "third party other than requester", what := "meet requirements of § 1.501", cond := ["filed after date of order under § 1.931"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.902», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.931», "", none⟩], quote := "must meet the requirements of § 1.501" },
        { kind := .duty, who := "Office", what := "return submissions not meeting requirements of § 1.501", refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩], quote := "will be returned" }] }],
    worded := [none] }

noncomputable def c_s1_906 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.906», "a", some 0⟩, rules := [{ kind := .procedure, who := "examiner", what := "examine claims on basis of patents, publications, or § 112", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "will be examined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "enlarge scope of claims of patent", quote := "not be permitted to enlarge the scope" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.906», "c", some 2⟩, rules := [{ kind := .prohibition, who := "examiner", what := "resolve issues other than those in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T37.«s1.906», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.906», "b", some 1⟩], quote := "will not be resolved in an inter" },
        { kind := .duty, who := "examiner", what := "note existence of unresolved issues in next Office action", cond := ["raised by patent owner or requester"], refs := [⟨UsLaw.Cfr.T37.«s1.906», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.906», "b", some 1⟩], quote := "will be noted by the examiner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_907 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "third party requester or privies", what := "file subsequent request for inter partes reexamination of patent", exc := ["authorized by Director"], when := "until certificate issued under § 1.997", refs := [⟨UsLaw.Cfr.T37.«s1.931», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "neither the third party requester, nor its" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or privies", what := "request inter partes reexamination of patent claim", cond := ["final decision against party under 28 U.S.C. 1338"], refs := [⟨UsLaw.Usc.T28.«s1338», "", none⟩], quote := "neither that party nor its privies may" },
        { kind := .prohibition, who := "Office", what := "maintain inter partes reexamination requested on such issues", refs := [⟨UsLaw.Usc.T28.«s1338», "", none⟩], quote := "may not thereafter be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.907», "c", some 2⟩, rules := [{ kind := .prohibition, who := "third party requester or privies", what := "request inter partes reexamination of patent claims", cond := ["final decision favorable to patentability"], quote := "neither that party nor its privies may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "admit model or exhibit as part of application record", exc := ["conforming, specifically required, or filed with proper petition"], refs := [⟨UsLaw.Cfr.T37.«s1.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.91», "a/3", some 3⟩], quote := "model or exhibit will not be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a/1", some 1⟩, rules := [{ kind := .effect, who := "model or exhibit", what := "condition satisfied if substantially conforming to § 1.52 or § 1.84", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "Substantially conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a/2", some 2⟩, rules := [{ kind := .effect, who := "model or exhibit", what := "condition satisfied if specifically required by Office", quote := "Is specifically required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee set forth in § 1.17(h) with petition", refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩], quote := "The fee set forth in § 1.17(h)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of necessity to demonstrate patentability in petition", quote := "explanation of why entry of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "b", some 6⟩, rules := [{ kind := .power, who := "Office", what := "require model, working model, or other physical exhibit", cond := ["deemed necessary for any examination purpose"], quote := "physical exhibit may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.91», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany model or exhibit with conforming multi-view photographs", exc := ["substantially conforms to § 1.52 or § 1.84"], refs := [⟨UsLaw.Cfr.T37.«s1.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "must be accompanied by photographs that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_913 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.913», "a", some 0⟩, rules := [{ kind := .permission, who := "person other than patent owner or privies", what := "file request for inter partes reexamination", exc := ["provided for in § 1.907 or (b)"], when := "during period of patent enforceability", refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "b", some 1⟩], quote := "may, at any time during the period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.913», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "accord filing date or grant inter partes reexamination request", when := "submitted on or after September 16, 2012", quote := "will not be accorded a filing date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_915 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with fee under § 1.20(c)(2)", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/2", some 15⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify patent by number and every challenged claim", quote := "An identification of the patent by patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "cite patents and printed publications providing required showing", quote := "A citation of the patents and printed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "state showing of reasonable likelihood and explain pertinency", quote := "A statement pointing out, based on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide copy of relied-upon patent or publication and translation", refs := [⟨UsLaw.Cfr.T37.«s1.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.915», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.915», "b/3", some 4⟩], quote := "A copy of every patent or printed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide copy of entire patent and certificates", quote := "A copy of the entire patent including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/6", some 7⟩, rules := [{ kind := .duty, who := "third party requester", what := "certify service of request on patent owner", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "A certification by the third party requester" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/7", some 8⟩, rules := [{ kind := .duty, who := "third party requester", what := "certify that estoppel provisions of § 1.907 do not prohibit", refs := [⟨UsLaw.Cfr.T37.«s1.907», "", none⟩], quote := "certification by the third party requester that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "identify real party in interest", quote := "A statement identifying the real party in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "c", some 10⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "have power of attorney or act under § 1.34", cond := ["filing request identifying another party"], refs := [⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "must have a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.915», "d", some 11⟩, rules := [{ kind := .procedure, who := "Office", what := "notify requester and give opportunity to complete request", cond := ["request lacks fee or fails paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s1.915», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.915», "b", some 1⟩], quote := "will be so notified and will generally" },
        { kind := .effect, who := "noncompliant request", what := "denied filing date and placed in patent file", cond := ["failure to comply with notice", "complies with § 1.501"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩], quote := "will result in the inter partes reexamination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_919 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.919», "a", some 0⟩, rules := [{ kind := .effect, who := "request for inter partes reexamination", what := "filing date is date request satisfies § 1.915 requirements", refs := [⟨UsLaw.Cfr.T37.«s1.915», "", none⟩], quote := "date on which the request satisfies all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.919», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "place request in patent file as citation of art", cond := ["not granted filing date", "complies with § 1.501"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩], quote := "will be placed in the patent file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_923 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.923», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "determine whether reasonable likelihood requester will prevail", when := "within three months following filing date", refs := [⟨UsLaw.Cfr.T37.«s1.915», "", none⟩], quote := "determine whether or not the request and" },
        { kind := .procedure, who := "Office", what := "mail examiner determination to patent owner and requester", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "will be mailed to the patent owner" },
        { kind := .duty, who := "examiner", what := "refuse request and not order inter partes reexamination", cond := ["reasonable likelihood to prevail not established"], quote := "shall refuse the request and shall not" }] }],
    worded := [none] }

noncomputable def c_s1_925 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.925», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "refund portion of reexamination fee under § 1.26(c)", cond := ["inter partes reexamination is not ordered"], refs := [⟨UsLaw.Cfr.T37.«s1.26», "c", some 2⟩], quote := "refund of a portion of the fee" }] }],
    worded := [none] }

noncomputable def c_s1_927 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.927», "", none⟩, rules := [{ kind := .permission, who := "third party requester", what := "petition Director under § 1.181 to review refusal", when := "within one month of mailing determination", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "b", some 4⟩], quote := "may seek review by a petition to" },
        { kind := .effect, who := "examiner determination refusing reexamination", what := "final and nonappealable", cond := ["no timely petition or decision affirms reasonable likelihood unestablished"], quote := "determination shall be final and nonappealable" }] }],
    worded := [none] }

noncomputable def c_s1_93 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.93», "", none⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to furnish composition specimens, ingredients, or intermediates", cond := ["invention relates to composition of matter"], quote := "applicant may be required to furnish" }] }],
    worded := [none] }

noncomputable def c_s1_931 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.931», "a", some 0⟩, rules := [{ kind := .procedure, who := "examiner", what := "include order for inter partes reexamination in determination", cond := ["reasonable likelihood requester will prevail"], quote := "determination will include an order for inter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.931», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office", what := "assign reexamination to examiner other than initial examiner", cond := ["order resulted from petition under § 1.927"], refs := [⟨UsLaw.Cfr.T37.«s1.923», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.927», "", none⟩], quote := "ordinarily be conducted by an examiner other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_933 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.933», "a", some 0⟩, rules := [{ kind := .duty, who := "individual associated with patent owner", what := "duty of candor, good faith, and disclosure of information", refs := [⟨UsLaw.Cfr.T37.«s1.555», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.555», "b", some 1⟩], quote := "duty of candor and good faith in" },
        { kind := .effect, who := "paper compliant with § 1.555(a) and (b)", what := "satisfies duty to disclose material information", refs := [⟨UsLaw.Cfr.T37.«s1.555», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.555», "b", some 1⟩], quote := "deemed to be satisfied by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.933», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "evaluate compliance with this section in reexamination", refs := [⟨UsLaw.Cfr.T37.«s1.933», "a", some 0⟩], quote := "no evaluation will be made by the" },
        { kind := .procedure, who := "examiner", what := "note questions of compliance as unresolved questions", cond := ["raised by patent owner or requester"], refs := [⟨UsLaw.Cfr.T37.«s1.933», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.906», "c", some 2⟩], quote := "will be noted as unresolved questions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_935 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.935», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "accompany reexamination order with initial Office action", quote := "usually be accompanied by the initial Office" }] }],
    worded := [none] }

noncomputable def c_s1_937 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.937», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "conduct inter partes reexaminations with special dispatch", exc := ["Director determines good cause for suspension"], quote := "will be conducted with special dispatch within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.937», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office", what := "conduct reexamination under §§ 1.104-1.116 and issue certificate", refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "conducted in accordance with §§ 1.104 through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.937», "c", some 2⟩, rules := [{ kind := .duty, who := "Office and parties", what := "submit merits communications in writing for the record", quote := "directed to the merits of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.937», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee set forth in § 1.20(c)(6)", exc := ["petition excepted under (d)"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/6", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.530», "l", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.958», "", none⟩], quote := "must be accompanied by the fee set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_939 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.939», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "refuse to consider and return unauthorized paper", cond := ["unauthorized paper filed by any party"], quote := "will not be considered and may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.939», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "file paper prior to initial Office action on merits", exc := ["otherwise authorized"], quote := "no paper shall be filed prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.94», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "return models, exhibits, or specimens to applicant", cond := ["no longer necessary for business"], refs := [⟨UsLaw.Cfr.T37.«s1.94», "a", some 0⟩], quote := "Models, exhibits, or specimens may be returned" },
        { kind := .duty, who := "applicant", what := "arrange for return at applicant's expense", when := "notified item will be returned", refs := [⟨UsLaw.Cfr.T37.«s1.94», "a", some 0⟩], quote := "applicant must arrange for the return" },
        { kind := .duty, who := "Office", what := "dispose of perishables without notice", exc := ["applicant timely requests return and arranges"], refs := [⟨UsLaw.Cfr.T37.«s1.94», "a", some 0⟩], quote := "Office will dispose of perishables without notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "retain actual model, exhibit, or specimen", exc := ["conforming", "photographed", "or perishable"], when := "enforceable life of resulting patent", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "Applicant is responsible for retaining the actual model" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange for return within period set", refs := [⟨UsLaw.Cfr.T37.«s1.94», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.94», "c", some 2⟩], quote := "applicant must arrange for the return within" },
        { kind := .right, who := "applicant", what := "obtain extensions of time under § 1.136", exc := ["in the case of perishables"], refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "Extensions of time are available under § 1.136" },
        { kind := .power, who := "Office", what := "dispose of model, exhibit or specimen", cond := ["failure to arrange or timely remove"], refs := [⟨UsLaw.Cfr.T37.«s1.94», "c", some 2⟩], quote := "will permit the Office to dispose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_941 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.941», "", none⟩, rules := [{ kind := .procedure, who := "patent owner", what := "make amendments by filing paper complying with rules", refs := [⟨UsLaw.Cfr.T37.«s1.530», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.530», "k", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.943», "", none⟩], quote := "made by filing a paper in compliance" }] }],
    worded := [none] }

noncomputable def c_s1_943 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.943», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "format responses, comments, and briefs per § 1.52", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩], quote := "must be in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.943», "b", some 1⟩, rules := [{ kind := .prohibition, who := "patent owner and third party requester", what := "exceed 50 pages for responses and written comments", amt := "50 pages", quote := "shall not exceed 50 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.943», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 30 pages or 14,000 words in brief", amt := "30 pages or 14,000 words", quote := "shall not exceed thirty pages or 14,000" },
        { kind := .prohibition, who := "party", what := "exceed 15 pages or 7,000 words for brief", amt := "15 pages or 7,000 words", quote := "shall not exceed fifteen pages in length" },
        { kind := .duty, who := "party", what := "file certificate of word count if page limit exceeded", quote := "certificate is required stating the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_945 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.945», "a", some 0⟩, rules := [{ kind := .right, who := "patent owner", what := "at least 30 days to respond to Office action", amt := "30 days", quote := "given at least thirty days to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.945», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "enter supplemental response without showing of sufficient cause", refs := [⟨UsLaw.Cfr.T37.«s1.945», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.945», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.945», "b/3", some 4⟩], quote := "entered only where the supplemental response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "patent owner", what := "explain satisfaction of § 1.111(a)(2)(i)", refs := [⟨UsLaw.Cfr.T37.«s1.111», "a/2/i", some 3⟩], quote := "An explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.945», "b/2", some 3⟩, rules := [{ kind := .duty, who := "patent owner", what := "explain why supplemental response was not originally presented", quote := "An explanation of why the supplemental response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.945», "b/3", some 4⟩, rules := [{ kind := .duty, who := "patent owner", what := "provide compelling reason to enter supplemental response", quote := "compelling reason to enter the supplemental response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_947 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.947», "", none⟩, rules := [{ kind := .permission, who := "third party requester", what := "file written comments once within 30 days of service", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T37.«s1.945», "", none⟩], quote := "may once file written comments within a" },
        { kind := .prohibition, who := "third party requester", what := "raise issues beyond Office action or owner response", quote := "limited to issues raised by the Office" },
        { kind := .prohibition, who := "Office", what := "extend time for third party requester comments", quote := "time for submitting comments by the third" },
        { kind := .effect, who := "written comments", what := "considered received as of date of deposit in certificate", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩], quote := "considered as having been received in the" }] }],
    worded := [none] }

noncomputable def c_s1_948 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.948», "a", some 0⟩, rules := [{ kind := .prohibition, who := "third party requester", what := "cite additional prior art after reexamination order", exc := ["filed under § 1.947 or § 1.951(b) satisfying (1)-(3)"], refs := [⟨UsLaw.Cfr.T37.«s1.501», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.947», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.951», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.948», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.948», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.948», "a/3", some 3⟩], quote := "may only cite additional prior art as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.948», "a/1", some 1⟩, rules := [{ kind := .permission, who := "third party requester", what := "cite prior art necessary to rebut examiner finding of fact", quote := "necessary to rebut a finding of fact" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.948», "a/2", some 2⟩, rules := [{ kind := .permission, who := "third party requester", what := "cite prior art necessary to rebut patent owner response", quote := "necessary to rebut a response of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.948», "a/3", some 3⟩, rules := [{ kind := .permission, who := "third party requester", what := "cite prior art first known or available after filing", quote := "which for the first time became known" },
        { kind := .duty, who := "third party requester", what := "include statement of date and pertinency discussion", quote := "accompanied by a statement as to when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.948», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_949 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "issue Office action treating all claims present", when := "upon second consideration or finding of patentability", quote := "shall issue an Office action treating all" },
        { kind := .duty, who := "examiner", what := "set forth all rejections, unmade proposed rejections, and grounds", quote := "shall set forth all rejections and" },
        { kind := .procedure, who := "examiner", what := "not close prosecution if new ground unnecessitated by amendment", quote := "not usually close prosecution if it includes" }] }],
    worded := [none] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.95», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "ordinarily furnish copies of physical exhibits", refs := [⟨UsLaw.Cfr.T37.«s1.95», "", none⟩], quote := "Copies of models or other physical exhibits" },
        { kind := .prohibition, who := "anyone", what := "take model or exhibit from Office", exc := ["in custody of authorized Office employee"], refs := [⟨UsLaw.Cfr.T37.«s1.95», "", none⟩], quote := "shall not be taken from the Office" }] }],
    worded := [none] }

noncomputable def c_s1_951 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.951», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner", what := "file comments once limited to closing action issues", when := "within time set for response", refs := [⟨UsLaw.Cfr.T37.«s1.116», "", none⟩], quote := "may once file comments limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.951», "b", some 1⟩, rules := [{ kind := .permission, who := "third party requester", what := "file comments responsive to owner's comments once", cond := ["patent owner files comments"], when := "within 30 days from service date", quote := "may once file comments responsive to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_953 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.953», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "issue Right of Appeal Notice", exc := ["examiner reopens prosecution"], when := "after comments or time expiration", quote := "examiner shall issue a Right of Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.953», "b", some 1⟩, rules := [{ kind := .permission, who := "patent owner and third party requesters", what := "stipulate issues final and request Right of Appeal Notice", quote := "may stipulate that the issues are" },
        { kind := .duty, who := "examiner", what := "issue Right of Appeal Notice limited to identified issues", cond := ["no other issues are present or should arise"], quote := "Right of Appeal Notice limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.953», "c", some 2⟩, rules := [{ kind := .effect, who := "Right of Appeal Notice", what := "final action setting rejections, decisions, status, and appeal period", amt := "1 month", refs := [⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "shall be a final action, which comprises" },
        { kind := .prohibition, who := "patent owner", what := "make amendment in response to Right of Appeal Notice", quote := "No amendment can be made in response" },
        { kind := .effect, who := "reexamination proceeding", what := "prosecution terminated and certificate issued", cond := ["no notice of appeal is filed"], refs := [⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "prosecution in the inter partes reexamination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_955 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.955», "", none⟩, rules := [{ kind := .prohibition, who := "Office and parties", what := "conduct interviews discussing merits of proceeding", quote := "There will be no interviews in an" }] }],
    worded := [none] }

noncomputable def c_s1_956 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, rules := [{ kind := .power, who := "Office", what := "extend time for patent owner action for sufficient cause", cond := ["requested on or before due date with fee"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "extended only for sufficient cause and for" },
        { kind := .duty, who := "patent owner", what := "accompany extension request with fee under § 1.17(g)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "accompanied by the petition fee set forth" }] }],
    worded := [none] }

noncomputable def c_s1_957 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.957», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "refuse consideration of untimely or inappropriate requester paper", quote := "paper will be refused consideration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, rules := [{ kind := .effect, who := "reexamination prosecution", what := "terminated and certificate issued under § 1.997", cond := ["no claims patentable", "patent owner fails timely response"], refs := [⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "prosecution in the reexamination proceeding will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩, rules := [{ kind := .effect, who := "reexamination prosecution", what := "limited to patentable claims and non-broadening additions", cond := ["claims patentable", "patent owner fails timely response"], quote := "further prosecution will be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.957», "d", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "give opportunity to supply inadvertently omitted matter", cond := ["bona fide attempt and substantially complete response"], quote := "opportunity to explain and supply the omission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_958 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.958», "", none⟩, rules := [{ kind := .permission, who := "patent owner", what := "petition under § 1.137 to revive terminated prosecution", cond := ["response not timely filed", "delay unintentional"], refs := [⟨UsLaw.Cfr.T37.«s1.137», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "petition may be filed pursuant to § 1.137" }] }],
    worded := [none] }

noncomputable def c_s1_959 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.959», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct appeals under 35 U.S.C. 134(c) per part 41", quote := "conducted according to part 41 of" }] }],
    worded := [none] }

noncomputable def c_s1_96 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "a", some 0⟩, rules := [{ kind := .definition, who := "computer program listing", what := "document listing instructions, routines, and contents", refs := [⟨UsLaw.Cfr.T37.«s1.96», "a", some 0⟩], quote := "A computer program listing for the purpose" },
        { kind := .permission, who := "applicant", what := "submit computer program listings in applications", refs := [⟨UsLaw.Cfr.T37.«s1.96», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩], quote := "Computer program listings may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit listing as drawings or in specification", cond := ["300 lines or fewer", "72 chars/line"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "b", some 1⟩], quote := "it may be submitted either as drawings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 1.84 and include figure numeral", cond := ["listing submitted as drawings"], refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "must be submitted in the manner and complying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing in accordance with § 1.52", cond := ["submitted as part of specification"], refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩], quote := "must be submitted in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "position listing at description end before claims", cond := ["listing exceeds 60 lines of code"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "b/2/ii", some 5⟩], quote := "must be positioned at the end of the description" },
        { kind := .procedure, who := "applicant", what := "amend listing by submitting substitute sheet", refs := [⟨UsLaw.Cfr.T37.«s1.96», "b/2/ii", some 5⟩], quote := "Any amendment must be made by way" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit any listing as electronic ASCII text", quote := "Any computer program listing may" },
        { kind := .duty, who := "applicant", what := "submit listing as electronic ASCII plain text", cond := ["listing has over 300 lines"], quote := "computer program listing having over 300 lines" },
        { kind := .effect, who := "Computer Program Listing Appendix", what := "not part of the printed patent", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩], quote := "will not be part of the printed patent" },
        { kind := .duty, who := "applicant", what := "incorporate appendix by reference in specification", refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩], quote := "specification must include an incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure appendix has PC or Mac compatibility", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/1", some 7⟩], quote := "Computer compatibility: PC or Mac®;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OS compatibility specified", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/1", some 7⟩], quote := "Operating system compatibility: MS-DOS®, MS-Windows®, Mac" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use ASCII CRLF or LF line terminators", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/1", some 7⟩], quote := "Line terminator: ASCII CRLF or LF only;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "depend on control characters undefined in ASCII", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/1", some 7⟩], quote := "must not be dependent on control characters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "name file *.txt within 60 characters", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/2", some 12⟩], quote := "Each file must be named as *.txt" },
        { kind := .prohibition, who := "applicant", what := "include spaces or other characters in name", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/2", some 12⟩], quote := "No spaces or other types of characters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "limit electronic filing file to 25 MB", amt := "25 MB", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/3", some 13⟩], quote := "must not exceed 25 MB" },
        { kind := .prohibition, who := "applicant", what := "compress file submitted via electronic filing system", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/3", some 13⟩], quote := "file compression is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate optical disc for each application", cond := ["submitted on read-only optical disc"], quote := "A separate read-only optical disc containing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/ii", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "place multiple listings on single optical disc", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/4", some 14⟩], quote := "Multiple computer program listings for a single" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/iii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "submit multiple optical discs for single application", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/4", some 14⟩], quote := "Multiple read-only optical discs, containing one or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/iv", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "compress computer program listing into single file", cond := ["submitted in compliance with § 1.52(e)"], quote := "Any computer program listing may" },
        { kind := .duty, who := "applicant", what := "compress nested file listing using specified tools", cond := ["submitted in compliance with § 1.52(e)"], quote := "computer program listing having a nested file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/v", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make compressed file self-extracting", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/4", some 14⟩], quote := "Any compressed file must not be self-extracting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/4/vi", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "split compressed file into multiple parts", cond := ["file exceeds single optical disc size"], quote := "may be split into multiple file parts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit replacement ASCII text file in duplicate", cond := ["amending appendix on optical disc"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "c", some 6⟩], quote := "replacement read-only optical disc must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "request amendment by incorporation by reference", cond := ["amending appendix"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩], quote := "request that the amendment be made by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/5/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement identifying all deletions or changes", cond := ["amending appendix"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩], quote := "statement that identifies the location of all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/5/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that replacement contains no new matter", cond := ["amending appendix"], refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩], quote := "statement that the replacement ASCII plain text" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/6", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "amend specification to incorporate appendix by reference", cond := ["filed without incorporation by reference"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/6", some 26⟩], quote := "must be amended to contain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit read-only optical disc in duplicate", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩], quote := "Any read-only optical disc for a “Computer" },
        { kind := .duty, who := "applicant", what := "label discs Copy 1 and Copy 2", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩], quote := "must be labeled “Copy 1” and “Copy 2,”" },
        { kind := .duty, who := "applicant", what := "include statement in transmittal that discs identical", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩], quote := "transmittal letter that accompanies the read-only optical" },
        { kind := .effect, who := "Office", what := "use Copy 1 disc if discs not identical", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩], quote := "Office will use the read-only optical disc" },
        { kind := .procedure, who := "applicant", what := "amend disc information by replacement optical disc", refs := [⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩], quote := "Any amendment to the information on a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_97 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy paragraph (b), (c), or (d)", cond := ["applicant seeks IDS consideration"], refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.97», "d", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.17», "v", some 43⟩, ⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "information disclosure statement must satisfy one of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "consider timely filed information disclosure statement", cond := ["filed within specified time period"], refs := [⟨UsLaw.Cfr.T37.«s1.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.97», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.97», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.97», "b/5", some 6⟩], quote := "An information disclosure statement shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file IDS within 3 months of filing", refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "Within three months of the filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file IDS within 3 months of national stage", refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "Within three months of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file IDS before first Office action on merits", refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩], quote := "Before the mailing of a first Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file IDS before first action after RCE", refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "Before the mailing of a first Office action after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file IDS within 3 months of publication", refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩], quote := "Within three months of the date of publication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "consider IDS filed after paragraph (b) period", cond := ["before final action, allowance, or close"], refs := [⟨UsLaw.Cfr.T37.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.97», "c/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.97», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "An information disclosure statement shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany IDS with statement under paragraph (e)", refs := [⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.97», "e", some 13⟩], quote := "The statement specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany IDS with fee under § 1.17(p)", refs := [⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.17», "p", some 29⟩], quote := "The fee set forth in § 1.17(p)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "d", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "consider IDS filed after paragraph (c) period", cond := ["filed on or before issue fee"], refs := [⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.97», "d/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.97», "d/2", some 12⟩], quote := "An information disclosure statement shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany IDS with statement under paragraph (e)", refs := [⟨UsLaw.Cfr.T37.«s1.97», "d", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.97», "e", some 13⟩], quote := "The statement specified in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany IDS with fee under § 1.17(p)", refs := [⟨UsLaw.Cfr.T37.«s1.97», "d", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.17», "p", some 29⟩], quote := "fee set forth in § 1.17(p)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "e/1", some 14⟩, rules := [{ kind := .definition, who := "statement under this section", what := "certification that foreign citation occurred within 3 months", refs := [⟨UsLaw.Cfr.T37.«s1.97», "e", some 13⟩], quote := "That each item of information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "e/2", some 15⟩, rules := [{ kind := .definition, who := "statement under this section", what := "certification that no item cited or known earlier", refs := [⟨UsLaw.Cfr.T37.«s1.97», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩], quote := "That no item of information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "f", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain extension of time under § 1.136", refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "No extensions of time for filing an" },
        { kind := .permission, who := "Office", what := "give additional time to enable full compliance", cond := ["bona fide attempt made with omission"], refs := [⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "additional time may be given to enable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "g", some 17⟩, rules := [{ kind := .effect, who := "information disclosure statement", what := "not construed as representation that search made", refs := [⟨UsLaw.Cfr.T37.«s1.97», "g", some 17⟩], quote := "shall not be construed as a representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "h", some 18⟩, rules := [{ kind := .effect, who := "filing of information disclosure statement", what := "not admission cited information is material", refs := [⟨UsLaw.Cfr.T37.«s1.56», "b", some 3⟩], quote := "shall not be construed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.97», "h/i", some 19⟩, rules := [{ kind := .effect, who := "noncompliant information disclosure statement", what := "placed in file but not considered", refs := [⟨UsLaw.Cfr.T37.«s1.98», "", none⟩], quote := "will be placed in the file but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_979 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.979», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction over reexamination", what := "passes to examiner after Board decision upon transmittal", quote := "Jurisdiction over an inter partes reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.979», "b", some 1⟩, rules := [{ kind := .effect, who := "reexamination prosecution", what := "terminated and certificate issued", cond := ["no further appeal taken under § 1.983"], refs := [⟨UsLaw.Cfr.T37.«s1.983», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "prosecution in the inter partes reexamination" },
        { kind := .effect, who := "Federal Circuit appeal", what := "terminated when mandate is issued by Court", quote := "appeal is considered terminated when the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_98 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in IDS", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/4", some 13⟩], quote := "Any information disclosure statement filed under § 1.97" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list all submitted patents, publications, and applications", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "A list of all patents, publications, applications" },
        { kind := .duty, who := "applicant", what := "list US patents and publications separately", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "U.S. patents and U.S. patent application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include application number on each page", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "The application number of the application in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide column for examiner initials on page", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "column that provides a space, next to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include heading indicating information disclosure statement", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "heading that clearly indicates that the list" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legible copy of foreign patent", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩], quote := "Each foreign patent;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide legible copy of cited publication", exc := ["US patent or US publication unless required"], refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩], quote := "Each publication or that portion which caused" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of cited pending unpublished application", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩], quote := "For each cited pending unpublished U.S. application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of all other cited information", refs := [⟨UsLaw.Cfr.T37.«s1.98», "a/2", some 5⟩], quote := "All other information or that portion which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise explanation of non-English information relevance", refs := [⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/3/i", some 11⟩], quote := "A concise explanation of the relevance, as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of available English translation", cond := ["within possession, custody, control, or available"], refs := [⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩], quote := "A copy of the translation if a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include written assertion regarding size fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "v", some 43⟩], quote := "A clear written assertion that the information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "b/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US patent by inventor, number, date", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b/1", some 15⟩], quote := "Each U.S. patent listed in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "b/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US publication by applicant, number, date", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b/2", some 16⟩], quote := "Each U.S. patent application publication listed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify US application by inventor, number, date", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b/3", some 17⟩], quote := "Each U.S. application listed in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "b/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify foreign patent by country, number, date", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b/4", some 18⟩], quote := "Each foreign patent or published foreign patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "b/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify publication by publisher, author, title, date", refs := [⟨UsLaw.Cfr.T37.«s1.98», "b/5", some 19⟩], quote := "Each publication listed in an information disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "c", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit copy of only one cumulative reference", cond := ["stated other patents or publications are cumulative"], refs := [⟨UsLaw.Cfr.T37.«s1.98», "a", some 0⟩], quote := "copy of one of the patents or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of reference previously submitted", exc := ["parent identified under 120 and compliant"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.98», "d/1", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.98», "d/2", some 23⟩], quote := "A copy of any patent, publication, pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "d/1", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not provide copy of information from earlier application", cond := ["earlier application is identified and relied on under 35 U.S.C. 120"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "d", some 21⟩], quote := "earlier application is properly identified in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.98», "d/2", some 23⟩, rules := [], read := false }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_981 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.981», "", none⟩, rules := [{ kind := .prohibition, who := "primary examiner", what := "reopen or reconsider prosecution after final Board decision", exc := ["under § 41.77 or written authority of Director"], refs := [⟨UsLaw.Cfr.T37.«s41.77», "", none⟩], quote := "will not be reopened or reconsidered" }] }],
    worded := [none] }

noncomputable def c_s1_983 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "a", some 0⟩, rules := [{ kind := .permission, who := "patent owner or third party requester", what := "appeal to Federal Circuit", cond := ["dissatisfied with Board decision", "subject to § 41.81"], refs := [⟨UsLaw.Cfr.T37.«s41.81», "", none⟩], quote := "may, subject to § 41.81, appeal to" },
        { kind := .permission, who := "patent owner or third party requester", what := "be party to Federal Circuit appeal", cond := ["party to Board appeal"], quote := "may be a party to any appeal thereto" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file written notice of appeal with Director", quote := "timely file a written notice of appeal directed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal copy and fee", scope := "Federal Circuit", quote := "file a copy of the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal", refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩], quote := "Serve a copy of the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "c", some 5⟩, rules := [{ kind := .permission, who := "third party requester", what := "cross appeal to Federal Circuit", cond := ["patent owner filed notice of appeal", "dissatisfied with Board decision"], quote := "third party requester may cross appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "d", some 6⟩, rules := [{ kind := .permission, who := "patent owner", what := "cross appeal to Federal Circuit", cond := ["requester filed notice of appeal", "dissatisfied with Board decision"], quote := "patent owner may cross appeal to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "e/1", some 8⟩, rules := [{ kind := .duty, who := "electing party", what := "file notice electing to participate with Director", when := "within 14 days of service", refs := [⟨UsLaw.Cfr.T37.«s1.983», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.983», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.983», "d", some 6⟩, ⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "timely file a written notice directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "e/2", some 9⟩, rules := [{ kind := .duty, who := "electing party", what := "file copy of notice electing to participate", when := "within 14 days of service", scope := "Federal Circuit", refs := [⟨UsLaw.Cfr.T37.«s1.983», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.983», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.983», "d", some 6⟩], quote := "file a copy of the notice electing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "e/3", some 10⟩, rules := [{ kind := .duty, who := "electing party", what := "serve copy of notice electing to participate", when := "within 14 days of service", refs := [⟨UsLaw.Cfr.T37.«s1.248», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.983», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.983», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.983», "d", some 6⟩], quote := "Serve a copy of the notice electing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.983», "f", some 11⟩, rules := [{ kind := .prohibition, who := "third party requester", what := "appeal or cross appeal Board decision", cond := ["reexamination commenced prior to November 2, 2002"], quote := "third party requester is precluded from appealing" },
        { kind := .prohibition, who := "third party requester", what := "participate in appeal taken by patent owner", cond := ["reexamination commenced prior to November 2, 2002"], quote := "third party requester is precluded from participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_985 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.985», "a", some 0⟩, rules := [{ kind := .duty, who := "patent owner", what := "call Office attention to prior or concurrent proceedings", scope := "inter partes reexamination", quote := "patent owner shall call the attention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.985», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file paper notifying Office of proceedings", quote := "any person at any time may file" },
        { kind := .duty, who := "filing person", what := "limit paper to notice without discussing issues", quote := "Such paper must be limited to merely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_987 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.987», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether to suspend inter partes reexamination", cond := ["patent is or becomes involved in litigation"], quote := "Director shall determine whether or not to" }] }],
    worded := [none] }

noncomputable def c_s1_989 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.989», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "decide to merge or suspend concurrent reexaminations", cond := ["reexamination ordered during pending inter partes reexamination"], quote := "decision may be made to merge" },
        { kind := .effect, who := "merged examination", what := "normally results in single reexamination certificate", cond := ["merger is ordered"], refs := [⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "merged examination will normally result in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.989», "b", some 1⟩, rules := [{ kind := .effect, who := "merged proceeding", what := "governed by §§ 1.902 through 1.997", exc := ["ex parte requester rights under §§ 1.510-1.560"], refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.902», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩], quote := "result in the merged proceeding being governed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_991 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.991», "", none⟩, rules := [{ kind := .power, who := "Director", what := "decide to merge or suspend reissue and reexamination", cond := ["reissue and ordered reexamination concurrently pending"], refs := [⟨UsLaw.Cfr.T37.«s1.931», "", none⟩], quote := "decision may be made to merge the" },
        { kind := .procedure, who := "merged proceeding", what := "conducted in accordance with §§ 1.171 through 1.179", cond := ["merger ordered"], refs := [⟨UsLaw.Cfr.T37.«s1.171», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.179», "", none⟩], quote := "merged proceeding will be conducted in accordance" },
        { kind := .duty, who := "patent owner", what := "maintain same claims in reissue and reexamination", cond := ["merger ordered"], quote := "patent owner will be required to place" },
        { kind := .permission, who := "third party requester", what := "participate to extent provided in regulations", scope := "merged proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.902», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.997», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.60», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.81», "", none⟩], quote := "third party requester may participate to the" },
        { kind := .effect, who := "actions and responses", what := "apply to and enter physically into both files", scope := "merged proceeding", quote := "apply to both the reissue application and" },
        { kind := .effect, who := "merged inter partes reexamination", what := "concluded by grant of reissued patent", quote := "concluded by the grant of the reissued" }] }],
    worded := [none] }

noncomputable def c_s1_993 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.993», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend inter partes reexamination, interference, or trial", cond := ["patent involved in interference or Board trial"], quote := "Director may suspend the inter partes reexamination" },
        { kind := .prohibition, who := "Director", what := "consider request to suspend interference or trial", exc := ["motion denied by APJ", "filed within 10 days"], refs := [⟨UsLaw.Cfr.T37.«s41.121», "a/3", some 6⟩], quote := "Director will not consider a request to" }] }],
    worded := [none] }

noncomputable def c_s1_995 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.995», "", none⟩, rules := [{ kind := .procedure, who := "merger", what := "preserve third party requester participation right", cond := ["third party requester involved in proceedings"], quote := "preserve the third party requester's right to" },
        { kind := .duty, who := "filing party", what := "serve paper on all other parties", scope := "merged proceedings involving different requesters", quote := "shall be served on all other parties" }] }],
    worded := [none] }

noncomputable def c_s1_997 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish inter partes reexamination certificate", refs := [⟨UsLaw.Usc.T35.«s316», "", none⟩], quote := "Director will issue and publish an inter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue and publish certificate in each ordered reexamination", refs := [⟨UsLaw.Cfr.T37.«s1.931», "", none⟩], quote := "certificate will be issued and published in" },
        { kind := .effect, who := "statutory disclaimer", what := "made part of certificate", cond := ["filed by patent owner"], quote := "disclaimer filed by the patent owner will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "send certificate to patent owner and requester", refs := [⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩], quote := "certificate will be sent to the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "conduct further proceedings on cancelled patent", cond := ["certificate cancels all claims"], quote := "no further Office proceedings will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "e", some 4⟩, rules := [{ kind := .effect, who := "reissued patent", what := "constitutes required reexamination certificate", cond := ["reexamination terminated by grant of reissue"], refs := [⟨UsLaw.Cfr.T37.«s1.991», "", none⟩, ⟨UsLaw.Usc.T35.«s316», "", none⟩], quote := "reissued patent will constitute the reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.997», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of certificate issuance in Official Gazette", quote := "notice of the issuance of each certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USPTO", what := "furnish guidance and set FOIA compliance procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "USPTO employee designated to administer FOIA", scope := "/us/cfr/t37/pt102/sbptA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "means the USPTO employee designated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal to Office of General Counsel", cond := ["request denied or untimely or adverse determination received"], when := "within 30 calendar days of denial or anytime after due date", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c", some 2⟩], quote := "requester may file a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy General Counsel", what := "decide appeals", quote := "Appeals shall be decided by a" },
        { kind := .procedure, who := "requester", what := "address appeal to General Counsel USPTO and include copies of request and denial", quote := "appeal must include a copy of" },
        { kind := .prohibition, who := "requester", what := "appear in person, present oral argument, or have hearing on appeal", quote := "No opportunity for personal appearance, oral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "c", some 2⟩, rules := [{ kind := .duty, who := "USPTO", what := "immediately notify appellant and promptly make releasable documents available", cond := ["appeal is granted", "appropriate fees received"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "", none⟩], quote := "person making the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "d", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to have exhausted administrative remedies giving judicial review right", cond := ["no appeal determination sent within 20 working days or extension"], refs := [⟨UsLaw.Cfr.T37.«s102.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "requester is deemed to have exhausted" },
        { kind := .permission, who := "USPTO", what := "continue administrative appeal process", cond := ["requester initiates civil action based on paragraph (d)"], quote := "administrative appeal process may continue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "Deputy General Counsel", what := "issue appeal determination in writing containing explanation, finality, judicial review, and signatory", cond := ["determination denies records in whole or part"], refs := [⟨UsLaw.Cfr.T37.«s102.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s102.10», "e/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s102.10», "e/4", some 8⟩], quote := "determination on appeal shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.10», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "charge for processing requests under FOIA", exc := ["fees limited under (d)", "fee waiver or reduction under (k)"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "c", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.11», "d", some 18⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k", some 37⟩], quote := "USPTO shall charge for processing requests" },
        { kind := .duty, who := "USPTO", what := "collect all applicable fees before sending copies", quote := "USPTO shall collect all applicable fees" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order to Treasury", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T37.«s102.11», "b/1", some 2⟩], quote := "Commercial use request means a request" },
        { kind := .duty, who := "FOIA Officer", what := "determine use to which requester puts records", quote := "FOIA Officer shall determine, whenever reasonably" },
        { kind := .duty, who := "FOIA Officer", what := "provide requester reasonable opportunity to clarify use", cond := ["records appear for commercial use"], quote := "FOIA Officer shall provide the requester" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses USPTO incurs in searching, duplicating, reviewing records", quote := "Direct costs means those expenses USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making of copy of record or information in it", quote := "Duplication means the making of a" },
        { kind := .duty, who := "FOIA Officer", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible in requested format"], quote := "FOIA Officer shall honor a requester's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "qualifying school or higher education operating scholarly research program", quote := "Educational institution means a preschool, a" },
        { kind := .duty, who := "requester", what := "show request authorized under auspices of qualifying institution", scope := "educational institution category", quote := "requester must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T37.«s102.11», "b/1", some 2⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "requester", what := "show request authorized under auspices of qualifying institution", scope := "noncommercial scientific institution category", quote := "requester must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media, or news media requester", what := "person actively gathering news for publishing or broadcasting entity", quote := "Representative of the news media, or" },
        { kind := .duty, who := "freelance journalists", what := "demonstrate solid basis for expecting publication through organization", quote := "they must demonstrate a solid basis" },
        { kind := .prohibition, who := "requester", what := "seek requested records for commercial use", scope := "news media category", quote := "requester must not be seeking the" },
        { kind := .effect, who := "request supporting news-dissemination", what := "deemed not for commercial use", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine disclosure exemption applicability", quote := "Review means the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking" },
        { kind := .duty, who := "FOIA Officer", what := "ensure searches done efficiently and least expensively", quote := "FOIA Officer shall ensure that searches" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge fees summarized in chart and explained in paragraphs", exc := ["waiver or reduction granted under (k)"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s102.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s102.11», "c/3", some 13⟩, ⟨UsLaw.Cfr.T37.«s102.11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T37.«s102.11», "c/5", some 17⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k", some 37⟩], quote := "FOIA Officer shall charge the fees" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/1", some 11⟩, rules := [{ kind := .effect, who := "fee categories", what := "establish chargeable fees by requester category", quote := "The four categories and chargeable fees" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Uniform fee schedule", what := "establish uniform rates for search, duplication, and review", quote := "Uniform fee schedule. Service Rate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge direct search costs for requests", exc := ["educational, noncommercial scientific, or news media"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "d", some 18⟩], quote := "Search fees shall be charged for" },
        { kind := .duty, who := "FOIA Officer", what := "charge for search time even if no records located", quote := "FOIA Officer will charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge direct costs for computer searches", exc := ["charged no search fee under (d)(1)"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "d/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩], quote := "requesters will be charged the direct" },
        { kind := .right, who := "qualifying requesters", what := "receive cost equivalent of two manual search hours free", refs := [⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩], quote := "are entitled to the cost equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T37.«s102.11», "d", some 18⟩], quote := "Duplication fees will be charged to" },
        { kind := .effect, who := "duplication fee", what := "set fee at $.15 per paper page", amt := "$0.15/page", quote := "fee shall be $.15 cents per" },
        { kind := .duty, who := "FOIA Officer", what := "charge direct costs for computer copies and other duplication", quote := "FOIA Officer shall charge the direct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to" },
        { kind := .prohibition, who := "FOIA Officer", what := "charge for review at administrative appeal level", quote := "No charge will be made for" },
        { kind := .permission, who := "FOIA Officer", what := "review records again and charge costs if exemption failed", quote := "may be reviewed again to determine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "FOIA Officer", what := "charge search fee for educational, noncommercial scientific, news media", quote := "No search fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "FOIA Officer", what := "charge search or review fee for under quarter-hour threshold", exc := ["more than half period required"], quote := "No search fee or review fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide first 100 pages of duplication without charge", exc := ["commercial use requester"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide first two hours of search without charge", exc := ["commercial use requester"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/4", some 24⟩, rules := [{ kind := .prohibition, who := "FOIA Officer", what := "charge fee if total calculated fee is $20.00 or less", amt := "$20.00", refs := [⟨UsLaw.Cfr.T37.«s102.11», "c", some 10⟩], quote := "no fee will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "d/5", some 25⟩, rules := [{ kind := .effect, who := "fee calculation", what := "charges apply only when excess search and duplication exceed $20", exc := ["commercial use requester"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "d/3", some 21⟩, ⟨UsLaw.Cfr.T37.«s102.11», "d/4", some 24⟩], quote := "no fee will be charged unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "e", some 26⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of actual or estimated fees", cond := ["fees determined or estimated over $20.00", "requester has not agreed to anticipated fees"], amt := "$20.00", quote := "FOIA Officer shall notify the requester" },
        { kind := .duty, who := "FOIA Officer", what := "advise requester estimated fee may be partial", cond := ["only portion of fee estimated readily"], quote := "FOIA Officer shall advise the requester" },
        { kind := .prohibition, who := "FOIA Officer", what := "consider request received or process it further", when := "after notifying fees exceed $20.00; until requester agrees to pay anticipated total fee", amt := "$20.00", quote := "FOIA Officer shall not consider the" },
        { kind := .duty, who := "FOIA Officer", what := "offer requester opportunity to discuss request reformulation", quote := "notice under this paragraph shall offer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "f", some 27⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge direct cost of special services", quote := "FOIA Officer shall ordinarily charge the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "g", some 28⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "charge interest on unpaid bills", when := "starting 31st calendar day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FOIA Officer shall charge interest on" },
        { kind := .duty, who := "FOIA Officer", what := "follow Debt Collection Improvement Act of 1996 provisions", quote := "FOIA Officer shall follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "h", some 29⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "aggregate requests and charge accordingly", cond := ["requester divides request to avoid fees"], quote := "FOIA Officer may aggregate those requests" },
        { kind := .permission, who := "FOIA Officer", what := "presume requests within 30 calendar days made to avoid fees", quote := "FOIA Officer may presume that multiple" },
        { kind := .prohibition, who := "FOIA Officer", what := "aggregate requests separated by longer period", exc := ["solid basis exists for aggregation"], quote := "FOIA Officer shall aggregate them only" },
        { kind := .prohibition, who := "FOIA Officer", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "i/1", some 31⟩, rules := [{ kind := .prohibition, who := "FOIA Officer", what := "require requester to make advance payment", exc := ["requests described in (i)(2) and (3)"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "i/2", some 32⟩, ⟨UsLaw.Cfr.T37.«s102.11», "i/3", some 33⟩], quote := "FOIA Officer shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "i/2", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "pay entire anticipated fee before processing begins", cond := ["total fee estimated more than $250.00"], exc := ["satisfactory assurance received from prompt-paying requester"], amt := "$250.00", quote := "requester must pay the entire anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "i/3", some 33⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "require full payment past due plus interest and advance payment", cond := ["requester failed to pay fee within 30 days"], quote := "FOIA Officer shall require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "i/4", some 34⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and unworked until required payment received", cond := ["advance payment required under (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "i/2", some 32⟩, ⟨UsLaw.Cfr.T37.«s102.11», "i/3", some 33⟩], quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "i/5", some 35⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make records available only upon receipt of full fee", when := "processing complete and fee notice given", quote := "FOIA Officer shall make records available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "j", some 36⟩, rules := [{ kind := .exemption, who := "fee schedule", what := "does not apply to statutory record-fee programs", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "fee schedule of this section does" },
        { kind := .duty, who := "FOIA Officer", what := "inform requesters how to obtain records from statutorily based sources", cond := ["records maintained under statutorily based program"], quote := "FOIA Officer shall inform requesters of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/1", some 38⟩, rules := [{ kind := .right, who := "requester", what := "receive records without charge or at reduced charge", cond := ["public interest demonstrated", "disclosure not primarily commercial"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "c", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/1/i", some 39⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/1/ii", some 40⟩], quote := "Records responsive to a request will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/2", some 41⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider four factors for first fee waiver requirement", refs := [⟨UsLaw.Cfr.T37.«s102.11», "k/2/i", some 42⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/2/ii", some 43⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/2/iii", some 44⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/2/iv", some 45⟩], quote := "FOIA Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/3", some 46⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider commercial interest factors for second fee waiver requirement", refs := [⟨UsLaw.Cfr.T37.«s102.11», "k/3/i", some 47⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/3/ii", some 48⟩], quote := "FOIA Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/4", some 49⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "grant waiver for records satisfying requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.11», "k/5", some 50⟩, rules := [{ kind := .procedure, who := "requester", what := "address listed factors in fee waiver or reduction request", refs := [⟨UsLaw.Cfr.T37.«s102.11», "k/2", some 41⟩, ⟨UsLaw.Cfr.T37.«s102.11», "k/3", some 46⟩], quote := "Requests for the waiver or reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain and make available public inspection records index", quote := "shall maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make inspection facility records available electronically", when := "records created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.2», "b/2", some 3⟩], quote := "shall also make public inspection facility" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "website information", what := "includes index of public inspection facility records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩], quote := "indicates which records are available electronically" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "website information", what := "includes general index under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.2», "c/3", some 7⟩], quote := "general index referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available current identifying index", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "maintains and makes available for public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available released frequently requested records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Copies of records that have been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available general index of records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.2», "c/2", some 6⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available final opinions and orders", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Final opinions and orders, including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available unpublished policies and interpretations", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/6", some 10⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available staff manuals affecting the public", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Administrative staff manuals and instructions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "USPTO", what := "establish Privacy Act policies, procedures, and responsibilities", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "purpose of this subpart is to" },
        { kind := .prohibition, who := "USPTO", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "USPTO will maintain no record describing" },
        { kind := .prohibition, who := "USPTO", what := "sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "individual's name and address will not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Officer of USPTO", what := "administer this subpart", quote := "subpart is administered by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to third-party records requests", quote := "Requests for records which do not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to records outside published SORN", quote := "Requests involving information pertaining to an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to record correction under grievance procedure", quote := "Requests to correct a record where" },
        { kind := .effect, who := "individual", what := "waives subpart procedures upon selecting grievance procedure", quote := "selecting the grievance procedure waives the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to routine employee-employer services and counseling", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for employee-employer services and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.21», "d", some 7⟩, rules := [{ kind := .duty, who := "USPTO", what := "process individual or parent/guardian request under both Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be processed under the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as defined in 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall have the same meaning herein" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, as amended (5 U.S.C. 552a)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Act means the “Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Appeal", what := "request to review and reverse initial denial of correction or amendment", quote := "Appeal means a request by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "USPTO", what := "United States Patent and Trademark Office", quote := "USPTO means the United States Patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Inquiry", what := "general information request or request determining whether record exists", quote := "Inquiry means either a request for general" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "human being and including corporations, associations, partnerships, or organizations", quote := "Person means any human being and also" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Privacy Officer", what := "USPTO employee designated to administer this subpart", quote := "Privacy Officer means a USPTO employee designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Request for access", what := "request to see a record in a system pertaining to individual", quote := "Request for access means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.22», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Request for correction or amendment", what := "request that USPTO change a particular record pertaining to individual", quote := "Request for correction or amendment means the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen or permanent resident alien", what := "submit an inquiry to USPTO", quote := "may submit an inquiry to USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "include PRIVACY ACT INQUIRY in capital letters when mailing", cond := ["submitted by mail"], quote := "should include the words “PRIVACY ACT INQUIRY”" },
        { kind := .power, who := "USPTO", what := "require compliance with identification procedures at § 102.24(d)", cond := ["circumstances warrant"], refs := [⟨UsLaw.Cfr.T37.«s102.24», "d", some 3⟩], quote := "reserves the right to require compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit name of individual whose record is sought", cond := ["requesting determination whether record exists"], quote := "Name of individual whose record is sought" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit whether individual is US citizen or permanent resident", cond := ["requesting determination whether record exists"], quote := "Individual whose record is sought is either" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit identifying data that will help locate record", cond := ["requesting determination whether record exists"], quote := "Identifying data that will help locate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit record description and record system name if known", cond := ["requesting determination whether record exists"], quote := "Record sought, by description and by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit action requested", cond := ["requesting determination whether record exists"], quote := "Action requested (that is, sending information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit guardianship order or minor's birth certificate", cond := ["requester is guardian or parent"], quote := "Copy of court guardianship order or minor's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit printed name, signature, address, and optional telephone number", cond := ["requesting determination whether record exists"], quote := "Requester's name (printed), signature, address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit date", cond := ["requesting determination whether record exists"], quote := "Date; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "inquiry submitter", what := "submit certification of request by notary or other official", cond := ["record not available under 5 USC 552", "requester does not appear before employee", "request is for notification, access, or copy"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T37.«s102.23», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T37.«s102.23», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T37.«s102.23», "b/9/iii", some 13⟩], quote := "Certification of request by notary or other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "c", some 14⟩, rules := [{ kind := .duty, who := "USPTO personnel", what := "address, mark, and forward inquiry immediately to Privacy Officer", cond := ["inquiry not properly addressed or marked"], refs := [⟨UsLaw.Cfr.T37.«s102.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s102.23», "b", some 1⟩], quote := "will be so addressed and marked by" },
        { kind := .effect, who := "improperly addressed inquiry", what := "not deemed received for measuring response time until actual receipt", refs := [⟨UsLaw.Cfr.T37.«s102.23», "a", some 0⟩], quote := "will not be deemed to have been" },
        { kind := .duty, who := "Privacy Officer", what := "notify individual that inquiry was improperly addressed and receipt date", when := "forwarded inquiry is received", quote := "shall notify the individual that his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "act promptly upon each inquiry received", quote := "Each inquiry received shall be acted upon" },
        { kind := .duty, who := "Privacy Officer", what := "send acknowledgment providing status and asking for further information", cond := ["response cannot be made within 10 working days"], when := "within ten working days of receipt", quote := "shall send an acknowledgment during that period" },
        { kind := .duty, who := "Privacy Officer", what := "include assigned control number and note to use it", when := "sending first correspondence to requester", quote := "shall contain USPTO's control number assigned" },
        { kind := .duty, who := "USPTO", what := "use control number in all subsequent correspondence", quote := "shall use that control number in all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "d/2", some 17⟩, rules := [{ kind := .permission, who := "requester", what := "ask General Counsel to take corrective action", cond := ["Privacy Officer fails to send acknowledgment"], when := "after ten working days", refs := [⟨UsLaw.Cfr.T37.«s102.23», "d/1", some 16⟩], quote := "requester may ask the General Counsel to" },
        { kind := .effect, who := "failure to send acknowledgment", what := "does not confer administrative finality for judicial review", quote := "No failure of the Privacy Officer to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "e", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "need not state reason or justify inquiry", quote := "shall not be required to state a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.23», "f", some 19⟩, rules := [{ kind := .duty, who := "USPTO", what := "invoke and apply general notice exemptions after consulting publishing agency", quote := "shall be invoked and applied by USPTO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen or permanent resident alien", what := "submit a request to USPTO for access to records", quote := "may submit a request to the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "request submitter", what := "include PRIVACY ACT REQUEST in capital letters when mailing", cond := ["submitted by mail"], quote := "should include the words “PRIVACY ACT" },
        { kind := .duty, who := "USPTO personnel", what := "address, mark, and forward request immediately to Privacy Officer", cond := ["request not properly addressed or marked"], refs := [⟨UsLaw.Cfr.T37.«s102.24», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s102.24», "b", some 1⟩], quote := "will be so addressed and marked by" },
        { kind := .effect, who := "improperly addressed request", what := "not deemed received for measuring response time until actual receipt", refs := [⟨UsLaw.Cfr.T37.«s102.24», "a", some 0⟩], quote := "will not be deemed to have been" },
        { kind := .duty, who := "Privacy Officer", what := "notify individual of improper address and actual receipt date", when := "forwarded request is received", quote := "shall notify the individual that his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "indicate record, provide control number, and sign and date request", cond := ["request follows inquiry establishing identity"], refs := [⟨UsLaw.Cfr.T37.«s102.23», "", none⟩], quote := "need only indicate the record to which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual requesting in person", what := "present satisfactory proof of identity", quote := "shall be required to present satisfactory proof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "individual requesting in person", what := "provide signed statement asserting identity and understanding penalty provision", cond := ["individual can provide no suitable documentation"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T37.«s102.32», "a", some 0⟩], quote := "will require a signed statement asserting the" },
        { kind := .power, who := "USPTO", what := "determine adequacy of proof of identity offered", quote := "reserves the right to determine the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/2", some 8⟩, rules := [{ kind := .duty, who := "individual not requesting in person", what := "accompany request with notary or equivalent certification substantially per text", cond := ["not appearing in person before authorized employee"], refs := [⟨UsLaw.Cfr.T37.«s102.23», "b/9", some 10⟩], quote := "certification of a notary public or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "d/3", some 9⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish personal identity per paragraph (d)(1) or (d)(2)", refs := [⟨UsLaw.Cfr.T37.«s102.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.24», "d/2", some 8⟩], quote := "shall establish his or her personal identity" },
        { kind := .duty, who := "parent of minor", what := "establish identity in representative capacity using certified birth certificate", quote := "proof of identity shall be a certified" },
        { kind := .duty, who := "legal guardian of incompetent", what := "establish representative identity using certified copy of court order", quote := "proof of identity shall be a certified" },
        { kind := .prohibition, who := "parent or legal guardian", what := "represent a decedent under the Act", quote := "may represent only a living individual, not" },
        { kind := .permission, who := "parent or legal guardian", what := "be accompanied during personal access by another individual", cond := ["provisions of § 102.25(f) are satisfied"], refs := [⟨UsLaw.Cfr.T37.«s102.25», "f", some 22⟩], quote := "may be accompanied during personal access to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "e", some 10⟩, rules := [{ kind := .duty, who := "USPTO", what := "consider alternative suggestions regarding proof of identity and access", cond := ["subpart alleged to impede access right"], quote := "will consider, from an individual making" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.24», "f", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "need not state reason or justify request for access", quote := "shall not be required to state a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "act promptly upon each request", quote := "shall act promptly upon each request" },
        { kind := .duty, who := "Privacy Officer", what := "send acknowledgment providing status and asking for further information", cond := ["response cannot be made within 10 working days", "due to unusual circumstances"], when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T37.«s102.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.25», "a/1/iv", some 5⟩], quote := "shall send an acknowledgment during that period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "a/2", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "ask General Counsel to take corrective action", cond := ["Privacy Officer fails to send acknowledgment"], when := "after ten working days", refs := [⟨UsLaw.Cfr.T37.«s102.25», "a/1", some 1⟩], quote := "requester may ask the General Counsel to" },
        { kind := .effect, who := "failure to send acknowledgment", what := "does not confer administrative finality for judicial review", quote := "No failure of the Privacy Officer to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b", some 7⟩, rules := [{ kind := .right, who := "individual", what := "be granted access to record pertaining to him or her", exc := ["provisions of paragraph (g)(1) apply"], refs := [⟨UsLaw.Cfr.T37.«s102.25», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iii", some 27⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iv", some 28⟩], quote := "shall be granted access to a record" },
        { kind := .duty, who := "Privacy Officer", what := "notify individual of access grant and provide specified information", refs := [⟨UsLaw.Cfr.T37.«s102.25», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s102.25», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.25», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T37.«s102.25», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T37.«s102.25», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T37.«s102.25», "b/1/vi", some 14⟩], quote := "will notify the individual of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "specify earliest inspection date not later than 30 calendar days", amt := "30 calendar days", quote := "In no event shall the earliest date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "specify estimated mailing date not later than 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T37.«s102.31», "", none⟩], quote := "In no event shall the estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "b/2/ii", some 17⟩, rules := [{ kind := .power, who := "Privacy Officer", what := "arrange transfer of records to more convenient Federal facility", cond := ["facility suitable", "supervised", "not unduly interfering or costly"], quote := "Transfer of records to a Federal facility" },
        { kind := .permission, who := "individual", what := "request copies mailed subject to payment of prescribed fees", refs := [⟨UsLaw.Cfr.T37.«s102.31», "", none⟩], quote := "Copies may be mailed at the request" },
        { kind := .power, who := "USPTO", what := "provide copy by mail on own initiative without charging fee", quote := "on its own initiative, may elect to" },
        { kind := .procedure, who := "requester", what := "access medical records under provisions of § 102.26", refs := [⟨UsLaw.Cfr.T37.«s102.26», "", none⟩], quote := "Access to medical records is governed by" },
        { kind := .duty, who := "USPTO", what := "supply information and assistance to make record intelligible", when := "at time of access", quote := "will supply such other information and assistance" },
        { kind := .power, who := "USPTO", what := "limit access to copies and abstracts rather than originals", quote := "reserves the right to limit access to" },
        { kind := .prohibition, who := "USPTO", what := "make original records available except under immediate supervision", quote := "In no event shall original records of" },
        { kind := .permission, who := "individual", what := "be accompanied by another individual of choice during access", quote := "may be accompanied by another individual of" },
        { kind := .duty, who := "individual", what := "authorize presence of other individual in signed writing", quote := "shall authorize the presence of the other" },
        { kind := .duty, who := "other accompanying individual", what := "sign authorization in presence of Privacy Officer", quote := "The other individual shall sign the authorization" },
        { kind := .exemption, who := "individual", what := "need not state reason or justify accompanying individual", quote := "shall not be required to state a" },
        { kind := .prohibition, who := "Privacy Officer", what := "deny access to record pertaining to individual", exc := ["grounds under paragraph (g)(1) determined"], refs := [⟨UsLaw.Cfr.T37.«s102.25», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iii", some 27⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iv", some 28⟩], quote := "will be denied only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iv", some 28⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "give written notice of denial of access containing specified details", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/2/v", some 34⟩], quote := "shall give notice of denial of access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/3/i/A", some 37⟩, rules := [{ kind := .procedure, who := "individual", what := "follow review procedures in § 102.25(g)(3)(ii)", cond := ["contesting application of exemption"], refs := [⟨UsLaw.Cfr.T37.«s102.25», "g/3/i/B", some 38⟩], quote := "review procedures in § 102.25(g)(3)(ii) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.25», "g/3/i/B", some 38⟩, rules := [{ kind := .procedure, who := "individual", what := "petition for rule issuance, amendment, or repeal under 5 USC 553(e)", cond := ["challenging exemption itself determined by USPTO"], refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "filed with the General Counsel" },
        { kind := .duty, who := "USPTO", what := "provide name and address of publishing agency", cond := ["challenged exemption was determined by another agency"], refs := [⟨UsLaw.Cfr.T37.«s102.23», "f", some 19⟩], quote := "will provide the individual with the name" },
        { kind := .effect, who := "denial challenging USPTO exemption", what := "not administratively final until petition disposed of on merits", quote := "no such denial is administratively final until" },
        { kind := .permission, who := "individual", what := "file for review with General Counsel", cond := ["denial under (g)(1)(i) (as contested), (g)(1)(ii), or (g)(1)(iv)"], refs := [⟨UsLaw.Cfr.T37.«s102.28», "", none⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/ii", some 26⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iv", some 28⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/3/i/A", some 37⟩], quote := "individual may file for review with the" },
        { kind := .effect, who := "denial under (g)(1)(iii)", what := "not administratively final until expiration of period in § 102.26(a)", refs := [⟨UsLaw.Cfr.T37.«s102.26», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s102.25», "g/1/iii", some 27⟩], quote := "denial is not administratively final until" },
        { kind := .duty, who := "Privacy Officer", what := "follow appropriate procedures for records granted and denied", cond := ["request is partially granted and partially denied"], quote := "Privacy Officer shall follow the appropriate procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 25, some 26, some 27, some 28, some 34, some 37, some 38] }

noncomputable def c_s102_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Privacy Officer", what := "issue response to medical records access request", when := "for 7 working days from receipt", amt := "7 working days", quote := "No response to any request for access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "b", some 1⟩, rules := [{ kind := .effect, who := "USPTO", what := "will pay no cost of physician or psychologist consultation", quote := "USPTO will pay no cost of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inform individual of waiting period prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s102.26», "a", some 0⟩], quote := "Inform the individual of the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "obtain name and address of individual's physician or psychologist", cond := ["individual consents to give them"], quote := "Obtain the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "obtain specific written consent for USPTO to consult physician/psychologist", cond := ["individual consents to give authorization"], quote := "Obtain specific, written consent for USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "obtain specific written consent to provide records to physician/psychologist", cond := ["individual consents to give authorization"], quote := "Obtain specific, written consent for USPTO to provide" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "forward individual's medical record to USPTO medical expert", quote := "Forward the individual's medical record to" },
        { kind := .duty, who := "USPTO medical expert", what := "consult or transmit records to physician or psychologist", cond := ["consultation or transmittal is determined warranted"], quote := "USPTO's medical expert shall so consult" },
        { kind := .duty, who := "USPTO medical officer", what := "provide instruction to Privacy Officer regarding conditions of access", quote := "shall provide instruction to the Privacy Officer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.26», "d", some 8⟩, rules := [{ kind := .duty, who := "USPTO", what := "give individual access by copy sent registered mail return receipt", cond := ["individual refuses names and consents", "adverse effect determined"], amt := "without cost", refs := [⟨UsLaw.Cfr.T37.«s102.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.26», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.26», "c/4", some 6⟩], quote := "shall give the individual access to said" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for correction or amendment to USPTO", cond := ["individual is US citizen or lawful permanent resident"], quote := "may submit a request for correction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "notify individual of improper address and receipt date", when := "request forwarded is received", refs := [⟨UsLaw.Cfr.T37.«s102.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s102.27», "b", some 1⟩], quote := "Privacy Officer shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "c", some 2⟩, rules := [{ kind := .effect, who := "individual's identity", what := "established by signature and USPTO control number", refs := [⟨UsLaw.Cfr.T37.«s102.25», "", none⟩], quote := "identity will be established by his or her signature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.27», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "send acknowledgment of request with estimated time", exc := ["request reviewed and individual notified within ten days"], when := "within ten working days after receipt", refs := [⟨UsLaw.Cfr.T37.«s102.25», "a", some 0⟩], quote := "Privacy Officer shall send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "ask General Counsel to take corrective action", cond := ["Privacy Officer fails to send acknowledgment"], when := "within ten working days", refs := [⟨UsLaw.Cfr.T37.«s102.28», "a/1/i", some 2⟩], quote := "requester may ask the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "make requested correction or amendment and advise individual", refs := [⟨UsLaw.Cfr.T37.«s102.28», "a/3", some 11⟩], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inform individual in writing that request is denied", refs := [⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/D", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.28», "a/3", some 11⟩], quote := "Inform the individual in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "provide Privacy Officer's name and title or position", quote := "Privacy Officer's name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "provide date of denial", quote := "The date of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/C", some 9⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "provide reasons for denial including statutory and subpart citations", quote := "The reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/2/ii/D", some 10⟩, rules := [{ kind := .procedure, who := "Privacy Officer", what := "provide procedures for appeal and General Counsel address", refs := [⟨UsLaw.Cfr.T37.«s102.29», "", none⟩], quote := "procedures for appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "a/3", some 11⟩, rules := [{ kind := .definition, who := "promptly", what := "within thirty working days", quote := "promptly in this section means within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "b", some 12⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "notify prior recipients of corrected or amended record", cond := ["accounting of disclosure was made"], quote := "Privacy Officer shall be responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c", some 13⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "consider specified criteria in reviewing correction request", refs := [⟨UsLaw.Cfr.T37.«s102.28», "c/1", some 14⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/2", some 15⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/4", some 17⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/5", some 18⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/6", some 19⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/7", some 20⟩, ⟨UsLaw.Cfr.T37.«s102.28», "c/8", some 21⟩], quote := "criteria will be considered by the Privacy Officer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "d", some 22⟩, rules := [{ kind := .right, who := "USPTO", what := "verify evidence submitted by individual", quote := "reserve the right to verify the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e", some 23⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "deny correction or amendment only upon specified determinations", refs := [⟨UsLaw.Cfr.T37.«s102.28», "e/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s102.28», "e/2", some 25⟩, ⟨UsLaw.Cfr.T37.«s102.28», "e/3", some 26⟩, ⟨UsLaw.Cfr.T37.«s102.28», "e/4", some 27⟩, ⟨UsLaw.Cfr.T37.«s102.28», "e/5", some 28⟩], quote := "denied only upon a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.28», "f", some 29⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "follow procedures for records within grant and denial", cond := ["request is partially granted and denied"], quote := "Privacy Officer shall follow the appropriate procedures" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s102_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written appeal", when := "within thirty working days after denial", refs := [⟨UsLaw.Cfr.T37.«s102.28», "", none⟩], quote := "individual may submit a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "notify individual of improper appeal address and receipt date", when := "appeal forwarded is received", quote := "General Counsel shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include reasons and USPTO control number and sign appeal", quote := "individual's appeal shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "make personal appearance or receive hearing on appeal", quote := "No personal appearance or hearing on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue written final determination on appeal", exc := ["extended because fair review cannot be made"], when := "within thirty working days from receipt", refs := [⟨UsLaw.Cfr.T37.«s102.25», "a", some 0⟩], quote := "General Counsel shall act upon the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "promptly take required correction and notification actions", when := "upon receipt of favorable final determination", refs := [⟨UsLaw.Cfr.T37.«s102.28», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.28», "b", some 12⟩], quote := "Privacy Officer promptly shall take the actions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit final determination promptly and provide required notices", when := "appeal is denied", refs := [⟨UsLaw.Cfr.T37.«s102.29», "g/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s102.29», "g/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s102.29», "g/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s102.29», "g/4", some 10⟩], quote := "final determination shall be transmitted promptly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "g/1", some 7⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of reasons disagreeing with determination", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "right of the individual under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "USPTO", what := "note disagreement statement and disclose copy to subsequent recipients", quote := "disagreement statement filed by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "g/3", some 9⟩, rules := [{ kind := .duty, who := "USPTO", what := "append final determination copy or summary to disagreement statement", quote := "USPTO will append to any such disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "g/4", some 10⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "right of the individual to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "h", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "employ correction criteria and deny appeal only on specified grounds", refs := [⟨UsLaw.Cfr.T37.«s102.28», "c", some 13⟩, ⟨UsLaw.Cfr.T37.«s102.28», "e", some 23⟩], quote := "General Counsel shall employ the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "i", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "follow procedures for records within grant and denial", cond := ["appeal is partially granted and denied"], quote := "General Counsel shall follow the appropriate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "j", some 13⟩, rules := [{ kind := .prohibition, who := "individual", what := "correct or amend final determination copy or summary", quote := "will not be subject to correction or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.29», "k", some 14⟩, rules := [{ kind := .effect, who := "provisions of paragraphs (g)(1) through (g)(3)", what := "satisfy requirements of 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Cfr.T37.«s102.29», "g/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s102.29», "g/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s102.29», "g/3", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "satisfy the requirements of 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Records under FOIA", what := "all Government records regardless of format or medium", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "include all Government records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "undertake reasonable efforts to search electronic data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall undertake reasonable efforts to search" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "c", some 2⟩, rules := [{ kind := .permission, who := "USPTO officials", what := "create and provide new information under user fee statutes", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩], quote := "may, upon request, create and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "preserve FOIA requests correspondence and requested records", exc := ["destruction authorized by Title 44 or NARA"], quote := "shall preserve all correspondence pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "disclose record to third party", exc := ["authorized under specified exceptions"], refs := [⟨UsLaw.Cfr.T37.«s102.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.30», "a/5", some 5⟩], quote := "disclose a record pertaining to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "USPTO", what := "disclose record upon written request by individual", refs := [⟨UsLaw.Cfr.T37.«s102.25», "f", some 22⟩], quote := "Upon written request by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USPTO", what := "disclose record with prior written consent of individual", quote := "With the prior written consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "USPTO", what := "disclose record to parent or legal guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "To a parent or legal guardian under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "USPTO", what := "disclose record when required by Act", exc := ["covered explicitly by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "When required by the Act and not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5", some 5⟩, rules := [{ kind := .permission, who := "USPTO", what := "disclose record when permitted under 5 U.S.C. 552a(b)(1)–(12)", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "When permitted under 5 U.S.C. 552a(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "a/5/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "b", some 18⟩, rules := [{ kind := .purpose, who := "§", what := "explains required disclosure situations under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T37.«s102.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.30», "b/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s102.30», "b/2", some 20⟩, ⟨UsLaw.Cfr.T37.«s102.30», "b/3", some 21⟩], quote := "situations referred to in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.30», "c", some 22⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "make and provide accounting of disclosures and notify of legal process", refs := [⟨UsLaw.Cfr.T37.«s102.24», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩], quote := "Privacy Officer shall make an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s1_7, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_71, c_s1_710, c_s1_72, c_s1_720, c_s1_73, c_s1_730, c_s1_74, c_s1_740, c_s1_741, c_s1_75, c_s1_750, c_s1_76, c_s1_760, c_s1_765, c_s1_77, c_s1_770, c_s1_775, c_s1_776, c_s1_777, c_s1_778, c_s1_779, c_s1_78, c_s1_780, c_s1_785, c_s1_790, c_s1_791, c_s1_8, c_s1_801, c_s1_802, c_s1_803, c_s1_804, c_s1_805, c_s1_806, c_s1_807, c_s1_808, c_s1_809, c_s1_81, c_s1_821, c_s1_822, c_s1_823, c_s1_824, c_s1_825, c_s1_83, c_s1_831, c_s1_832, c_s1_833, c_s1_834, c_s1_835, c_s1_839, c_s1_84, c_s1_85, c_s1_9, c_s1_902, c_s1_903, c_s1_904, c_s1_905, c_s1_906, c_s1_907, c_s1_91, c_s1_913, c_s1_915, c_s1_919, c_s1_923, c_s1_925, c_s1_927, c_s1_93, c_s1_931, c_s1_933, c_s1_935, c_s1_937, c_s1_939, c_s1_94, c_s1_941, c_s1_943, c_s1_945, c_s1_947, c_s1_948, c_s1_949, c_s1_95, c_s1_951, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s1_96, c_s1_97, c_s1_979, c_s1_98, c_s1_981, c_s1_983, c_s1_985, c_s1_987, c_s1_989, c_s1_991, c_s1_993, c_s1_995, c_s1_997, c_s102_1, c_s102_10, c_s102_11, c_s102_2, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_7, c_s1_701, c_s1_702, c_s1_703, c_s1_704, c_s1_705, c_s1_71, c_s1_710, c_s1_72, c_s1_720, c_s1_73, c_s1_730, c_s1_74, c_s1_740, c_s1_741, c_s1_75, c_s1_750, c_s1_76, c_s1_760, c_s1_765, c_s1_77, c_s1_770, c_s1_775, c_s1_776].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_777, c_s1_778, c_s1_779, c_s1_78, c_s1_780, c_s1_785, c_s1_790, c_s1_791, c_s1_8, c_s1_801, c_s1_802, c_s1_803, c_s1_804, c_s1_805, c_s1_806, c_s1_807, c_s1_808, c_s1_809, c_s1_81, c_s1_821, c_s1_822, c_s1_823].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_824, c_s1_825, c_s1_83, c_s1_831, c_s1_832, c_s1_833, c_s1_834, c_s1_835, c_s1_839, c_s1_84, c_s1_85, c_s1_9, c_s1_902, c_s1_903, c_s1_904, c_s1_905, c_s1_906, c_s1_907, c_s1_91, c_s1_913, c_s1_915, c_s1_919, c_s1_923, c_s1_925, c_s1_927, c_s1_93, c_s1_931, c_s1_933, c_s1_935, c_s1_937, c_s1_939, c_s1_94, c_s1_941, c_s1_943, c_s1_945, c_s1_947, c_s1_948, c_s1_949, c_s1_95, c_s1_951, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s1_96].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_97, c_s1_979, c_s1_98, c_s1_981, c_s1_983, c_s1_985, c_s1_987, c_s1_989, c_s1_991, c_s1_993, c_s1_995, c_s1_997, c_s102_1, c_s102_10, c_s102_11, c_s102_2, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s102_26, c_s102_27, c_s102_28, c_s102_29, c_s102_3, c_s102_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N2
