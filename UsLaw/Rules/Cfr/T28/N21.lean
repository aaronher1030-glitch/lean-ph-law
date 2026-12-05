import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N21
open UsLaw

noncomputable def c_s345_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "", none⟩, rules := [{ kind := .power, who := "SOI", what := "reproduce standards and develop additional local guidelines", quote := "The SOI may reproduce these standards and" },
        { kind := .duty, who := "Local Industries", what := "display standards and guidelines at industrial sites", quote := "Local Industries shall place these standards and" },
        { kind := .duty, who := "Local Industries", what := "provide copy of standards and guidelines to inmates", quote := "Inmates shall be provided with a copy" },
        { kind := .duty, who := "inmates", what := "sign receipts acknowledging receipt before beginning work", quote := "shall sign receipts acknowledging they have received" },
        { kind := .permission, who := "Local Industries", what := "provide alternate media or receipt means for disabled inmates", quote := "alternate media or means of communicating this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.40», "b", some 5⟩, rules := [{ kind := .duty, who := "inmate assigned to FPI", what := "comply with all pertaining work standards", quote := "Each inmate assigned to FPI shall comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s345_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.41», "", none⟩, rules := [{ kind := .procedure, who := "work supervisors", what := "complete semi-annual performance appraisal by March 31 and September 30", quote := "Work supervisors should complete a performance appraisal" },
        { kind := .duty, who := "work supervisors", what := "send appraisal copies to unit team", quote := "Copies shall be sent to the unit" },
        { kind := .effect, who := "performance ratings", what := "based on standards in § 345.40(a)", refs := [⟨UsLaw.Cfr.T28.«s345.40», "a", some 0⟩], quote := "Satisfactory and unsatisfactory performance ratings shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.41», "a", some 0⟩, rules := [{ kind := .duty, who := "SOI", what := "ensure evaluations are done and submitted timely", quote := "The SOI is to ensure that evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.41», "b", some 1⟩, rules := [{ kind := .power, who := "SOI or designee", what := "promote inmate to higher grade level", cond := ["opening exists", "qualifications met", "standards abided"], quote := "may promote an inmate to a higher" },
        { kind := .power, who := "SOI or designee", what := "demote inmate worker for failing to abide by standards", quote := "demote an inmate worker for failing to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s345_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.42», "", none⟩, rules := [{ kind := .power, who := "SOI", what := "remove inmate from Industries work status with unit team", quote := "The SOI may remove an inmate from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.42», "a", some 0⟩, rules := [{ kind := .power, who := "SOI", what := "remove inmate from FPI work status under pay conditions", quote := "The SOI may remove an inmate from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.42», "b", some 1⟩, rules := [{ kind := .permission, who := "SOI", what := "remove inmate for failure to comply with financial responsibility", refs := [⟨UsLaw.Cfr.T28.«s545.11», "d", some 10⟩], quote := "An inmate may be removed from FPI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.42», "c", some 2⟩, rules := [{ kind := .duty, who := "SOI", what := "dismiss inmate resulting in segregation or disciplinary transfer", quote := "is also to be dismissed from Industries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.42», "d", some 3⟩, rules := [{ kind := .duty, who := "SOI", what := "remove pretrial inmate or deportee from FPI assignment", quote := "shall be removed from any FPI work" },
        { kind := .permission, who := "SOI", what := "retain deportee in FPI assignment", cond := ["Attorney General determines country will not accept return"], quote := "may be retained in the FPI assignment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s345_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.50», "", none⟩, rules := [{ kind := .power, who := "FPI", what := "compensate inmates under Attorney General regulations", refs := [⟨UsLaw.Usc.T18.«s4126», "", none⟩], quote := "authorizes FPI to compensate inmates under" }] }],
    worded := [none] }

noncomputable def c_s345_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.51», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate workers", what := "receive pay at five levels", quote := "receive pay at five levels ranging from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.51», "b/1", some 2⟩, rules := [{ kind := .right, who := "inmate", what := "accrue vacation, longevity credit, and holiday pay", when := "officially assigned to Industries detail", refs := [⟨UsLaw.Cfr.T28.«s345.66», "", none⟩], quote := "An inmate shall accrue vacation time, longevity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.51», "b/2", some 3⟩, rules := [{ kind := .right, who := "inmate workers", what := "receive premium pay as specified", refs := [⟨UsLaw.Cfr.T28.«s345.52», "", none⟩], quote := "Inmate workers may be eligible for premium" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FPI pay and benefits", what := "lost in cases of disciplinary transfer and segregation", quote := "FPI pay and benefits are lost in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.51», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "inmate returned from program failure", what := "receive credit for prior time spent in Industries", quote := "is not entitled to credit for time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s345_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "", none⟩, rules := [{ kind := .permission, who := "FPI", what := "pay premium pay to selected inmates", quote := "Payment of premium pay to selected" },
        { kind := .prohibition, who := "FPI", what := "exceed 15% qualifying first grade inmates", amt := "15%", quote := "may not exceed 15% of first" },
        { kind := .permission, who := "FPI", what := "pay premium pay to selected inmates", quote := "Payment of premium pay to selected" },
        { kind := .prohibition, who := "FPI", what := "exceed 15% qualifying first grade inmates", amt := "15%", quote := "may not exceed 15% of first" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "a", some 0⟩, rules := [{ kind := .permission, who := "FPI", what := "consider first grade pay inmates for premium", quote := "may be considered for premium pay" },
        { kind := .permission, who := "FPI", what := "consider first grade pay inmates for premium", quote := "may be considered for premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate for premium pay", what := "be nominated by an FPI foreman", quote := "must be nominated by a foreman" },
        { kind := .duty, who := "candidate for premium pay", what := "be recommended by assigned selection committee", quote := "recommended on the basis of specific" },
        { kind := .duty, who := "candidate for premium pay", what := "be nominated by an FPI foreman", quote := "must be nominated by a foreman" },
        { kind := .duty, who := "candidate for premium pay", what := "be recommended by assigned selection committee", quote := "recommended on the basis of specific" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SOI", what := "sign approval for premium pay selections", quote := "must sign approval for all premium" },
        { kind := .prohibition, who := "SOI", what := "delegate selection approval below Acting SOI", quote := "may not be delegated below the" },
        { kind := .duty, who := "SOI", what := "sign approval for premium pay selections", quote := "must sign approval for all premium" },
        { kind := .prohibition, who := "SOI", what := "delegate selection approval below Acting SOI", quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FPI Manager", what := "notify selected candidates directly or by list", quote := "candidate(s) are notified by the FPI" },
        { kind := .duty, who := "FPI", what := "keep record of selection and board members", quote := "A record of the selection and" },
        { kind := .right, who := "nominated inmate", what := "refuse premium pay appointment without prejudice", quote := "may refuse the appointment without prejudice" },
        { kind := .procedure, who := "FPI Manager", what := "notify selected candidates directly or by list", quote := "candidate(s) are notified by the FPI" },
        { kind := .duty, who := "FPI", what := "keep record of selection and board members", quote := "A record of the selection and" },
        { kind := .right, who := "nominated inmate", what := "refuse premium pay appointment without prejudice", quote := "may refuse the appointment without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "d", some 5⟩, rules := [{ kind := .right, who := "premium pay inmate", what := "receive specified amount over other pay", quote := "receive a specified amount over and" },
        { kind := .effect, who := "premium pay", what := "apply to vacation, holiday, and administrative hours", quote := "is also paid for vacation, holiday" },
        { kind := .right, who := "premium pay inmate", what := "receive specified amount over other pay", quote := "receive a specified amount over and" },
        { kind := .effect, who := "premium pay", what := "apply to vacation, holiday, and administrative hours", quote := "is also paid for vacation, holiday" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "e", some 6⟩, rules := [{ kind := .purpose, who := "FPI", what := "recognize traits supportive of morale and adjustment", quote := "recognizing the value of those traits" },
        { kind := .purpose, who := "FPI", what := "recognize traits supportive of morale and adjustment", quote := "recognizing the value of those traits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "f", some 7⟩, rules := [{ kind := .prohibition, who := "inmate worker", what := "transfer premium pay status between institutions", quote := "may not be transferred from institution" },
        { kind := .duty, who := "inmate worker", what := "earn premium pay status at each location", quote := "must be earned at each location" },
        { kind := .prohibition, who := "inmate worker", what := "transfer premium pay status between institutions", quote := "may not be transferred from institution" },
        { kind := .duty, who := "inmate worker", what := "earn premium pay status at each location", quote := "must be earned at each location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "g", some 8⟩, rules := [{ kind := .permission, who := "FPI", what := "remove inmate from premium pay status", quote := "Removal from premium pay status may" },
        { kind := .duty, who := "FPI", what := "document premium pay removals on evaluation form", quote := "shall be documented on the inmate's" },
        { kind := .permission, who := "FPI", what := "remove inmate from premium pay status", quote := "Removal from premium pay status may" },
        { kind := .duty, who := "FPI", what := "document premium pay removals on evaluation form", quote := "shall be documented on the inmate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "g/1", some 9⟩, rules := [{ kind := .effect, who := "premium pay inmate", what := "be automatically removed upon offense finding", cond := ["found to commit level 100/200 offense"], quote := "is automatically removed from premium pay" },
        { kind := .effect, who := "premium pay inmate", what := "be automatically removed upon offense finding", cond := ["found to commit level 100/200 offense"], quote := "is automatically removed from premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.52», "g/2", some 10⟩, rules := [{ kind := .power, who := "SOI", what := "remove inmate absent over 30 days", cond := ["absent from work over 30 days"], amt := "30 days", quote := "may be removed from premium pay" },
        { kind := .power, who := "SOI", what := "remove inmate absent over 30 days", cond := ["absent from work over 30 days"], amt := "30 days", quote := "may be removed from premium pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s345_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.53», "", none⟩, rules := [{ kind := .purpose, who := "FPI", what := "provide piecework rate incentives for higher production", quote := "Piecework rates are incentives for workers" },
        { kind := .effect, who := "piecework rates", what := "consist of individual or group wage fund", quote := "may be of two major types" },
        { kind := .purpose, who := "FPI", what := "provide piecework rate incentives for higher production", quote := "Piecework rates are incentives for workers" },
        { kind := .effect, who := "piecework rates", what := "consist of individual or group wage fund", quote := "may be of two major types" }] }],
    worded := [none] }

noncomputable def c_s345_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.54», "", none⟩, rules := [{ kind := .right, who := "inmate worker", what := "receive overtime pay at double rate", cond := ["hours exceed regular workday"], amt := "2x hourly/unit rate", quote := "entitled to overtime pay at a" },
        { kind := .duty, who := "FPI", what := "compensate non-scheduled work days at overtime rate", quote := "shall be compensated at the overtime" },
        { kind := .right, who := "inmate worker", what := "receive overtime pay at double rate", cond := ["hours exceed regular workday"], amt := "2x hourly/unit rate", quote := "entitled to overtime pay at a" },
        { kind := .duty, who := "FPI", what := "compensate non-scheduled work days at overtime rate", quote := "shall be compensated at the overtime" }] }],
    worded := [none] }

noncomputable def c_s345_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.55», "a", some 0⟩, rules := [{ kind := .right, who := "inmate worker", what := "earn longevity pay raises", exc := ["exception under paragraph (b) applies"], when := "after 18 months FPI status", refs := [⟨UsLaw.Cfr.T28.«s345.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s345.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s345.55», "b/3", some 4⟩], quote := "earns longevity pay raises after 18" },
        { kind := .procedure, who := "FPI", what := "add longevity allowance after computing actual hours", quote := "Longevity pay allowances shall be added" },
        { kind := .right, who := "inmate worker", what := "earn longevity pay raises", exc := ["exception under paragraph (b) applies"], when := "after 18 months FPI status", refs := [⟨UsLaw.Cfr.T28.«s345.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s345.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s345.55», "b/3", some 4⟩], quote := "earns longevity pay raises after 18" },
        { kind := .procedure, who := "FPI", what := "add longevity allowance after computing actual hours", quote := "Longevity pay allowances shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.55», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FPI", what := "consider previous sentence FPI work status", cond := ["subsequent break in custody occurred"], quote := "may not be considered in determining" },
        { kind := .prohibition, who := "FPI", what := "consider previous sentence FPI work status", cond := ["subsequent break in custody occurred"], quote := "may not be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inmate worker", what := "lose achieved longevity status", cond := ["in segregation or given disciplinary transfer"], quote := "loses any longevity status previously achieved" },
        { kind := .effect, who := "inmate worker", what := "lose achieved longevity status", cond := ["in segregation or given disciplinary transfer"], quote := "loses any longevity status previously achieved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.55», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inmate worker", what := "lose achieved longevity status", cond := ["voluntarily transfers to non-FPI work"], quote := "loses any longevity status previously achieved" },
        { kind := .right, who := "inmate worker", what := "retain longevity and pay grade status", cond := ["leaves for education, vocational, treatment program"], exc := ["withdraws from program without good faith"], quote := "generally retains longevity and pay grade" },
        { kind := .power, who := "SOI", what := "decide whether good faith effort existed", quote := "decision on whether there was a" },
        { kind := .effect, who := "inmate worker", what := "lose achieved longevity status", cond := ["voluntarily transfers to non-FPI work"], quote := "loses any longevity status previously achieved" },
        { kind := .right, who := "inmate worker", what := "retain longevity and pay grade status", cond := ["leaves for education, vocational, treatment program"], exc := ["withdraws from program without good faith"], quote := "generally retains longevity and pay grade" },
        { kind := .power, who := "SOI", what := "decide whether good faith effort existed", quote := "decision on whether there was a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s345_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.56», "", none⟩, rules := [{ kind := .power, who := "SOI", what := "grant FPI vacation pay for good performance", quote := "granted FPI vacation pay by the" },
        { kind := .duty, who := "inmate worker", what := "submit written request for vacation time", when := "ordinarily two weeks in advance", amt := "2 weeks", quote := "must submit a written request for" },
        { kind := .duty, who := "work supervisor", what := "recommend vacation time to SOI", quote := "must recommend to the SOI the" },
        { kind := .duty, who := "Business Office", what := "verify eligibility prior to SOI approval", quote := "must be verified by the Business" },
        { kind := .power, who := "SOI", what := "declare inmate ineligible for vacation credit", cond := ["unsatisfactory performance during accrual month"], quote := "may declare an inmate ineligible for" },
        { kind := .power, who := "SOI", what := "grant FPI vacation pay for good performance", quote := "granted FPI vacation pay by the" },
        { kind := .duty, who := "inmate worker", what := "submit written request for vacation time", when := "ordinarily two weeks in advance", amt := "2 weeks", quote := "must submit a written request for" },
        { kind := .duty, who := "work supervisor", what := "recommend vacation time to SOI", quote := "must recommend to the SOI the" },
        { kind := .duty, who := "Business Office", what := "verify eligibility prior to SOI approval", quote := "must be verified by the Business" },
        { kind := .power, who := "SOI", what := "declare inmate ineligible for vacation credit", cond := ["unsatisfactory performance during accrual month"], quote := "may declare an inmate ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.56», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate worker", what := "take accrued vacation time for valid reasons", quote := "may take accrued vacation time for" },
        { kind := .duty, who := "industrial managers", what := "schedule vacations to avoid workforce conflicts", quote := "should make every reasonable attempt to" },
        { kind := .permission, who := "inmate worker", what := "take accrued vacation time for valid reasons", quote := "may take accrued vacation time for" },
        { kind := .duty, who := "industrial managers", what := "schedule vacations to avoid workforce conflicts", quote := "should make every reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.56», "b", some 1⟩, rules := [{ kind := .right, who := "inmate worker", what := "earn vacation credit on temporary detail", quote := "also earns vacation credit which he" },
        { kind := .duty, who := "inmate worker", what := "take or receive pay for temporary credit", when := "at end of temporary assignment", quote := "must take or be paid for" },
        { kind := .right, who := "inmate worker", what := "earn vacation credit on temporary detail", quote := "also earns vacation credit which he" },
        { kind := .duty, who := "inmate worker", what := "take or receive pay for temporary credit", when := "at end of temporary assignment", quote := "must take or be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.56», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate worker", what := "take or be paid vacation credit", when := "within 60 days after eligibility date", amt := "60 days", quote := "must take and/or be paid for" },
        { kind := .duty, who := "inmate worker", what := "indicate in writing election against vacation time", cond := ["elects not to take vacation"], quote := "must indicate this in writing" },
        { kind := .right, who := "inmate worker", what := "receive annual vacation credit in lump sum", cond := ["inmate elects not to take vacation"], quote := "shall receive pay for the annual" },
        { kind := .duty, who := "FPI", what := "pay unused vacation credit on monthly payroll", cond := ["employment terminated"], quote := "shall be paid for this credit" },
        { kind := .duty, who := "inmate worker", what := "take or be paid vacation credit", when := "within 60 days after eligibility date", amt := "60 days", quote := "must take and/or be paid for" },
        { kind := .duty, who := "inmate worker", what := "indicate in writing election against vacation time", cond := ["elects not to take vacation"], quote := "must indicate this in writing" },
        { kind := .right, who := "inmate worker", what := "receive annual vacation credit in lump sum", cond := ["inmate elects not to take vacation"], quote := "shall receive pay for the annual" },
        { kind := .duty, who := "FPI", what := "pay unused vacation credit on monthly payroll", cond := ["employment terminated"], quote := "shall be paid for this credit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s345_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.57», "", none⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive administrative pay when excused from job", quote := "may receive administrative pay for such" },
        { kind := .prohibition, who := "FPI", what := "exceed three hours administrative pay monthly", amt := "3 hours per month", quote := "may not exceed an aggregate of" },
        { kind := .permission, who := "inmate worker", what := "receive administrative pay when excused from job", quote := "may receive administrative pay for such" },
        { kind := .prohibition, who := "FPI", what := "exceed three hours administrative pay monthly", amt := "3 hours per month", quote := "may not exceed an aggregate of" }] }],
    worded := [none] }

noncomputable def c_s345_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.58», "", none⟩, rules := [{ kind := .right, who := "inmate worker", what := "receive holiday pay for federal holidays", cond := ["in work status day before/after"], quote := "shall receive pay at the standard" },
        { kind := .right, who := "full-time inmate worker", what := "receive one full day's holiday pay", amt := "1 day", quote := "Full-time workers receive one full day's" },
        { kind := .right, who := "part-time inmate worker", what := "receive one-half day's holiday pay", amt := "0.5 day", quote := "Part-time workers receive one-half day's" },
        { kind := .right, who := "inmate worker", what := "receive holiday pay for federal holidays", cond := ["in work status day before/after"], quote := "shall receive pay at the standard" },
        { kind := .right, who := "full-time inmate worker", what := "receive one full day's holiday pay", amt := "1 day", quote := "Full-time workers receive one full day's" },
        { kind := .right, who := "part-time inmate worker", what := "receive one-half day's holiday pay", amt := "0.5 day", quote := "Part-time workers receive one-half day's" }] }],
    worded := [none] }

noncomputable def c_s345_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.59», "", none⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive Inmate Performance Pay for programs", quote := "may also receive Inmate Performance Pay" },
        { kind := .prohibition, who := "inmate worker", what := "receive Industries Pay and Performance Pay concurrently", cond := ["for same program activity"], quote := "may not receive both Industries Pay" },
        { kind := .permission, who := "inmate worker", what := "receive Inmate Performance Pay for programs", quote := "may also receive Inmate Performance Pay" },
        { kind := .prohibition, who := "inmate worker", what := "receive Industries Pay and Performance Pay concurrently", cond := ["for same program activity"], quote := "may not receive both Industries Pay" }] }],
    worded := [none] }

noncomputable def c_s345_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.60», "", none⟩, rules := [{ kind := .right, who := "inmate worker", what := "receive FPI pay for SOI-directed training", cond := ["training occurs during routine factory hours"], quote := "to receive FPI pay if the" },
        { kind := .exemption, who := "ABE/GED or pre-industrial training", what := "training pay does not apply", quote := "does not include ABE/GED or pre-industrial" },
        { kind := .right, who := "inmate worker", what := "receive FPI pay for SOI-directed training", cond := ["training occurs during routine factory hours"], quote := "to receive FPI pay if the" },
        { kind := .exemption, who := "ABE/GED or pre-industrial training", what := "training pay does not apply", quote := "does not include ABE/GED or pre-industrial" }] }],
    worded := [none] }

noncomputable def c_s345_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.61», "", none⟩, rules := [{ kind := .duty, who := "FPI", what := "give monthly earnings statement to active worker", quote := "shall be given a monthly earnings" },
        { kind := .duty, who := "FPI", what := "give monthly earnings statement to active worker", quote := "shall be given a monthly earnings" }] }],
    worded := [none] }

noncomputable def c_s345_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.62», "", none⟩, rules := [{ kind := .right, who := "inmate worker", what := "receive lost-time wages for work-related injuries", cond := ["hospitalized or confined to quarters"], quote := "shall be paid lost-time wages while" },
        { kind := .right, who := "inmate worker", what := "receive lost-time wages for work-related injuries", cond := ["hospitalized or confined to quarters"], quote := "shall be paid lost-time wages while" }] }],
    worded := [none] }

noncomputable def c_s345_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.63», "", none⟩, rules := [{ kind := .effect, who := "funds due deceased inmate", what := "payable to legal representative or under intestacy", quote := "payable to a legal representative of" },
        { kind := .effect, who := "funds due deceased inmate", what := "payable to legal representative or under intestacy", quote := "payable to a legal representative of" }] }],
    worded := [none] }

noncomputable def c_s345_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.64», "", none⟩, rules := [{ kind := .duty, who := "SOI", what := "ensure medical limitation data provided to supervisor", quote := "responsible for ensuring that appropriate releasable" },
        { kind := .duty, who := "SOI", what := "ensure medical limitation data provided to supervisor", quote := "responsible for ensuring that appropriate releasable" }] }],
    worded := [none] }

noncomputable def c_s345_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.65», "", none⟩, rules := [{ kind := .definition, who := "medical limitations", what := "illness or injury requiring removal from FPI", quote := "medical limitations also include any illness" },
        { kind := .permission, who := "FPI", what := "remove repeatedly injured inmate to other detail", cond := ["circumstances suggest awkwardness, ineptitude, or danger"], quote := "inmate may be removed to another" },
        { kind := .definition, who := "medical limitations", what := "illness or injury requiring removal from FPI", quote := "medical limitations also include any illness" },
        { kind := .permission, who := "FPI", what := "remove repeatedly injured inmate to other detail", cond := ["circumstances suggest awkwardness, ineptitude, or danger"], quote := "inmate may be removed to another" }] }],
    worded := [none] }

noncomputable def c_s345_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.66», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit pay or benefits claim within year", when := "within one calendar year of period", amt := "1 calendar year", quote := "must occur within one calendar year" },
        { kind := .duty, who := "inmate claimant", what := "obtain Assistant Director approval for late claims", cond := ["claim submitted after one year"], amt := "1 year", quote := "require the approval of the Assistant" },
        { kind := .procedure, who := "claimant", what := "submit pay or benefits claim within year", when := "within one calendar year of period", amt := "1 calendar year", quote := "must occur within one calendar year" },
        { kind := .duty, who := "inmate claimant", what := "obtain Assistant Director approval for late claims", cond := ["claim submitted after one year"], amt := "1 year", quote := "require the approval of the Assistant" }] }],
    worded := [none] }

noncomputable def c_s345_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a", some 0⟩, rules := [{ kind := .effect, who := "absent inmate", what := "have no entitlement to continued FPI employment", quote := "first inmate will have no entitlement" },
        { kind := .effect, who := "absent inmate", what := "have no entitlement to continued FPI employment", quote := "first inmate will have no entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a/1", some 1⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain pay grade status in medical idle", exc := ["work injury resulted from safety violation"], when := "up to first 30 days", amt := "30 days", quote := "retain FPI pay grade status, with" },
        { kind := .duty, who := "SOI", what := "place inmate within top 10% waiting list", cond := ["idle exceeds 30 days", "unit team approves return"], amt := "top 10%", quote := "shall place that inmate within the" },
        { kind := .right, who := "inmate worker", what := "retain pay grade status in medical idle", exc := ["work injury resulted from safety violation"], when := "up to first 30 days", amt := "30 days", quote := "retain FPI pay grade status, with" },
        { kind := .duty, who := "SOI", what := "place inmate within top 10% waiting list", cond := ["idle exceeds 30 days", "unit team approves return"], amt := "top 10%", quote := "shall place that inmate within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a/2", some 2⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain pay grade status in Administrative Detention", exc := ["committed prohibited act"], when := "up to first 30 days", amt := "30 days", quote := "may retain FPI pay grade status" },
        { kind := .duty, who := "SOI", what := "place detained inmate in top 10% list", cond := ["detention exceeds 30 days", "unit team approves"], amt := "top 10%", quote := "shall place that inmate within the" },
        { kind := .right, who := "inmate worker", what := "retain pay grade status in Administrative Detention", exc := ["committed prohibited act"], when := "up to first 30 days", amt := "30 days", quote := "may retain FPI pay grade status" },
        { kind := .duty, who := "SOI", what := "place detained inmate in top 10% list", cond := ["detention exceeds 30 days", "unit team approves"], amt := "top 10%", quote := "shall place that inmate within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inmate worker", what := "return to FPI work status", cond := ["found to commit prohibited act", "SOI approves"], quote := "may return to FPI work status" },
        { kind := .permission, who := "inmate worker", what := "return to FPI work status", cond := ["found to commit prohibited act", "SOI approves"], quote := "may return to FPI work status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a/4", some 4⟩, rules := [{ kind := .power, who := "SOI", what := "reassign injured inmate violating safety standards", cond := ["absent due to safety violation"], quote := "may reassign the inmate within FPI" },
        { kind := .power, who := "SOI", what := "reassign injured inmate violating safety standards", cond := ["absent due to safety violation"], quote := "may reassign the inmate within FPI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SOI", what := "place administratively transferred inmate in top 10%", cond := ["transferred for non-disciplinary reasons", "approved"], amt := "top 10%", quote := "shall place that inmate within the" },
        { kind := .duty, who := "SOI", what := "place administratively transferred inmate in top 10%", cond := ["transferred for non-disciplinary reasons", "approved"], amt := "top 10%", quote := "shall place that inmate within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "b", some 6⟩, rules := [{ kind := .effect, who := "interrupted inmate", what := "lose accumulated longevity and vacation credit", exc := ["exceptions in paragraphs (b)(1)-(b)(3) apply"], refs := [⟨UsLaw.Cfr.T28.«s345.67», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s345.67», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s345.67», "b/3", some 9⟩], quote := "loses all accumulated longevity and vacation" },
        { kind := .effect, who := "interrupted inmate", what := "lose accumulated longevity and vacation credit", exc := ["exceptions in paragraphs (b)(1)-(b)(3) apply"], refs := [⟨UsLaw.Cfr.T28.«s345.67», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s345.67», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s345.67», "b/3", some 9⟩], quote := "loses all accumulated longevity and vacation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "b/1", some 7⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain longevity and vacation credit in idle", exc := ["injury resulted from inmate safety violation"], quote := "retains longevity and vacation credit when" },
        { kind := .right, who := "inmate worker", what := "continue earning longevity and vacation credit", cond := ["work injury without inmate fault"], quote := "continues to earn longevity and vacation" },
        { kind := .right, who := "inmate worker", what := "retain longevity and vacation credit in idle", exc := ["injury resulted from inmate safety violation"], quote := "retains longevity and vacation credit when" },
        { kind := .right, who := "inmate worker", what := "continue earning longevity and vacation credit", cond := ["work injury without inmate fault"], quote := "continues to earn longevity and vacation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "b/2", some 8⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain and earn credit in Administrative Detention", exc := ["committed prohibited act"], when := "up to 30 days", amt := "30 days", quote := "retains, and continues earning for up" },
        { kind := .right, who := "inmate worker", what := "retain and earn credit in Administrative Detention", exc := ["committed prohibited act"], when := "up to 30 days", amt := "30 days", quote := "retains, and continues earning for up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "b/3", some 9⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain longevity and vacation credit without earning", cond := ["administrative transfer, on writ, or detention"], quote := "retains, but does not continue earning" },
        { kind := .right, who := "inmate worker", what := "retain longevity and vacation credit without earning", cond := ["administrative transfer, on writ, or detention"], quote := "retains, but does not continue earning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "c", some 10⟩, rules := [{ kind := .effect, who := "interrupted inmate", what := "have no entitlement to pay grade retention", exc := ["exceptions in paragraphs (c)(1)-(c)(3) apply"], refs := [⟨UsLaw.Cfr.T28.«s345.67», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s345.67», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s345.67», "c/3", some 13⟩], quote := "not entitled to retain his or" },
        { kind := .effect, who := "interrupted inmate", what := "have no entitlement to pay grade retention", exc := ["exceptions in paragraphs (c)(1)-(c)(3) apply"], refs := [⟨UsLaw.Cfr.T28.«s345.67», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s345.67», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s345.67», "c/3", some 13⟩], quote := "not entitled to retain his or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "c/1", some 11⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain pay grade status without pay reimbursement", when := "up to 30 days in detention", amt := "30 days", quote := "retains pay grade status, with actual" },
        { kind := .right, who := "inmate worker", what := "retain pay grade status without pay reimbursement", when := "up to 30 days in detention", amt := "30 days", quote := "retains pay grade status, with actual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "c/2", some 12⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain pay grade status while on writ", when := "up to 30 days", amt := "30 days", quote := "retains pay grade status for up" },
        { kind := .power, who := "SOI", what := "approve pay grade retention over 30 days", cond := ["on writ over 30 days"], amt := "30 days", quote := "may approve pay grade retention when" },
        { kind := .right, who := "inmate worker", what := "retain pay grade status while on writ", when := "up to 30 days", amt := "30 days", quote := "retains pay grade status for up" },
        { kind := .power, who := "SOI", what := "approve pay grade retention over 30 days", cond := ["on writ over 30 days"], amt := "30 days", quote := "may approve pay grade retention when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.67», "c/3", some 13⟩, rules := [{ kind := .right, who := "inmate worker", what := "retain pay grade status during work-injury absence", cond := ["inmate was not at fault"], quote := "retains his or her pay grade" },
        { kind := .right, who := "inmate worker", what := "retain pay grade status during work-injury absence", cond := ["inmate was not at fault"], quote := "retains his or her pay grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s345_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.70», "", none⟩, rules := [{ kind := .purpose, who := "FPI", what := "provide incentive awards for inmate achievements", quote := "FPI provides incentive awards of various" },
        { kind := .purpose, who := "FPI", what := "provide incentive awards for inmate achievements", quote := "FPI provides incentive awards of various" }] }],
    worded := [none] }

noncomputable def c_s345_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.71», "", none⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive official written commendation", quote := "may receive an official written commendation" },
        { kind := .duty, who := "FPI", what := "place copy of commendation in central file", quote := "copy of the commendation is to" },
        { kind := .permission, who := "inmate worker", what := "receive official written commendation", quote := "may receive an official written commendation" },
        { kind := .duty, who := "FPI", what := "place copy of commendation in central file", quote := "copy of the commendation is to" }] }],
    worded := [none] }

noncomputable def c_s345_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.72», "", none⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive cash bonus or award for adopted suggestion", cond := ["net savings at least $250.00"], amt := "$250.00", quote := "may receive a cash bonus or" },
        { kind := .effect, who := "cash award", what := "equal 1% first-year estimated net savings", amt := "1%, min $25, max $1000", quote := "shall be one percent of the" },
        { kind := .permission, who := "inmate worker", what := "receive cash bonus or award for adopted suggestion", cond := ["net savings at least $250.00"], amt := "$250.00", quote := "may receive a cash bonus or" },
        { kind := .effect, who := "cash award", what := "equal 1% first-year estimated net savings", amt := "1%, min $25, max $1000", quote := "shall be one percent of the" }] }],
    worded := [none] }

noncomputable def c_s345_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "", none⟩, rules := [{ kind := .duty, who := "inmate worker", what := "submit suggestion in writing", quote := "must be submitted in writing" },
        { kind := .duty, who := "inmate worker", what := "submit suggestion in writing", quote := "must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "a", some 0⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "review suggestion and forward with recommendation", quote := "shall review the suggestion and forward" },
        { kind := .duty, who := "immediate supervisor", what := "review suggestion and forward with recommendation", quote := "shall review the suggestion and forward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "b", some 1⟩, rules := [{ kind := .duty, who := "SOI", what := "ensure suggestions considered by designated committee", quote := "shall ensure that all inmate suggestions" },
        { kind := .duty, who := "SOI", what := "ensure suggestions considered by designated committee", quote := "shall ensure that all inmate suggestions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "b/1", some 2⟩, rules := [{ kind := .power, who := "committee", what := "grant award or gift up to $100", amt := "$100.00", quote := "authorized to award a cash award" },
        { kind := .duty, who := "committee", what := "forward recommendations over $100 to Assistant Director", amt := "$100.00", quote := "recommendation for an award in excess" },
        { kind := .power, who := "committee", what := "grant award or gift up to $100", amt := "$100.00", quote := "authorized to award a cash award" },
        { kind := .duty, who := "committee", what := "forward recommendations over $100 to Assistant Director", amt := "$100.00", quote := "recommendation for an award in excess" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "forward invention recommendations through SOI to Warden", quote := "shall forward all recommendations for awards" },
        { kind := .permission, who := "Warden", what := "add comments before forwarding to Assistant Director", quote := "Warden may choose to add his" },
        { kind := .duty, who := "committee", what := "forward invention recommendations through SOI to Warden", quote := "shall forward all recommendations for awards" },
        { kind := .permission, who := "Warden", what := "add comments before forwarding to Assistant Director", quote := "Warden may choose to add his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.73», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incentive awards", what := "serve as exclusive methods for recognizing suggestions", quote := "are the exclusive methods for recognizing" },
        { kind := .effect, who := "incentive awards", what := "serve as exclusive methods for recognizing suggestions", quote := "are the exclusive methods for recognizing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.74», "", none⟩, rules := [{ kind := .procedure, who := "immediate supervisor", what := "submit inmate achievement in writing", quote := "achievement ordinarily will be submitted in" },
        { kind := .procedure, who := "immediate supervisor", what := "submit inmate achievement in writing", quote := "achievement ordinarily will be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.74», "a", some 0⟩, rules := [{ kind := .duty, who := "SOI", what := "appoint local committee for special achievement awards", quote := "shall appoint a local institution committee" },
        { kind := .duty, who := "SOI", what := "appoint local committee for special achievement awards", quote := "shall appoint a local institution committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.74», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "forward special achievement recommendations to SOI", quote := "shall forward its recommendations to the" },
        { kind := .power, who := "SOI", what := "approve individual awards not exceeding $100", amt := "$100", quote := "authorized to approve individual awards (cash" },
        { kind := .duty, who := "SOI", what := "forward recommendations over $100 through Warden", amt := "$100", quote := "recommendation for an award in excess" },
        { kind := .permission, who := "Warden", what := "submit comments on special achievement recommendation", quote := "Warden may submit comments on the" },
        { kind := .duty, who := "committee", what := "forward special achievement recommendations to SOI", quote := "shall forward its recommendations to the" },
        { kind := .power, who := "SOI", what := "approve individual awards not exceeding $100", amt := "$100", quote := "authorized to approve individual awards (cash" },
        { kind := .duty, who := "SOI", what := "forward recommendations over $100 through Warden", amt := "$100", quote := "recommendation for an award in excess" },
        { kind := .permission, who := "Warden", what := "submit comments on special achievement recommendation", quote := "Warden may submit comments on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s345_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.80», "", none⟩, rules := [{ kind := .duty, who := "FPI", what := "provide job-related training and administer scholarships", quote := "FPI provides appropriate training for inmates" },
        { kind := .duty, who := "FPI", what := "provide job-related training and administer scholarships", quote := "FPI provides appropriate training for inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "Education Department", what := "evaluate applicant interest and preparation for training", quote := "should be evaluated to determine sufficient" },
        { kind := .procedure, who := "Education Department", what := "evaluate applicant interest and preparation for training", quote := "should be evaluated to determine sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.80», "b", some 1⟩, rules := [{ kind := .duty, who := "selected inmate", what := "have sufficient remaining sentence time for training", quote := "ordinarily must have enough sentence time" },
        { kind := .duty, who := "selected inmate", what := "have sufficient remaining sentence time for training", quote := "ordinarily must have enough sentence time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s345_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.81», "", none⟩, rules := [{ kind := .power, who := "FPI factory", what := "provide pre-industrial training program", quote := "each FPI factory location may provide" },
        { kind := .power, who := "FPI factory", what := "provide pre-industrial training program", quote := "each FPI factory location may provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.81», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-industrial trainee", what := "begin at entry level pay grade 5", quote := "trainees shall ordinarily begin at the" },
        { kind := .procedure, who := "FPI", what := "fill pre-industrial positions like grade five positions", quote := "filled in the same manner as" },
        { kind := .effect, who := "pre-industrial trainee", what := "begin at entry level pay grade 5", quote := "trainees shall ordinarily begin at the" },
        { kind := .procedure, who := "FPI", what := "fill pre-industrial positions like grade five positions", quote := "filled in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.81», "b", some 1⟩, rules := [{ kind := .exemption, who := "skilled inmate", what := "pre-industrial training not required for placement", quote := "not a prerequisite for work placement" },
        { kind := .exemption, who := "skilled inmate", what := "pre-industrial training not required for placement", quote := "not a prerequisite for work placement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.81», "c", some 2⟩, rules := [{ kind := .duty, who := "FPI", what := "place untrained worker into first training class", cond := ["pre-industrial training available and uncompleted"], quote := "inmate should be put into the" },
        { kind := .duty, who := "FPI", what := "place untrained worker into first training class", cond := ["pre-industrial training available and uncompleted"], quote := "inmate should be put into the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.81», "d", some 3⟩, rules := [{ kind := .right, who := "new FPI assignee", what := "receive on-the-job training for 30 days", when := "before promotion to fourth grade", amt := "30 days", quote := "will receive on-the-job training in" },
        { kind := .right, who := "new FPI assignee", what := "receive on-the-job training for 30 days", when := "before promotion to fourth grade", amt := "30 days", quote := "will receive on-the-job training in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s345_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.82», "", none⟩, rules := [{ kind := .duty, who := "FPI", what := "provide apprenticeship training opportunities", quote := "FPI provides inmate workers with an" },
        { kind := .right, who := "apprentice", what := "receive related trades classroom instruction during hours", quote := "Apprentices are given related trades classroom" },
        { kind := .duty, who := "FPI", what := "provide apprenticeship training opportunities", quote := "FPI provides inmate workers with an" },
        { kind := .right, who := "apprentice", what := "receive related trades classroom instruction during hours", quote := "Apprentices are given related trades classroom" }] }],
    worded := [none] }

noncomputable def c_s345_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.83», "", none⟩, rules := [{ kind := .duty, who := "FPI", what := "provide regular job safety training", quote := "FPI provides inmates with regular job" },
        { kind := .duty, who := "FPI", what := "document safety training in record signed inmate", quote := "Participation in the training shall be" },
        { kind := .duty, who := "FPI", what := "provide regular job safety training", quote := "FPI provides inmates with regular job" },
        { kind := .duty, who := "FPI", what := "document safety training in record signed inmate", quote := "Participation in the training shall be" }] }],
    worded := [none] }

noncomputable def c_s345_84 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "", none⟩, rules := [{ kind := .duty, who := "FPI", what := "award post-secondary scholarships to qualified inmates", quote := "FPI shall award post-secondary school" },
        { kind := .duty, who := "FPI", what := "award post-secondary scholarships to qualified inmates", quote := "FPI shall award post-secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a", some 0⟩, rules := [{ kind := .duty, who := "SOI and Supervisor of Education", what := "develop application procedures meeting minimum criteria", refs := [⟨UsLaw.Cfr.T28.«s345.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/6", some 6⟩], quote := "shall develop application procedures to include" },
        { kind := .duty, who := "SOI and Supervisor of Education", what := "develop application procedures meeting minimum criteria", refs := [⟨UsLaw.Cfr.T28.«s345.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s345.84», "a/6", some 6⟩], quote := "shall develop application procedures to include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "full-time FPI worker", quote := "inmate shall be a full-time FPI" },
        { kind := .definition, who := "eligible inmate", what := "full-time FPI worker", quote := "inmate shall be a full-time FPI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "worker having favorable recommendation from supervisor", quote := "inmate has a favorable recommendation for" },
        { kind := .definition, who := "eligible inmate", what := "worker having favorable recommendation from supervisor", quote := "inmate has a favorable recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "inmate meeting relevant institution requirements", quote := "inmate meets all relevant institution requirements" },
        { kind := .definition, who := "eligible inmate", what := "inmate meeting relevant institution requirements", quote := "inmate meets all relevant institution requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "inmate accepted by higher learning institution", quote := "inmate is accepted by the institution" },
        { kind := .definition, who := "eligible inmate", what := "inmate accepted by higher learning institution", quote := "inmate is accepted by the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/5", some 5⟩, rules := [{ kind := .duty, who := "scholarship inmate", what := "maintain average of C or better", amt := "C average", quote := "must maintain a verifiable average of" },
        { kind := .duty, who := "scholarship inmate", what := "maintain average of C or better", amt := "C average", quote := "must maintain a verifiable average of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "a/6", some 6⟩, rules := [{ kind := .duty, who := "scholarship inmate", what := "sign agreement to provide original grades", when := "before beginning course", quote := "must sign an agreement to provide" },
        { kind := .duty, who := "scholarship inmate", what := "sign agreement to provide original grades", when := "before beginning course", quote := "must sign an agreement to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "b", some 7⟩, rules := [{ kind := .duty, who := "Selection Committee", what := "make FPI scholarship awards", quote := "scholarship awards shall be made by" },
        { kind := .duty, who := "Selection Committee", what := "make FPI scholarship awards", quote := "scholarship awards shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/1", some 9⟩, rules := [{ kind := .permission, who := "FPI", what := "award one scholarship per fifty workers assigned", amt := "1 per 50 workers", quote := "one scholarship may be awarded per" },
        { kind := .permission, who := "FPI", what := "award at least one scholarship per institution", amt := "at least 1", quote := "At least one scholarship may be" },
        { kind := .permission, who := "FPI", what := "award one scholarship per fifty workers assigned", amt := "1 per 50 workers", quote := "one scholarship may be awarded per" },
        { kind := .permission, who := "FPI", what := "award at least one scholarship per institution", amt := "at least 1", quote := "At least one scholarship may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/2", some 10⟩, rules := [{ kind := .effect, who := "individual scholarship", what := "ordinarily capped at tuition and books cost", amt := "1 course tuition and books", quote := "ordinarily should not exceed the cost" },
        { kind := .permission, who := "inmate worker", what := "take multiple courses if cost is equivalent", quote := "allowed to take more than one" },
        { kind := .effect, who := "individual scholarship", what := "ordinarily capped at tuition and books cost", amt := "1 course tuition and books", quote := "ordinarily should not exceed the cost" },
        { kind := .permission, who := "inmate worker", what := "take multiple courses if cost is equivalent", quote := "allowed to take more than one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/3", some 11⟩, rules := [{ kind := .duty, who := "FPI", what := "pay scholarship monies only to designated entities", quote := "Scholarship monies are to be paid" },
        { kind := .duty, who := "FPI", what := "pay scholarship monies only to designated entities", quote := "Scholarship monies are to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "inmate worker", what := "receive multiple scholarships per school period", amt := "1 scholarship", quote := "may not receive more than one" },
        { kind := .prohibition, who := "inmate worker", what := "receive multiple scholarships per school period", amt := "1 scholarship", quote := "may not receive more than one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/5", some 13⟩, rules := [{ kind := .duty, who := "inmate worker", what := "maintain at least C average for assistance", amt := "C average", quote := "must maintain at least a “C”" },
        { kind := .duty, who := "inmate worker", what := "wait one school period before reapplying", cond := ["grade earned was below C"], amt := "1 school period", quote := "must wait one school period of" },
        { kind := .duty, who := "inmate worker", what := "maintain at least C average for assistance", amt := "C average", quote := "must maintain at least a “C”" },
        { kind := .duty, who := "inmate worker", what := "wait one school period before reapplying", cond := ["grade earned was below C"], amt := "1 school period", quote := "must wait one school period of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/6", some 14⟩, rules := [{ kind := .duty, who := "inmate worker", what := "complete correspondence course during school year", when := "during a school year", quote := "must successfully complete the course during" },
        { kind := .duty, who := "inmate worker", what := "complete correspondence course during school year", when := "during a school year", quote := "must successfully complete the course during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.84», "c/7", some 15⟩, rules := [{ kind := .duty, who := "inmate worker", what := "obtain approval before withdrawing from classes", quote := "must have approval from the SOI" },
        { kind := .penalty, who := "inmate worker", what := "wait one school year to reapply", cond := ["withdraws from courses without permission"], amt := "1 school year", quote := "shall wait one school year before" },
        { kind := .permission, who := "inmate worker", what := "withdraw without penalty for medical/administrative reasons", quote := "may withdraw from courses without penalty" },
        { kind := .duty, who := "Hospital Administrator", what := "certify medical withdrawals in writing", cond := ["withdrawal is for medical reasons"], quote := "must be certified in writing by" },
        { kind := .duty, who := "inmate worker", what := "obtain approval before withdrawing from classes", quote := "must have approval from the SOI" },
        { kind := .penalty, who := "inmate worker", what := "wait one school year to reapply", cond := ["withdraws from courses without permission"], amt := "1 school year", quote := "shall wait one school year before" },
        { kind := .permission, who := "inmate worker", what := "withdraw without penalty for medical/administrative reasons", quote := "may withdraw from courses without penalty" },
        { kind := .duty, who := "Hospital Administrator", what := "certify medical withdrawals in writing", cond := ["withdrawal is for medical reasons"], quote := "must be certified in writing by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "definitions apply throughout chapter", refs := [⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩], quote := "As used in this chapter" },
        { kind := .other, who := "this chapter", what := "definitions apply throughout chapter", refs := [⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩], quote := "As used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Warden", what := "chief executive officer or explicit delegate", quote := "Warden means the chief executive officer" },
        { kind := .definition, who := "Warden", what := "chief executive officer or explicit delegate", quote := "Warden means the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Staff", what := "employee of BOP or FPI", quote := "Staff means any employee of the" },
        { kind := .definition, who := "Staff", what := "employee of BOP or FPI", quote := "Staff means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Inmate", what := "all persons in BOP custody", quote := "Inmate means all persons in the" },
        { kind := .definition, who := "Inmate", what := "all persons in BOP custody", quote := "Inmate means all persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Institution", what := "designated federal penal or correctional facility types", quote := "Institution means a U.S. Penitentiary" },
        { kind := .definition, who := "Institution", what := "designated federal penal or correctional facility types", quote := "Institution means a U.S. Penitentiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Shall", what := "an obligation is imposed", quote := "Shall means an obligation is imposed" },
        { kind := .definition, who := "Shall", what := "an obligation is imposed", quote := "Shall means an obligation is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "f", some 5⟩, rules := [{ kind := .definition, who := "May", what := "discretionary right, privilege, or power conferred", quote := "May means a discretionary right, privilege" },
        { kind := .definition, who := "May", what := "discretionary right, privilege, or power conferred", quote := "May means a discretionary right, privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "g", some 6⟩, rules := [{ kind := .definition, who := "May not", what := "a prohibition is imposed", quote := "May not means a prohibition is imposed" },
        { kind := .definition, who := "May not", what := "a prohibition is imposed", quote := "May not means a prohibition is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Contraband", what := "unauthorized material affecting safety, security, order", quote := "Contraband is material prohibited by law" },
        { kind := .definition, who := "Contraband", what := "unauthorized material affecting safety, security, order", quote := "Contraband is material prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s500.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Qualified health personnel", what := "health care professionals and technical workers", quote := "Qualified health personnel includes physicians, dentists" },
        { kind := .definition, who := "Qualified health personnel", what := "health care professionals and technical workers", quote := "Qualified health personnel includes physicians, dentists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend rules in this chapter", cond := ["necessary for institutional or Bureau emergency"], quote := "Director of the Bureau of Prisons" },
        { kind := .power, who := "Director or Warden", what := "suspend rules in this chapter", cond := ["institutional emergency threatens human life or safety"], quote := "Director or Warden may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify Director with written documentation", cond := ["Warden suspends rules"], when := "within 24 hours or as practicable", refs := [⟨UsLaw.Cfr.T28.«s501.1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s501.1», "b/iv", some 5⟩], quote := "Warden must, within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Warden", what := "describe institutional emergency threatening human life or safety", quote := "Describes the institutional emergency that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Warden", what := "set forth reasons suspension is necessary", quote := "Sets forth reasons why suspension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "estimate duration of rules suspension", quote := "Estimates how long suspension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Warden", what := "describe criteria allowing normal rules to resume", quote := "Describes criteria which would allow" },
        { kind := .duty, who := "Warden", what := "submit written certification of continuing emergency", when := "30 days after suspension and every 30 days thereafter", quote := "Warden must submit to the Director" },
        { kind := .effect, who := "suspension of rules", what := "cease", cond := ["certification not submitted or Director so orders"], quote := "suspension of the rules will cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize Warden to implement special administrative measures", cond := ["directed by AG upon written intelligence certification"], quote := "Director, Bureau of Prisons, may authorize" },
        { kind := .prohibition, who := "Director", what := "delegate special administrative measure authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "b", some 1⟩, rules := [{ kind := .duty, who := "designated staff", what := "provide affected inmate written notice of restrictions and basis", when := "as soon as practicable", quote := "Designated staff shall provide to the" },
        { kind := .duty, who := "affected inmate", what := "sign for and receive copy of notification", quote := "inmate shall sign for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "c", some 2⟩, rules := [{ kind := .effect, who := "restrictions under paragraph (a)", what := "imposed up to one year and extended in one-year increments", cond := ["AG receives additional written certification"], refs := [⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩], quote := "may be imposed for a period" },
        { kind := .prohibition, who := "Director", what := "delegate extension authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "d", some 3⟩, rules := [{ kind := .right, who := "affected inmate", what := "seek review of restrictions through Administrative Remedy Program", refs := [⟨UsLaw.Cfr.T28.«s501.2», "a", some 0⟩], quote := "may seek review of any special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.2», "e", some 4⟩, rules := [{ kind := .power, who := "other DOJ officials with custody", what := "exercise same authorities as Director and Warden", quote := "may exercise the same authorities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize Warden to implement special administrative measures", cond := ["directed by AG upon law enforcement or intelligence notification"], quote := "Director, Bureau of Prisons, may authorize" },
        { kind := .prohibition, who := "Director", what := "delegate authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "designated staff", what := "provide affected inmate written notification of restrictions and basis", when := "as soon as practicable", quote := "Designated staff shall provide to the" },
        { kind := .duty, who := "affected inmate", what := "sign for and receive copy of notification", quote := "inmate shall sign for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "c", some 2⟩, rules := [{ kind := .effect, who := "restrictions under paragraph (a)", what := "imposed up to 120 days or one year with AG approval", refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "may be imposed for up to" },
        { kind := .power, who := "Director", what := "extend restrictions in increments up to one year", cond := ["additional written notification received"], quote := "may be extended thereafter by the" },
        { kind := .prohibition, who := "Director", what := "delegate extension authority below Acting Director", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide procedures for monitoring attorney communications", cond := ["AG specifically orders based on reasonable suspicion"], refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "Director, Bureau of Prisons, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "AG certification under paragraph (d)", what := "is in addition to other findings and may be incorporated", refs := [⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide prior written notice to inmate and attorneys", exc := ["prior court authorization"], refs := [⟨UsLaw.Cfr.T28.«s501.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s501.3», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s501.3», "d/2/ii", some 7⟩], quote := "Director, Bureau of Prisons, shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "explain all communications between inmate and attorneys may be monitored", quote := "all communications between the inmate and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "explain communications facilitating crime or unrelated to legal advice unprotected", quote := "communications between the inmate and attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "employ procedures to review for privilege and ensure unprivileged retention", cond := ["approved by Assistant AG for Criminal Division"], quote := "Director, Bureau of Prisons, with the" },
        { kind := .duty, who := "Director", what := "designate privilege team of individuals not involved in underlying investigation", quote := "privilege team shall be designated" },
        { kind := .prohibition, who := "privilege team", what := "disclose information without federal judge approval", exc := ["person in charge determines acts are imminent"], quote := "privilege team shall not disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "e", some 9⟩, rules := [{ kind := .right, who := "affected inmate", what := "seek review of special restrictions through Administrative Remedy Program", refs := [⟨UsLaw.Cfr.T28.«s501.3», "a", some 0⟩], quote := "may seek review of any special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s501.3», "f", some 10⟩, rules := [{ kind := .power, who := "other DOJ officials with custody", what := "exercise same authorities as Director and Warden", quote := "may exercise the same authorities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s503.1», "", none⟩, rules := [{ kind := .other, who := "Bureau of Prisons", what := "consists of Central Office, Staff Training Center, and six Regional Offices", quote := "Bureau of Prisons consists of a" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish procedures for assessment and collection of incarceration fee", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "", none⟩], quote := "establishes procedures for the assessment and" },
        { kind := .effect, who := "revocation of parole or supervised release", what := "treated as separate period of incarceration for fee assessment", quote := "treated as a separate period of" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "calculate annual average cost of incarceration and publish in FR", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "", none⟩], quote := "responsible for calculating the annual average" }] }],
    worded := [none] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.3», "", none⟩, rules := [{ kind := .exemption, who := "inmate", what := "exempt from fee assessment", cond := ["sentence began before Jan 1 1995 or fine waived/imposed"], quote := "exempt from fee assessment otherwise required" }] }],
    worded := [none] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "", none⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "compute fee amount for non-exempt inmate once per incarceration period", quote := "responsible for computing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "rely exclusively on Presentence Investigation Report and court orders", quote := "rely exclusively on the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "b", some 1⟩, rules := [{ kind := .effect, who := "incarceration fee", what := "0 if assets <= poverty level; else assets above poverty level", amt := "up to average annual cost of confinement", quote := "fee is assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.4», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum fee", what := "prorated on monthly basis", cond := ["custody time is less than 334 days"], quote := "maximum fee to be imposed is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "reduce or waive fee", cond := ["inmate establishes inability to pay or undue burden"], refs := [⟨UsLaw.Cfr.T28.«s505.5», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s505.5», "b", some 1⟩], quote := "Warden may reduce or waive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s505.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.6», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "due and payable after notice of Unit Team actions", quote := "due and payable after notice of" },
        { kind := .duty, who := "inmate", what := "include fees under other federal government obligations in IFRP", cond := ["inmate participates in IFRP"], quote := "fees are to be included under" },
        { kind := .effect, who := "fee", what := "subject to interest charges", quote := "Fees may be subject to interest" }] }],
    worded := [none] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s505.7», "", none⟩, rules := [{ kind := .duty, who := "Unit Team staff", what := "review inmate fee status before sentence completion", quote := "Unit Team staff must review the" },
        { kind := .duty, who := "Unit Team staff", what := "refer unpaid fee amount for collection under Federal Claims Collection Standards", quote := "Any unpaid amount will be referred" }] }],
    worded := [none] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s506.1», "", none⟩, rules := [{ kind := .purpose, who := "inmate commissary accounts", what := "allow Bureau to maintain inmates' monies while incarcerated", quote := "purpose of individual inmate commissary accounts" },
        { kind := .permission, who := "family, friends, or other sources", what := "deposit funds into inmate commissary accounts", quote := "may deposit funds into these accounts" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a", some 0⟩, rules := [{ kind := .duty, who := "family and friends", what := "mail deposits to centralized commissary account address", quote := "Family and friends must mail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "deposit envelope", what := "contain enclosures intended for delivery to inmate", quote := "envelope must not contain any enclosures" },
        { kind := .power, who := "Bureau", what := "dispose of any enclosure found in deposit envelope", quote := "We may dispose of any enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deposit", what := "be money order made out to inmate's full name and register number", quote := "deposit must be in the form" },
        { kind := .duty, who := "Bureau", what := "return checks containing adequate return address to sender", quote := "We will return checks to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s506.2», "b", some 3⟩, rules := [{ kind := .duty, who := "other deposit sources", what := "forward funds to centralized inmate commissary account", quote := "Other sources, (such as tax refunds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "facilitate safety, security, and orderly operation of Bureau facilities", quote := "subpart facilitates our legal obligations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "c", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "applies to non-inmates entering or present at Bureau facilities or grounds", quote := "applies to all persons who wish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.11», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited activities", what := "activities jeopardizing safety, security, orderly operation, or public protection", quote := "“Prohibited activities” include any activities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.12», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited objects", what := "objects defined in 18 USC 1791(d)(1) jeopardizing safety, security, or public", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1", some 11⟩], quote := "“Prohibited objects,” as defined in 18" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.13», "", none⟩, rules := [{ kind := .power, who := "Bureau staff", what := "search non-inmates and belongings before entry or while inside", quote := "Bureau staff may search you and" }] }],
    worded := [none] }

noncomputable def c_s511_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "display conspicuous search warning notices at entrances", quote := "We display conspicuous notices at the" },
        { kind := .effect, who := "entering or attempting to enter Bureau grounds", what := "constitutes consent to search under regulations and policy", quote := "consent to being searched in accordance" }] }],
    worded := [none] }

noncomputable def c_s511_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau staff", what := "conduct random search at any time without particular suspicion", quote := "Random Searches. This type of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "random searches", what := "discriminate on basis of age, race, religion, national origin, or sex", quote := "Random searches must be impartial and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-inmate", what := "refuse random search and leave Bureau grounds", quote := "given the option of either consenting" },
        { kind := .power, who := "Bureau staff", what := "search non-inmate refusing random search", cond := ["reasonable suspicion exists"], refs := [⟨UsLaw.Cfr.T28.«s511.15», "b", some 3⟩], quote := "still be required to be searched" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "b", some 3⟩, rules := [{ kind := .power, who := "Bureau staff", what := "conduct reasonable suspicion searches", quote := "staff may also conduct reasonable suspicion" },
        { kind := .definition, who := "reasonable suspicion", what := "facts warranting rational inference by experienced correctional person of prohibited activity", quote := "“Reasonable suspicion” exists if a staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s511_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau staff", what := "electronically search non-inmates and belongings randomly or on reasonable suspicion", quote := "electronically searched for the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/1", some 4⟩, rules := [{ kind := .power, who := "Bureau staff", what := "pat search non-inmates and belongings randomly or on reasonable suspicion", quote := "pat searched either randomly or upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/2", some 5⟩, rules := [{ kind := .definition, who := "pat search", what := "pressing hands on outer clothing or outer surface of belongings", quote := "pat search of your person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "perform pat search of person using staff of same sex", exc := ["emergency situation with Warden authorization"], quote := "pat searches of your person will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "visual search of person", what := "removing clothing to allow visual non-tactile inspection of body", quote := "visual search of your person involves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct random visual searches of person", quote := "random visual searches are prohibited" },
        { kind := .duty, who := "visual search of person", what := "be authorized by Warden or designee and based on reasonable suspicion", quote := "must always be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "perform visual search discreetly, in private, by same-sex staff", exc := ["emergency situation with Warden authorization"], quote := "visual searches will be performed discreetly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct body cavity tactile searches of non-inmates", quote := "Body cavity (tactile) searches of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/2", some 13⟩, rules := [{ kind := .power, who := "Bureau staff", what := "visually search belongings randomly or with reasonable suspicion", quote := "visual search of your belongings involves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/1", some 15⟩, rules := [{ kind := .power, who := "Bureau staff", what := "drug test non-inmate by reliable testing method", quote := "tested for use of intoxicating substances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/2", some 16⟩, rules := [{ kind := .duty, who := "drug testing", what := "be authorized by Warden or designee based on reasonable suspicion", quote := "Drug testing must always be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/3", some 17⟩, rules := [{ kind := .duty, who := "staff", what := "perform drug testing discreetly, in private, with trained staff", quote := "always be performed discreetly, in a" },
        { kind := .duty, who := "staff", what := "conduct urinalysis test using staff of same sex", exc := ["emergency situation with Warden authorization"], quote := "urinalysis tests will be conducted by" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s511_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "", none⟩, rules := [{ kind := .power, who := "Warden or designee", what := "deny entry or require non-inmate to leave facility or grounds", cond := ["non-inmate refuses search or reasonable suspicion of prohibited activity"], refs := [⟨UsLaw.Cfr.T28.«s511.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s511.17», "b", some 1⟩], quote := "denied entry to, or required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau staff", what := "arrest and detain non-inmate", cond := ["probable cause of criminal violation"], refs := [⟨UsLaw.Usc.T18.«s3050», "", none⟩], quote := "may be arrested and detained by Bureau staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "b", some 1⟩, rules := [{ kind := .definition, who := "Probable cause", what := "facts leading a reasonably cautious person to believe criminal violation occurred", quote := "“Probable cause” exists when specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "physically secure arrested non-inmate using minimally necessary force", quote := "will be physically secured, using minimally necessary force" },
        { kind := .duty, who := "Bureau staff", what := "immediately summon appropriate law enforcement", quote := "Appropriate law enforcement will be immediately summoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.10», "", none⟩, rules := [{ kind := .purpose, who := "prospective researchers and Bureau staff", what := "specify additional requirements for research approval within Bureau of Prisons", quote := "specify additional requirements for prospective researchers" },
        { kind := .effect, who := "research within Bureau of Prisons", what := "not exempt from 28 CFR part 512", quote := "no research is exempt from 28 CFR" },
        { kind := .definition, who := "research", what := "excludes implementation of Bureau programmatic or operational initiatives through pilot projects", quote := "implementation of Bureau programmatic or operational initiatives" }] }],
    worded := [none] }

noncomputable def c_s512_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "respect rights, health, and human dignity of individuals", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "human dignity of individuals involved must be respected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "have adequate research design contributing to correctional knowledge", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "project must have an adequate research design" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "research project", what := "involve medical experimentation, cosmetic research, or pharmaceutical testing", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must not involve medical experimentation, cosmetic research" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "minimize risk to subjects, ensure equitable selection, seek informed consent", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩, ⟨UsLaw.Cfr.T28.«s512.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s512.16», "", none⟩], quote := "project must minimize risk to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "researcher", what := "offer incentives to persuade inmate subjects to participate", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "Incentives may not be offered to help" },
        { kind := .permission, who := "researcher", what := "offer soft drinks and snacks consumed at test setting", refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "soft drinks and snacks to be consumed" },
        { kind := .permission, who := "researcher", what := "offer reasonable accommodations like nominal monetary recompense to eligible non-confined subjects", cond := ["no longer in custody", "participating in authorized research"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s512.11», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "Reasonable accommodations such as nominal monetary recompense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/6", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "have academic preparation or experience in study area", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must have academic preparation or experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/7", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "assume responsibility for actions of associates, assistants, or subcontractors", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must assume responsibility for actions of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "researcher", what := "provide research information identifying subject without prior written consent", exc := ["noted in informed consent statement", "waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must not provide research information which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/9", some 11⟩, rules := [{ kind := .duty, who := "researcher", what := "adhere to applicable provisions of Privacy Act of 1974", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must adhere to applicable provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/10", some 12⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure design compatible with facility operation and observe institution rules", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "research design must be compatible with both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/11", some 13⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "sign statement agreeing to adhere to subpart provisions", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must sign a statement in which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/12", some 14⟩, rules := [{ kind := .prohibition, who := "researcher", what := "store or introduce nondisclosable directly traceable records into electronic retrieval system", exc := ["computerized records maintained at official DOJ site", "waived under (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "may not be stored in, or introduced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/13", some 15⟩, rules := [{ kind := .permission, who := "ORE", what := "request unidentifiable computerized research data with detailed documentation", cond := ["study of special interest to ORE"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "researcher may be asked to provide ORE" },
        { kind := .duty, who := "researcher and ORE", what := "negotiate data arrangements prior to data collection phase", cond := ["researcher asked to provide data"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "arrangements must be negotiated prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/14", some 16⟩, rules := [{ kind := .duty, who := "researcher", what := "submit planned methodological changes to IRB for approval", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must submit planned methodological changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩, rules := [{ kind := .duty, who := "ORE", what := "review information requests to determine waivable provisions without jeopardizing safety", quote := "shall be reviewed by ORE to determine" },
        { kind := .duty, who := "ORE", what := "document in writing waiver of specific provision and justification", quote := "ORE shall document in writing the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified summary statement, comprehensive statement, and assurances", refs := [⟨UsLaw.Cfr.T28.«s512.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s512.12», "b", some 10⟩, ⟨UsLaw.Cfr.T28.«s512.12», "c", some 22⟩], quote := "applicant shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "c", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s512_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "Bureau Research Review Board consisting of Chief, ORE, and appointees", quote := "central institutional review board shall be called" },
        { kind := .duty, who := "BRRB", what := "meet sufficiently to ensure annual review for covered projects", quote := "shall meet a sufficient number of times" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, ORE", what := "serve as chairperson of BRRB", quote := "Chief, ORE, shall serve as chairperson" },
        { kind := .duty, who := "Assistant Director, Information, Policy, and Public Affairs Division", what := "appoint alternate chairperson if potential conflict of interest exists", cond := ["potential conflict of interest exists for chairperson"], quote := "shall appoint another individual to serve as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preliminary research proposal to ORE for review", quote := "applicant may submit a preliminary research proposal" },
        { kind := .effect, who := "staff response", what := "does not constitute final decision", quote := "does not constitute a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit formal proposal to warden if study conducted at one institution", quote := "applicant shall submit a formal proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "warden", what := "appoint local research review board to evaluate proposal and recommend", quote := "warden shall appoint a local research review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "warden", what := "review board comments, make recommendation, and forward proposal package", quote := "warden shall review the comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review proposal and forward recommendations to Chief, ORE", quote := "Regional Director shall review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposal to Chief, ORE if multi-institution or other location", quote := "applicant shall submit the research proposal to" },
        { kind := .duty, who := "Chief, ORE", what := "determine appropriate review process", quote := "Chief, ORE, shall determine an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "d", some 6⟩, rules := [{ kind := .duty, who := "BRRB", what := "review all formal proposals", quote := "All formal proposals will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e", some 7⟩, rules := [{ kind := .power, who := "BRRB chairperson", what := "exercise authority of full BRRB under expedited review process", cond := ["another official IRB approved, or minimal risk standard met"], refs := [⟨UsLaw.Cfr.T28.«s512.14», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s512.14», "e/2", some 9⟩], quote := "BRRB chairperson may exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "BRRB chairperson", what := "document in writing reason for expedited review determination", when := "proposal is processed under expedited review", quote := "chairperson must document in writing the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "f", some 10⟩, rules := [{ kind := .duty, who := "Chief, ORE", what := "review all recommendations and submit them in writing to Director", quote := "Chief, ORE, shall review all recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "g", some 11⟩, rules := [{ kind := .power, who := "Director, Bureau of Prisons", what := "approve or disapprove all research proposals", quote := "has final authority to approve or disapprove" },
        { kind := .power, who := "Director, Bureau of Prisons", what := "delegate approval authority to Assistant Director", quote := "Director may delegate this authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "h", some 12⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify in writing involved regions, institutions, and prospective researcher", quote := "approving authority shall notify in writing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s512_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "a", some 0⟩, rules := [{ kind := .right, who := "Bureau employees and consultants", what := "access necessary records relating to subject without consent", when := "conducting authorized research projects", quote := "shall have access to those records relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "b", some 1⟩, rules := [{ kind := .effect, who := "non-employee of Bureau", what := "access limited to information available under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "limited in access to information available under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "c", some 2⟩, rules := [{ kind := .permission, who := "non-employee of Bureau", what := "receive non-individually identifiable records", cond := ["advance adequate written assurance of statistical research use provided"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩], quote := "may receive records in a form not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "give each participant written informed consent statement with required information", when := "before commencing research requiring staff or inmate participation", refs := [⟨UsLaw.Cfr.T28.«s512.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/12", some 12⟩], quote := "researcher shall give each participant a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "b", some 13⟩, rules := [{ kind := .duty, who := "Bureau employee researcher", what := "declare authority under which research is conducted in consent statement", quote := "shall include in the informed consent statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c", some 14⟩, rules := [{ kind := .duty, who := "Bureau employee researcher", what := "obtain subject's signature on informed consent statement", cond := ["activity requires non-survey response or sensitive nature determined"], refs := [⟨UsLaw.Cfr.T28.«s512.16», "c/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s512.16», "c/2", some 16⟩], quote := "shall also obtain the subject's signature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "d", some 17⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "obtain subject's signature on informed consent statement prior to research", exc := ["only link to identity or significantly more risk demonstrated"], quote := "shall also obtain the subject's signature" },
        { kind := .duty, who := "non-employee researcher", what := "submit signed consent statement to local research review board chairperson", quote := "signed statement shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.17», "", none⟩, rules := [{ kind := .duty, who := "BRRB", what := "monitor all research projects for compliance with Bureau policies", quote := "BRRB shall monitor all research projects for" },
        { kind := .duty, who := "BRRB", what := "conduct reviews at least yearly", quote := "At a minimum, yearly reviews will be" }] }],
    worded := [none] }

noncomputable def c_s512_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.18», "", none⟩, rules := [{ kind := .power, who := "Director, Bureau of Prisons", what := "suspend or terminate research project", cond := ["project violates policy or continuation proves detrimental"], quote := "may suspend or terminate a research project" }] }],
    worded := [none] }

noncomputable def c_s512_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "prepare progress reports and at least one report of findings", refs := [⟨UsLaw.Cfr.T28.«s512.19», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s512.19», "b", some 1⟩], quote := "researcher shall prepare reports of progress on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "provide Chief, ORE with progress report at least annually", quote := "provide the Chief, ORE, with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "distribute report of findings with abstract to designated officials", when := "at least 12 working days before release", quote := "researcher shall distribute one copy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s512_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "publish research results in book form and professional journals", quote := "researcher may publish in book form and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "acknowledge Bureau participation in publication of results", quote := "researcher shall acknowledge the Bureau's participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "expressly disclaim Bureau approval or endorsement of published material", quote := "researcher shall expressly disclaim approval or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "b", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "provide two informational copies to Chief, ORE", when := "prior to submitting for publication", quote := "researcher shall provide two copies of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau employee", what := "copyright work prepared as part of official duties", quote := "employee of the Bureau may not copyright" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "b", some 1⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "grant royalty-free, non-exclusive, irrevocable license to Bureau in writing", when := "as precondition to conducting research", quote := "non-employee shall grant in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "c", some 2⟩, rules := [{ kind := .permission, who := "non-employee researcher", what := "copyright original materials developed from research", cond := ["subject to Bureau's reserved royalty-free, non-exclusive, irrevocable license"], quote := "non-employee may copyright original materials developed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.10», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "describe procedures to request and challenge FBI or NCIC/III record", quote := "describes the procedures to be followed by" }] }],
    worded := [none] }

noncomputable def c_s513_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request copy of FBI identification record directly from FBI", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "inmate may request a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "assist inmate to obtain required fingerprint impressions", quote := "Bureau of Prisons staff shall assist the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "direct withdrawal of funds from institution account for fee", quote := "inmate may direct that funds be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "request copy of FBI identification record from institution staff", quote := "inmate may request a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "institution staff", what := "provide inmate copy of FBI identification record", cond := ["record is in inmate's institution file"], quote := "staff shall provide the inmate with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "institution staff", what := "direct inmate to direct FBI request procedure", cond := ["record not in inmate's institution file"], refs := [⟨UsLaw.Cfr.T28.«s513.11», "a/1", some 1⟩], quote := "staff shall direct the inmate to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "b", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "submit written request to FBI to obtain NCIC/III record", refs := [⟨UsLaw.Cfr.T28.«s513.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s513.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩], quote := "must submit a written request to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.12», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "follow 28 CFR 16.34 procedures to clarify FBI or NCIC/III record", cond := ["inmate believes record is incorrect or inaccurate"], refs := [⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "inmate may follow procedures outlined in 28" }] }],
    worded := [none] }

noncomputable def c_s513_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide specified federal felony prisoner information to law enforcement head", cond := ["written request submitted by eligible state or local agency"], quote := "Bureau of Prisons will provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law enforcement agency", what := "disseminate information received under rule outside of agency", quote := "may not disseminate such information outside of" },
        { kind := .power, who := "Bureau of Prisons", what := "terminate or suspend release of information", cond := ["agency disseminates information outside agency"], quote := "Bureau of Prisons may terminate or suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal Bureau of Prisons", what := "establish procedures for release of requested records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establishes procedures for the release of requested" }] }],
    worded := [none] }

noncomputable def c_s513_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "use Social Security Numbers in entirety as record system identification", exc := ["authorized by statute or regulation adopted prior to January 1, 1975"], when := "as of September 27, 1975", quote := "Social Security Numbers may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.31», "b", some 1⟩, rules := [{ kind := .effect, who := "employee personnel records", what := "governed by 5 CFR part 297 and 28 CFR part 16", quote := "Access and amendment of employee personnel records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.32», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide for disclosure of agency information pursuant to applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Bureau provides for the disclosure of agency" }] }],
    worded := [none] }

noncomputable def c_s513_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.33», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "produce records in court without approval of Attorney General or designee", quote := "records may not be produced in court" }] }],
    worded := [none] }

noncomputable def c_s513_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "disclose individual records to any person or agency", exc := ["permitted under Privacy Act, FOIA, and Departmental regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "disclose lists of Bureau inmates", quote := "Lists of Bureau inmates shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.35», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "make accounting/nonaccounting of disclosures pursuant to 28 CFR 16.52", refs := [⟨UsLaw.Cfr.T28.«s16.52», "", none⟩], quote := "Accounting/nonaccounting of disclosures to third parties shall" }] }],
    worded := [none] }

noncomputable def c_s513_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau component", what := "contract for record system operation without Director's written approval", quote := "No Bureau component may contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "include standard GSA contract requirements in approved record system contracts", quote := "Any contract which is approved shall contain" },
        { kind := .duty, who := "contracting component", what := "ensure contractor complies with contract requirements relating to privacy", quote := "contracting component shall have the responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple access procedures to review Inmate Central File", quote := "Inmates are encouraged to use" },
        { kind := .duty, who := "staff", what := "provide general description and FOIA notice for withheld information", cond := ["information is withheld from inmate"], quote := "staff will provide the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "request to review all disclosable portions of Inmate Central File", quote := "An inmate may at any time" },
        { kind := .duty, who := "staff", what := "acknowledge request and schedule file review without disrupting operations", quote := "Staff are to acknowledge the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "remove Privacy Folder prior to inmate review of file", refs := [⟨UsLaw.Cfr.T28.«s513.32», "", none⟩], quote := "staff are to remove the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "keep inmate under direct supervision, record date, and request initial", quote := "the inmate is to be under" },
        { kind := .duty, who := "staff", what := "enter notation if inmate refuses to initial entry", cond := ["inmate refuses to initial entry"], quote := "shall enter a notation to that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate of withheld documents and right to make FOIA request", refs := [⟨UsLaw.Cfr.T28.«s513.61», "", none⟩], quote := "Staff shall advise the inmate if" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s513_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "", none⟩, rules := [{ kind := .permission, who := "parole-eligible inmate", what := "review disclosable portions of Inmate Central File prior to hearing", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "may review disclosable portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "a", some 0⟩, rules := [{ kind := .permission, who := "parole-eligible inmate", what := "request Inmate Central File review by submitting Parole Commission form", quote := "may request to review his or" },
        { kind := .duty, who := "Bureau staff", what := "make Parole Commission form available within five work days", when := "within 5 work days of list", quote := "This form ordinarily shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "schedule file review within seven work days of request", when := "within 7 work days of request", quote := "Bureau staff ordinarily shall schedule an" },
        { kind := .permission, who := "Bureau staff", what := "take reasonable extension of time for clearance or unavailable documents", quote := "A reasonable extension of time is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "c", some 2⟩, rules := [{ kind := .duty, who := "originating agency", what := "summarize report determined nondisclosable in accordance with Parole Commission rules", refs := [⟨UsLaw.Cfr.T28.«s513.40», "b", some 1⟩], quote := "will be summarized by that agency" },
        { kind := .duty, who := "Bureau staff", what := "place summary in disclosable section and original report in Privacy File", quote := "Bureau staff shall place the summary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "summarize nondisclosable Bureau documents and place summary in disclosable section", quote := "will be summarized for the inmate's" },
        { kind := .effect, who := "nondisclosable documents", what := "unsummarized documents are unavailable to Parole Commission and placed in nondisclosable section", quote := "Nondisclosable documents not summarized for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "inform Parole Commission Hearing Examiner when no agency response received", when := "prior to parole hearing", quote := "Bureau staff are to inform the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "review records from medical file by submitting request", exc := ["limitations of paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩], quote := "an inmate may review records from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "review lab results of HIV testing", quote := "Lab results of HIV testing may" },
        { kind := .prohibition, who := "inmate", what := "retain copy of HIV test results while confined", when := "while confined in Bureau facility or CCC", quote := "an inmate may not retain a" },
        { kind := .permission, who := "Bureau staff", what := "forward copy of HIV test results to third party", cond := ["inmate gives written authorization"], quote := "A copy of an inmate's HIV" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide subjective medical evaluation records only after staff review", refs := [⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩], quote := "will be provided to the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "review subjective medical records to determine potential harm prior to release", refs := [⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩], quote := "records described in paragraph (c) of" },
        { kind := .duty, who := "staff", what := "release records determined not to present harm", when := "at conclusion of staff review", quote := "Any records determined not to present" },
        { kind := .duty, who := "staff", what := "advise inmate in writing and provide address if records withheld", quote := "inmate will be so advised in" },
        { kind := .duty, who := "staff", what := "maintain accounting of medical records in inmate's medical file", quote := "An accounting of any medical records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple local access procedures for Program Statements", refs := [⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "Inmates are encouraged to use the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "access current Bureau Program Statements containing rules through law library", quote := "local access is available through the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request uncodified Program Statement be placed in law library", quote := "inmates may request that it be" },
        { kind := .power, who := "Warden", what := "place requested Program Statement in law library based on conditions", quote := "Placement of a requested Program Statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "pay costs of making personal copies of Program Statements", quote := "Inmates are responsible for the costs" },
        { kind := .effect, who := "fees", what := "calculated under 28 CFR 16.10 for FOIA Program Statement copies", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "fees will be calculated in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s513_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.44», "", none⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide personal copies of requested disclosable Central File and Medical records", when := "within a reasonable time after request", quote := "Bureau staff are to provide an" },
        { kind := .effect, who := "copy fees", what := "calculated in accordance with 28 CFR 16.10", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Fees for the copies are to" }] }],
    worded := [none] }

noncomputable def c_s513_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.50», "", none⟩, rules := [{ kind := .effect, who := "Privacy Act requests", what := "processed in accordance with FOIA because inmate records are exempt", refs := [⟨UsLaw.Cfr.T28.«s16.97», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.61», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "inmate requests for records under the" }] }],
    worded := [none] }

noncomputable def c_s513_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request addressed to Director with required markings", refs := [⟨UsLaw.Cfr.T28.«s513.61», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.63», "", none⟩], quote := "Such a request must be made" }] }],
    worded := [none] }

noncomputable def c_s513_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple access procedures in § 513.40", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "Inmates are encouraged to use the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request access to Central File, Medical File, or other documents", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "An inmate may make a request" },
        { kind := .duty, who := "staff", what := "process inmate record requests pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Staff shall process such a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "inmate requester", what := "mark request, describe records, provide personal data, and verify signature", quote := "The inmate requester shall clearly mark" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.62», "", none⟩, rules := [{ kind := .permission, who := "former federal inmate", what := "request copies of Bureau records by writing to Director", quote := "Former federal inmates may request copies" },
        { kind := .duty, who := "Bureau staff", what := "process former inmate requests pursuant to FOIA", quote := "Such requests shall be processed pursuant" },
        { kind := .procedure, who := "former inmate requester", what := "mark letter, describe record, provide identification, and submit verified signature", quote := "The request must be clearly marked" }] }],
    worded := [none] }

noncomputable def c_s513_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.63», "", none⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "submit inmate's written authorization within three months and identification data", refs := [⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.61», "", none⟩], quote := "A request for records concerning an" }] }],
    worded := [none] }

noncomputable def c_s513_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.64», "a", some 0⟩, rules := [{ kind := .power, who := "FOI/PA Administrator", what := "review FOIA requests and forward or refer to appropriate offices", quote := "All requests for records under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.64», "b", some 1⟩, rules := [{ kind := .duty, who := "office with final responsibility", what := "notify requester of status of request", quote := "The requester shall be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.65», "", none⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide reasonably segregable portions after deleting exempt portions", quote := "any reasonably segregable portion of the" },
        { kind := .duty, who := "Bureau staff", what := "instruct institution to move released documents into disclosable Central File", cond := ["nondisclosable documents later released by Regional/Central Office"], quote := "appropriate instructions will be given to" }] }],
    worded := [none] }

noncomputable def c_s513_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.66», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue and sign denial letter stating basis under § 513.32", cond := ["FOIA request denied in whole/part"], refs := [⟨UsLaw.Cfr.T28.«s513.32», "", none⟩], quote := "a denial letter must be issued" },
        { kind := .duty, who := "Bureau staff", what := "advise denied requester of appeal rights to Office of Information and Privacy", quote := "The requester who has been denied" }] }],
    worded := [none] }

noncomputable def c_s513_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.67», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "charge fees for records disclosed under FOIA pursuant to regulations", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Fees for copies of records disclosed" }] }],
    worded := [none] }

noncomputable def c_s513_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "strives to comply with FOIA time limits", refs := [⟨UsLaw.Cfr.T28.«s16.1», "", none⟩], quote := "the Bureau strives to comply with" }] }],
    worded := [none] }

noncomputable def c_s522_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describes procedures for civil contempt commitments referred to Bureau", quote := "This subpart describes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "terminate inmate's civil contempt commitment upon federal court notification", when := "upon notification from federal court", quote := "we will terminate the inmate's civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Marshals Service", what := "request designation for civil contempt commitment if local jails unsuitable", quote := "The U.S. Marshals Service may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "designate court-specified facility for civil contempt commitment unless reason exists", exc := ["reason for not placing inmate"], quote := "We will designate the facility specified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s522_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.12», "", none⟩, rules := [{ kind := .effect, who := "criminal sentence credit", what := "delayed or suspended during civil contempt commitment unless judge orders otherwise", exc := ["committing judge orders otherwise"], quote := "we delay or suspend credit towards" }] }],
    worded := [none] }

noncomputable def c_s522_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.13», "a", some 0⟩, rules := [{ kind := .effect, who := "criminal sentence", what := "runs consecutively to civil contempt commitment unless judge orders otherwise", exc := ["exception in paragraph (b)", "sentencing judge orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s522.13», "b", some 1⟩], quote := "the criminal sentence runs consecutively to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.13», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-Nov 1, 1987 federal sentence", what := "runs concurrent with civil contempt order unless judge orders otherwise", exc := ["sentencing judge orders otherwise"], quote := "the criminal sentence runs concurrent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "treat civil contempt inmates as pretrial inmates", quote := "We treat inmates serving civil contempt" },
        { kind := .duty, who := "Bureau of Prisons", what := "treat civil contempt inmate serving concurrent criminal sentence as criminal inmate", cond := ["serving concurrent criminal sentence"], quote := "we treat the inmate the same" }] }],
    worded := [none] }

noncomputable def c_s522_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.15», "", none⟩, rules := [{ kind := .exemption, who := "inmate", what := "not entitled to good time sentence credit while serving civil contempt", scope := "while serving only civil contempt commitment", quote := "an inmate is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s522_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons staff", what := "screen newly arrived inmates to ensure health, safety, and security", quote := "Bureau of Prisons staff screen newly" }] }],
    worded := [none] }

noncomputable def c_s522_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure clearance by Medical Department and social interview before population assignment", exc := ["satellite facilities where segregation not feasible"], quote := "the Warden shall ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "interview newly arrived inmate immediately upon arrival", when := "immediately upon arrival", quote := "staff shall interview the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical staff", what := "medically screen inmate within 24 hours after arrival", when := "within 24 hours after arrival", quote := "medical staff shall medically screen the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "place screening and interview results in inmate central file", quote := "Staff shall place recorded results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.30», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "authorize unescorted commitments and designate institutions", when := "court orders or recommends unescorted commitment", quote := "the Bureau of Prisons authorizes the" },
        { kind := .power, who := "Bureau of Prisons", what := "authorize furlough transfers between institutions or to nonfederal institutions", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩, ⟨UsLaw.Usc.T18.«s4082», "", none⟩], quote := "authorizes furlough transfers of inmates between" }] }],
    worded := [none] }

noncomputable def c_s523_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Statutory good time", what := "credit to sentence authorized by 18 U.S.C. 4161 credited in advance", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩], quote := "Statutory good time means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Extra good time", what := "credit to sentence authorized by 18 U.S.C. 4162 for meritorious service", refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "Extra good time means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Seniority", what := "time accrued in extra good time earning status", amt := "12 months increases rate from 3 to 5 days per month", quote := "Seniority refers to the time accrued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Earning status", what := "status of inmate in assignment or employment accruing extra good time", quote := "Earning status refers to the status" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s523_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.10», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "award extra good time credit", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "The Bureau of Prisons awards extra" },
        { kind := .prohibition, who := "inmate", what := "earn more than one extra good time award at a time", exc := ["lump sum award under § 523.16"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An inmate may earn only one" },
        { kind := .prohibition, who := "Warden or Discipline Hearing Officer", what := "forfeit or withhold extra good time", quote := "The Warden or the Discipline Hearing" },
        { kind := .power, who := "Warden", what := "disallow or terminate extra good time in nondisciplinary context on recommendation", exc := ["lump sum awards"], quote := "The Warden may disallow or terminate" },
        { kind := .power, who := "Discipline Hearing Officer", what := "disallow or terminate extra good time as disciplinary sanction", exc := ["lump sum awards"], quote := "The Discipline Hearing Officer may disallow" },
        { kind := .duty, who := "Warden", what := "approve new staff recommendation to recommence terminated meritorious good time", quote := "the Warden must approve a new" },
        { kind := .definition, who := "disallowance", what := "non-receipt of extra good time award for only one calendar month", quote := "A “disallowance” means that an" },
        { kind := .prohibition, who := "Warden or Discipline Hearing Officer", what := "suspend decision to disallow or terminate extra good time", quote := "A decision to disallow or terminate" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "include disallowed or terminated month in retroactive meritorious good time award", quote := "A retroactive award of meritorious good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "Sentencing Reform Act inmates", what := "ineligible for statutory or extra good time", cond := ["sentenced for offenses on/after November 1, 1987"], refs := [⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩], quote := "inmates sentenced under the Sentencing Reform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "recommend meritorious good time based upon work performance", quote := "Staff are responsible for recommending meritorious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "b", some 1⟩, rules := [{ kind := .effect, who := "retroactive meritorious good time", what := "ordinarily limited to three months, excluding month of recommendation", amt := "3 months", quote := "A retroactive award of meritorious good" },
        { kind := .power, who := "Warden or designee", what := "approve retroactive meritorious good time award exceeding three months", quote := "requires the approval of the Warden" },
        { kind := .duty, who := "staff", what := "include statement confirming eligibility with retroactive award recommendation", quote := "Staff are to include with any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "c", some 2⟩, rules := [{ kind := .effect, who := "meritorious good time", what := "continues uninterrupted across assignment changes unless specifically terminated or disallowed", quote := "Meritorious good time continues uninterrupted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.12», "", none⟩, rules := [{ kind := .effect, who := "work or study release extra good time", what := "awarded automatically from assignment date until end of participation", exc := ["award is disallowed"], quote := "Extra good time for an inmate" }] }],
    worded := [none] }

noncomputable def c_s523_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.13», "", none⟩, rules := [{ kind := .effect, who := "Community Corrections Center extra good time", what := "awarded automatically from arrival until end of confinement", exc := ["award is disallowed"], quote := "Extra good time for an inmate" }] }],
    worded := [none] }

noncomputable def c_s523_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.14», "", none⟩, rules := [{ kind := .effect, who := "industrial good time", what := "awarded automatically from first day of employment for duration of employment", exc := ["award is disallowed"], quote := "Extra good time for an inmate" },
        { kind := .prohibition, who := "inmate on waiting list", what := "receive industrial good time award until actually employed", quote := "is not awarded industrial good time" }] }],
    worded := [none] }

noncomputable def c_s523_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.15», "", none⟩, rules := [{ kind := .effect, who := "camp or farm extra good time", what := "awarded automatically from commitment date for duration of assignment", exc := ["award is disallowed"], quote := "An inmate assigned to a farm" }] }],
    worded := [none] }

noncomputable def c_s523_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "", none⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend lump sum award of extra good time", quote := "may recommend to the Warden" },
        { kind := .duty, who := "staff member", what := "base recommendation on exceptional nonregular act or service", quote := "recommendations must be for an exceptional" },
        { kind := .power, who := "Warden", what := "make lump sum awards of extra good time", amt := "not to exceed thirty days", quote := "may make lump sum awards" },
        { kind := .duty, who := "Warden", what := "refer recommendation to the Regional Director", cond := ["award exceeds thirty days", "Warden concurs"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Warden shall refer the recommendation" },
        { kind := .power, who := "Regional Director", what := "approve lump sum award of extra good time", cond := ["referred by Warden"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Regional Director who may approve" },
        { kind := .prohibition, who := "Regional Director", what := "approve award exceeding maximum days under 18 USC 4162", refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "No award may be approved" },
        { kind := .effect, who := "actual length of time served", what := "basis for calculating maximum amount possible to award", quote := "actual length of time served on" },
        { kind := .effect, who := "lump sum award of extra good time", what := "accrue no seniority", quote := "No seniority is accrued for such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "a", some 0⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend lump sum award for heroism", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An act of heroism" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "b", some 1⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for performing unusually hazardous assignment", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Voluntary acceptance and satisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "c", some 2⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for protecting lives or property", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An act which protects the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "d", some 3⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for program improvement or significant savings", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "A suggestion which results in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "e", some 4⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for other exceptional or outstanding service", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Any other exceptional or outstanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "a", some 0⟩, rules := [{ kind := .effect, who := "extra good time", what := "awarded at three days per month initially", when := "first twelve months of seniority", amt := "3 days per month", quote := "Extra good time is awarded at" },
        { kind := .effect, who := "extra good time", what := "awarded at five days per month thereafter", when := "after first twelve months seniority", amt := "5 days per month", quote := "at the rate of five days" },
        { kind := .effect, who := "first twelve months of seniority", what := "need not be based on continuous twelve months", quote := "need not be based on a" },
        { kind := .effect, who := "extra good time", what := "partial award made if starting or ending mid-month", cond := ["date occurs after first day"], quote := "a partial award of days is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "award extra good time despite forfeited statutory good time", quote := "inmate may be awarded extra good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "c", some 2⟩, rules := [{ kind := .right, who := "parole and mandatory release violators", what := "earn extra good time same as other inmates", quote := "violators may earn extra good time" },
        { kind := .effect, who := "good time earned before conditional release", what := "of no further effect after conditional release", quote := "of no further effect either to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "d", some 3⟩, rules := [{ kind := .power, who := "staff working in the community", what := "approve meritorious good time or lump sum awards", scope := "non-federal facility", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "have the same extra good time" },
        { kind := .power, who := "appropriate staff in the Regional Office", what := "review non-federal facility extra good time awards", cond := ["Regional Director requires the review"], refs := [⟨UsLaw.Cfr.T28.«s523.17», "d", some 3⟩], quote := "staff in the Regional Office may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "e", some 4⟩, rules := [{ kind := .effect, who := "transferred inmate", what := "remains in earning status at transfer time", exc := ["transfer reason causes removal", "intransit behavior justifies removal"], quote := "remains in the earning status at" },
        { kind := .effect, who := "extra good time", what := "continues automatically upon arrival at camp or center", scope := "camp, farm, or community corrections center", quote := "extra good time continues automatically upon" },
        { kind := .effect, who := "extra good time", what := "terminated upon arrival at other receiving institution", exc := ["camp, farm, or community corrections center"], quote := "extra good time is terminated upon" },
        { kind := .duty, who := "staff at receiving institution", what := "review case to determine if earning status continues", exc := ["immediately employed in UNICOR or work/study"], refs := [⟨UsLaw.Cfr.T28.«s523.11», "", none⟩], quote := "staff at the receiving institution shall" },
        { kind := .duty, who := "staff at receiving institution", what := "comply with 523.11 for later awards", cond := ["inmate not continued in earning status"], refs := [⟨UsLaw.Cfr.T28.«s523.11», "", none⟩], quote := "later awards must comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "f", some 5⟩, rules := [{ kind := .right, who := "inmate serving a life sentence", what := "earn extra good time", quote := "serving a life sentence may earn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "g", some 6⟩, rules := [{ kind := .effect, who := "extra good time", what := "not automatically discontinued during specified temporary absences", quote := "not automatically discontinued while an inmate" },
        { kind := .power, who := "Warden or Discipline Hearing Officer", what := "terminate or disallow extra good time during absence", cond := ["inmate behavior warrants such action"], refs := [⟨UsLaw.Cfr.T28.«s523.17», "g", some 6⟩], quote := "may be terminated or disallowed during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "h", some 7⟩, rules := [{ kind := .effect, who := "extra good time earned in DC DOC facility", what := "treated as earned in Bureau of Prisons institution", when := "upon transfer to Bureau institution", quote := "treated the same as if earned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "i", some 8⟩, rules := [{ kind := .right, who := "inmate committed under 18 USC 3651", what := "earn extra good time credits", exc := ["sentence under 18 USC 5010(b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s3651», "", none⟩], quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time and seniority earned", what := "carried over to subsequent probation violator sentence", refs := [⟨UsLaw.Usc.T18.«s3651», "", none⟩], quote := "carried over to any subsequent probation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "j", some 9⟩, rules := [{ kind := .right, who := "inmate committed under 18 USC 4205(c)", what := "earn extra good time credits towards final sentence", quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time credits", what := "do not reduce three months allowed for study", quote := "do not reduce the three months" },
        { kind := .right, who := "inmate committed under 18 USC 4244", what := "earn extra good time credits toward final sentence", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩], quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time credits", what := "do not reduce provisional sentence under 18 USC 4244", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩], quote := "do not reduce the provisional sentence" },
        { kind := .permission, who := "Bureau of Prisons", what := "continue extra good time during commitment under 4245", refs := [⟨UsLaw.Usc.T18.«s4245», "", none⟩], quote := "Extra good time may continue during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "k", some 10⟩, rules := [{ kind := .prohibition, who := "inmate committed under pre-1984 listed sections", what := "receive extra good time deductions", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "", none⟩, ⟨UsLaw.Usc.T18.«s4252», "", none⟩, ⟨UsLaw.Usc.T18.«s5037», "c", some 8⟩], quote := "not entitled to extra good time" },
        { kind := .prohibition, who := "inmate committed under post-1984 amended listed sections", what := "receive extra good time deductions", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4242», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "are not entitled to extra good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "l", some 11⟩, rules := [{ kind := .prohibition, who := "pretrial detainee", what := "earn good time while in pretrial status", quote := "may not earn good time while" },
        { kind := .permission, who := "staff member", what := "recommend pretrial detainee for good time credit", quote := "may be recommended for good time" },
        { kind := .duty, who := "Bureau of Prisons", what := "consider recommendation if detainee later sentenced for crime", refs := [⟨UsLaw.Cfr.T28.«s523.17», "l", some 11⟩], quote := "recommendation shall be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "m", some 12⟩, rules := [{ kind := .prohibition, who := "inmate committed for civil contempt", what := "receive extra good time deductions during civil contempt", quote := "not entitled to extra good time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "n", some 13⟩, rules := [{ kind := .right, who := "military or Coast Guard inmate", what := "earn extra good time", quote := "inmate may earn extra good time" },
        { kind := .effect, who := "extra good time earned in military UNICOR", what := "treated as earned in Bureau UNICOR", quote := "treated the same as if earned" },
        { kind := .effect, who := "other military or Coast Guard extra good time", what := "fully credited without seniority", quote := "fully credited, but no seniority is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "o", some 14⟩, rules := [{ kind := .effect, who := "foreign extra good time credits under 18 USC ch 306", what := "treated as awarded under 523.16 without seniority", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "treated as if awarded under §" },
        { kind := .right, who := "returned citizen inmate", what := "earn extra good time starting at three-day rate", refs := [⟨UsLaw.Cfr.T28.«s523.17», "a", some 0⟩], quote := "may earn extra good time at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "p", some 15⟩, rules := [{ kind := .prohibition, who := "inmate in extra good time earning status", what := "waive or refuse extra good time credits", quote := "may not waive or refuse extra" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "q", some 16⟩, rules := [{ kind := .effect, who := "awarded extra good time", what := "vests and cannot be forfeited, withheld, or disallowed", quote := "becomes vested and may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s523_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "earn statutory good time upon return to custody for violation", quote := "can earn statutory good time, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "b", some 1⟩, rules := [{ kind := .right, who := "inmate", what := "earn statutory good time upon special parole revocation", quote := "can earn statutory good time based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "c", some 2⟩, rules := [{ kind := .effect, who := "earned good time", what := "has no further effect after conditional release", when := "once conditionally released", quote := "the good time earned (extra or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "award good conduct time credit to inmates", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s523.20», "d", some 9⟩], quote := "Bureau of Prisons (Bureau or BOP)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GCT credit", what := "may be reduced for prohibited disciplinary acts", quote := "Commits prohibited acts which result in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "GCT credit", what := "may be reduced for failing literacy requirements", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d", some 9⟩], quote := "Fails to comply with literacy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 54 days GCT credit yearly", when := "post-Nov 1 1987 offenses", amt := "up to 54 days per year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩], quote := "Bureau will award inmates up to" },
        { kind := .duty, who := "Bureau of Prisons", what := "initially determine projected release date from imposed sentence", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩], quote := "Bureau will initially determine a projected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award prorated GCT credit for partial final year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩], quote := "Bureau will award prorated credit for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/3", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "receive up to 54 days GCT on anniversary", amt := "up to 54 days", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩], quote := "inmate may receive up to 54" },
        { kind := .effect, who := "credit for last year of imprisonment", what := "awarded day after final period or first day", cond := ["final year is complete year"], quote := "Credit for the last year of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "sentence of inmate", what := "satisfied and inmate eligible for release at projected date", quote := "sentence will be satisfied and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "c", some 8⟩, rules := [{ kind := .effect, who := "GCT credit", what := "vests once received and cannot be withdrawn", when := "offenses Nov 1 1987 to Sept 12 1994", quote := "vested once received and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/1", some 10⟩, rules := [{ kind := .effect, who := "GCT credit", what := "vests annually only if meeting literacy requirements", when := "offenses Sept 13 1994 to Apr 25 1996", quote := "all GCT credit will vest annually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 54 days GCT credit yearly", when := "offenses on or after Apr 26 1996", amt := "up to 54 days per year", quote := "Up to 54 days of GCT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 42 days GCT credit yearly", cond := ["inmate does not meet literacy conditions"], when := "offenses on or after Apr 26 1996", amt := "up to 42 days per year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d/2/i", some 12⟩], quote := "Up to 42 days of GCT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "noncitizen subject to final order of removal", what := "participation in literacy program for GCT yearly awards", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s523.20», "d/2", some 11⟩], quote := "not required to participate in a" },
        { kind := .right, who := "noncitizen subject to final order of removal", what := "participate in literacy programs under part 544", quote := "remain eligible to participate in literacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s523_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.30», "", none⟩, rules := [{ kind := .purpose, who := "educational good time sentence credit", what := "reduces time to serve under term of imprisonment", quote := "reduces the amount of time to" }] }],
    worded := [none] }

noncomputable def c_s523_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if incarcerated in Bureau facility", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "incarcerated in a Bureau of Prisons'" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if DC offense committed pre-August 5 2000", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "serving a term of imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if Unit Team approved program plan", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "Unit Team approved or designed a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "d", some 3⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if SOE finds program completed", when := "completed on or after August 5 1997", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "Supervisor of Education (SOE) finds that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "e", some 4⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if no discipline rules violated", refs := [⟨UsLaw.Cfr.T28.«s523.33», "", none⟩], quote := "did not violate prison discipline rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "earn 5 days DCEGT per month of program enrollment", amt := "5 days per month", quote := "can earn 5 days DCEGT for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate", what := "limited to 5 days per month DCEGT", amt := "5 days per month", quote := "limited to 5 days per month" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "earns full month DCEGT for partial month enrollment", quote := "earns one full month's worth of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive DCEGT making inmate past due for release", quote := "not eligible for DCEGT which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "e", some 4⟩, rules := [{ kind := .effect, who := "DCEGT", what := "vests once appropriately awarded and cannot be forfeited", quote := "Once appropriately awarded, DCEGT vests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "loses one month DCEGT per disciplinary incident committed", quote := "not eligible for one month's worth" },
        { kind := .duty, who := "Discipline Hearing Officer or staff", what := "determine that inmate committed a prohibited act", quote := "Discipline Hearing Officer, or other staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "b", some 1⟩, rules := [{ kind := .effect, who := "offense nature", what := "may limit eligibility for DCEGT under DC Code", quote := "nature of your offense may limit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s523_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.34», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "use Administrative Remedy Program to challenge DCEGT decisions", refs := [⟨UsLaw.Cfr.T28.«s542.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s542.19», "", none⟩], quote := "can use the Administrative Remedy Program" }] }],
    worded := [none] }

noncomputable def c_s523_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe earning and application of FSA Time Credits", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4", some 29⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.40», "b", some 1⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credits through EBRR or PAs", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "may earn FSA Time Credits to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Evidence-Based Recidivism Reduction (EBRR) Program", what := "activity shown to reduce recidivism helping release success", quote := "An EBRR Program is a group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "b", some 14⟩, rules := [{ kind := .definition, who := "Productive Activity (PA)", what := "activity maintaining or achieving low recidivism risk", quote := "A PA is a group or individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩, rules := [{ kind := .duty, who := "eligible inmate", what := "successfully participate in EBRR or PAs for credits", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/2", some 17⟩], quote := "must be “successfully participating” in EBRR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "determine participation in recommended EBRR or PAs occurred", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "requires a determination by Bureau staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/3", some 18⟩, rules := [{ kind := .effect, who := "temporary operational or programmatic interruptions", what := "do not ordinarily affect successful participation", quote := "will not ordinarily affect an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/i", some 20⟩, rules := [{ kind := .effect, who := "placement in Special Housing Unit", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Placement in a Special Housing Unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "designation status outside institution", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Designation status outside the institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/iii", some 22⟩, rules := [{ kind := .effect, who := "temporary transfer to another agency", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Temporary transfer to the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/iv", some 23⟩, rules := [{ kind := .effect, who := "placement in mental health holds", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "Placement in mental health/psychiatric holds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/4/v", some 24⟩, rules := [{ kind := .effect, who := "opting out", what := "generally excludes inmate from successful participation", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/1", some 16⟩], quote := "“Opting out” (choosing not to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "document inmate choice to opt out of programming", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/4/v", some 24⟩], quote := "inmate's choice must be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/ii", some 27⟩, rules := [{ kind := .effect, who := "opting out", what := "not considered a disciplinary violation by itself", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩], quote := "Opting out will not, by itself" },
        { kind := .penalty, who := "inmate", what := "violating specific EBRR/PA rules may be disciplinary violation", quote := "violation of specific requirements or rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "c/5/iii", some 28⟩, rules := [{ kind := .effect, who := "opting out", what := "excludes inmate from further FSA benefits until opt-in", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c/5/i", some 26⟩], quote := "result in exclusion from further benefits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.41», "d", some 29⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "person in Bureau custody eligible for FSA credits", exc := ["serving sentence for 18 USC 3632(d)(4)(D) offense"], refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩], quote := "eligible inmate for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s523_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible inmate", what := "begins earning FSA Time Credits after imprisonment commences", quote := "begins earning FSA Time Credits after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "inmate", what := "earn FSA Time Credits for pre-enactment participation", when := "before December 21 2018", quote := "cannot earn FSA Time Credits for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credits for participation between dates", when := "Dec 21 2018 to Jan 14 2020", quote := "may earn FSA Time Credits for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "b/3", some 4⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credit for recommended participation", when := "on or after January 15 2020", quote := "may earn FSA Time Credit if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/1", some 6⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn 10 days FSA Time Credits per thirty-day period", amt := "10 days per 30-day period", refs := [⟨UsLaw.Cfr.T28.«s523.41», "c", some 15⟩], quote := "earn ten days of FSA Time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2", some 7⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn additional 5 days credits if low risk maintained", cond := ["low risk over last two consecutive assessments"], amt := "5 days per 30-day period", refs := [⟨UsLaw.Cfr.T28.«s523.42», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s523.42», "c/2/ii", some 9⟩], quote := "earn an additional five days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.42», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s345_40, c_s345_41, c_s345_42, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_61, c_s345_62, c_s345_63, c_s345_64, c_s345_65, c_s345_66, c_s345_67, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_80, c_s345_81, c_s345_82, c_s345_83, c_s345_84, c_s500_1, c_s501_1, c_s501_2, c_s501_3, c_s503_1, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s506_2, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_20, c_s512_21, c_s513_10, c_s513_11, c_s513_12, c_s513_20, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_40, c_s513_41, c_s513_42, c_s513_43, c_s513_44, c_s513_50, c_s513_60, c_s513_61, c_s513_62, c_s513_63, c_s513_64, c_s513_65, c_s513_66, c_s513_67, c_s513_68, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_14, c_s522_15, c_s522_20, c_s522_21, c_s522_30, c_s523_1, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_2, c_s523_20, c_s523_30, c_s523_31, c_s523_32, c_s523_33, c_s523_34, c_s523_40, c_s523_41, c_s523_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s345_40, c_s345_41, c_s345_42, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_61, c_s345_62, c_s345_63, c_s345_64, c_s345_65, c_s345_66, c_s345_67, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_80, c_s345_81, c_s345_82, c_s345_83, c_s345_84, c_s500_1, c_s501_1, c_s501_2, c_s501_3, c_s503_1, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s506_2, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_20, c_s512_21, c_s513_10, c_s513_11, c_s513_12, c_s513_20, c_s513_30, c_s513_31, c_s513_32, c_s513_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s513_34, c_s513_35, c_s513_36, c_s513_40, c_s513_41, c_s513_42, c_s513_43, c_s513_44, c_s513_50, c_s513_60, c_s513_61, c_s513_62, c_s513_63, c_s513_64, c_s513_65, c_s513_66, c_s513_67, c_s513_68, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_14, c_s522_15, c_s522_20, c_s522_21, c_s522_30, c_s523_1, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_2, c_s523_20, c_s523_30, c_s523_31, c_s523_32, c_s523_33, c_s523_34, c_s523_40, c_s523_41, c_s523_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N21
