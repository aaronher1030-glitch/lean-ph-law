import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N11
open UsLaw

noncomputable def c_s345_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s345.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "a", some 0⟩, rules := [{ kind := .permission, who := "FPI", what := "consider inmate or detainee for assignment", exc := ["pretrial inmate", "under deportation, exclusion, or removal order"], quote := "An inmate or detainee may be considered" },
        { kind := .permission, who := "FPI", what := "consider inmate under removal order", cond := ["Attorney General determines country will not accept return"], quote := "may be considered for assignment with FPI" },
        { kind := .prohibition, who := "FPI", what := "discriminate based on race, color, religion, origin, age, disability", quote := "FPI does not discriminate on the bases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "SOI", what := "ordinarily make assignments based on unit team recommendation", quote := "The SOI ordinarily makes assignments based on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first-time inmate workers", what := "enter at pay grade five", quote := "All first-time inmate workers shall enter" },
        { kind := .duty, who := "first-time inmate workers", what := "complete pre-industrial or on-the-job training if required", when := "before promotion to pay grade four", quote := "may be required to successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inmate not completing training", what := "remains at pay grade five for at least 30 days", quote := "remains at pay grade five for at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s345.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SOI", what := "excuse voluntary resignee from pre-industrial training", quote := "may be excused from pre-industrial training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s35_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement subtitle A of title II of the Americans with Disabilities Act", quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.101», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Justice", what := "construe definition of disability broadly in favor of expansive coverage", quote := "definition of “disability” in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt35", what := "apply to all services, programs, and activities of public entities", exc := ["covered by subtitle B of title II"], refs := [⟨UsLaw.Cfr.T28.«s35.102», "b", some 1⟩], quote := "applies to all services, programs, and activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "public transportation services", what := "comply with this part", cond := ["covered by subtitle B of title II of the ADA"], quote := "they are not subject to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.103», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Justice", what := "not construe part to apply lesser standard than Rehabilitation Act title V", quote := "shall not be construed to apply a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.103», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt35", what := "not invalidate or limit laws providing greater or equal disability protection", quote := "does not invalidate or limit the remedies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "defines terms used throughout this part", quote := "For purposes of this part, the term—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "1", some 0⟩, rules := [{ kind := .definition, who := "archived web content", what := "web content meeting timing, retention, alteration, and storage criteria", refs := [⟨UsLaw.Cfr.T28.«s35.104», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s35.104», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.104», "4", some 3⟩], quote := "Archived web content means web content that—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "evaluate services, policies, and practices and make necessary modifications", when := "within one year of the effective date", quote := "A public entity shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available list of interested persons consulted", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A list of the interested persons consulted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available description of examined areas and problems", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available description of modifications made", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "d", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply only to policies and practices excluded from prior self-evaluation", cond := ["entity complied with Section 504 self-evaluation requirement"], quote := "requirements of this section shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.106», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "make available information regarding provisions and applicability of this part", quote := "A public entity shall make available" }] }],
    worded := [none] }

noncomputable def c_s35_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.107», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "designate employee to coordinate compliance and make contact info available", cond := ["entity employs 50 or more persons"], amt := "50 persons", quote := "designate at least one employee to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.107», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "adopt and publish grievance procedures for disability discrimination complaints", cond := ["entity employs 50 or more persons"], amt := "50 persons", quote := "shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s35.108», "c/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "disability", what := "record of such an impairment", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/4/v", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having such impairment", refs := [⟨UsLaw.Cfr.T28.«s35.108», "f/1", some 64⟩, ⟨UsLaw.Cfr.T28.«s35.108», "f/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe disability broadly in favor of expansive coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "establish coverage under any prong of disability definition", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "individual", what := "evaluate coverage under regarded as prong or choose actual or record", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.130», "b/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/2", some 13⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed contagious and noncontagious diseases and conditions", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "physical or mental impairment", what := "excludes homosexuality and bisexuality", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes caring for oneself, manual tasks, seeing, hearing, working, etc.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes operation of major bodily functions and individual organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "do not interpret major strictly to create demanding standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "do not determine major life activity by central importance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/i", some 24⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly and not as demanding standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/ii", some 25⟩, rules := [{ kind := .purpose, who := "public entity", what := "focus on compliance and discrimination, not extensive limitation analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "impairment", what := "need not limit other major life activities to be substantially limiting", cond := ["substantially limits one major life activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/iv", some 27⟩, rules := [{ kind := .effect, who := "impairment", what := "constitutes disability if substantially limiting when active", cond := ["episodic or in remission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/v", some 28⟩, rules := [{ kind := .effect, who := "impairment", what := "is disability if substantially limits performance compared to most people", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "make individualized assessment requiring functional limitation lower than pre-ADAAA standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "party", what := "usually does not require scientific, medical, or statistical evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine substantial limitation without mitigating measures, except ordinary eyeglasses/contacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/1/ix", some 32⟩, rules := [{ kind := .effect, who := "transitory and minor exception", what := "six-month transitory limitation applies only to regarded as prong", refs := [⟨UsLaw.Cfr.T28.«s35.108», "f/2", some 65⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/ii", some 35⟩, rules := [{ kind := .effect, who := "individualized assessment", what := "virtually always establishes coverage for predictable impairment types", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/A", some 37⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/B", some 38⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/C", some 39⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/D", some 40⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/E", some 41⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/F", some 42⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/G", some 43⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/H", some 44⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/I", some 45⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/J", some 46⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/K", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/A", some 37⟩, rules := [{ kind := .effect, who := "deafness", what := "substantially limits hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/B", some 38⟩, rules := [{ kind := .effect, who := "blindness", what := "substantially limits seeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/C", some 39⟩, rules := [{ kind := .effect, who := "intellectual disability", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/D", some 40⟩, rules := [{ kind := .effect, who := "missing limbs or wheelchair mobility impairment", what := "substantially limits musculoskeletal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/E", some 41⟩, rules := [{ kind := .effect, who := "autism", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/F", some 42⟩, rules := [{ kind := .effect, who := "cancer", what := "substantially limits normal cell growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/G", some 43⟩, rules := [{ kind := .effect, who := "cerebral palsy", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/H", some 44⟩, rules := [{ kind := .effect, who := "diabetes", what := "substantially limits endocrine function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/I", some 45⟩, rules := [{ kind := .effect, who := "epilepsy, muscular dystrophy, multiple sclerosis", what := "each substantially limits neurological function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/J", some 46⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/2/iii/K", some 47⟩, rules := [{ kind := .effect, who := "depressive disorder, bipolar, PTSD, TBI, OCD, schizophrenia, mitigating measures", what := "each substantially limits brain function; condition, manner, duration rules; mitigating measures", refs := [⟨UsLaw.Cfr.T28.«s35.108», "d/4/i", some 54⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/4/ii", some 55⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/4/iii", some 56⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/4/iv", some 57⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/4/v", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/4/i", some 54⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes medication, medical equipment, prosthetics, hearing devices, and mobility devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/4/ii", some 55⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes use of assistive technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/4/iii", some 56⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes reasonable modifications or auxiliary aids or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/4/iv", some 57⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes learned behavioral or adaptive neurological modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/4/v", some 58⟩, rules := [{ kind := .definition, who := "mitigating measures, record of impairment, reasonable modification, regarded as", what := "therapy mitigating measures; record of impairment rules; regarded as rules", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/1/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "f/1", some 64⟩, rules := [{ kind := .effect, who := "individual", what := "is regarded as having impairment if subjected to prohibited action", exc := ["transitory and minor under (f)(2)"], refs := [⟨UsLaw.Cfr.T28.«s35.108», "f/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "f/2", some 65⟩, rules := [{ kind := .exemption, who := "public entity", what := "defeats regarded as coverage by showing impairment is transitory and minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "f/3", some 66⟩, rules := [{ kind := .effect, who := "claim", what := "regarded as finding does not establish liability; discrimination must be proved; exclusions", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 54, some 55, some 56, some 57, some 58, some 64, some 65, some 66] }

noncomputable def c_s35_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "a", some 0⟩, rules := [{ kind := .right, who := "qualified individual with disability", what := "participate in benefits, services, programs, and not be discriminated against", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate in or benefit from aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "afford unequal opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "provide aid or service not as effective in equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "public entity", what := "provide different or separate aids or services", exc := ["necessary to provide equally effective aid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "perpetuate discrimination by significantly assisting discriminating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "otherwise limit enjoyment of right, privilege, advantage, or opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate in non-separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria or methods with effect of discriminating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria defeating or impairing public entity program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria perpetuating discrimination of related public entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "public entity", what := "select site with effect of excluding, denying, or discriminating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "public entity", what := "select site with purpose or effect of impairing objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "public entity", what := "use contractor procurement criteria subjecting individuals with disabilities to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "public entity", what := "administer licensing/certification or establish licensee requirements that discriminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "public entity", what := "make reasonable modifications in policies, practices, or procedures", exc := ["fundamental alteration to service, program, or activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/7/ii", some 22⟩, rules := [{ kind := .exemption, who := "public entity", what := "provide reasonable modification to individual covered solely under regarded as prong", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/8", some 23⟩, rules := [{ kind := .prohibition, who := "public entity", what := "impose screening eligibility criteria on individuals with disabilities", exc := ["criteria shown necessary for service provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "c", some 24⟩, rules := [{ kind := .permission, who := "public entity", what := "provide benefits, services, or advantages beyond required levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "d", some 25⟩, rules := [{ kind := .duty, who := "public entity", what := "administer services in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "e/1", some 27⟩, rules := [{ kind := .right, who := "individual with disability", what := "decline accommodation, aid, service, opportunity, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "e/2", some 28⟩, rules := [{ kind := .effect, who := "representative or guardian", what := "not authorized to decline food, water, or medical treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "f", some 29⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place surcharge on individuals with disabilities for required measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "g", some 30⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny equal services because of association with individual with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "h", some 31⟩, rules := [{ kind := .permission, who := "public entity", what := "impose legitimate safety requirements based on actual risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "h/i", some 32⟩, rules := [{ kind := .effect, who := "individual without disability", what := "no claim for discrimination based on lack of disability", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "discriminate based on current illegal drug use", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T28.«s35.131», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against rehabilitated individual not currently using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against participating individual not currently using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against individual erroneously regarded as using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny health or drug rehab services", cond := ["individual is otherwise entitled"], quote := "shall not deny health services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to current illegal drug users", quote := "may deny participation to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "public entity", what := "adopt reasonable drug testing policies for former users", quote := "does not prohibit a public entity from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "c/2", some 11⟩, rules := [{ kind := .other, who := "any person", what := "drug testing conduct is neither mandated nor barred", refs := [⟨UsLaw.Cfr.T28.«s35.131», "c", some 9⟩], quote := "Nothing in paragraph (c) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.132», "", none⟩, rules := [{ kind := .exemption, who := "covered transportation provider", what := "prohibit or restrict smoking in covered transportation", quote := "does not preclude the prohibition of" }] }],
    worded := [none] }

noncomputable def c_s35_133 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain required accessible features in operable condition", quote := "shall maintain in operable working condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "interrupt service or access temporarily for repairs", quote := "does not prohibit isolated or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "c", some 2⟩, rules := [{ kind := .permission, who := "facility subject to this part", what := "reduce accessible features if 2010 Standards reduce them", quote := "may be reduced in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.134», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "retaliate against individual opposing unlawful acts or participating", quote := "No private or public entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.134», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce, intimidate, threaten, or interfere with protected rights", quote := "No private or public entity shall coerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.135», "", none⟩, rules := [{ kind := .exemption, who := "public entity", what := "provide personal devices, readers, or personal services", quote := "does not require a public entity to" }] }],
    worded := [none] }

noncomputable def c_s35_136 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit service animal use", quote := "shall modify its policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity", what := "ask individual to remove service animal", cond := ["animal out of control or not housebroken"], refs := [⟨UsLaw.Cfr.T28.«s35.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.136», "b/2", some 3⟩], quote := "may ask an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "c", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "allow individual participation without the excluded animal", cond := ["animal properly excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s35.136», "b", some 1⟩], quote := "shall give the individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "d", some 5⟩, rules := [{ kind := .duty, who := "service animal handler", what := "keep service animal under control and tethered", exc := ["tether prevents task performance or disabled handler unable"], quote := "A service animal shall be under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "e", some 6⟩, rules := [{ kind := .exemption, who := "public entity", what := "care for or supervise a service animal", quote := "is not responsible for the care or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "f", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "ask disability extent or require service animal certification", quote := "shall not ask about the nature or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "g", some 8⟩, rules := [{ kind := .right, who := "individuals with disabilities", what := "be accompanied by service animal in public areas", quote := "shall be permitted to be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "h", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "charge surcharge for service animal", quote := "shall not ask or require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "i/1", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit trained miniature horse", quote := "shall make reasonable modifications in policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "i/2", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "consider assessment factors for miniature horse access", refs := [⟨UsLaw.Cfr.T28.«s35.136», "i/2/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s35.136», "i/2/ii", some 14⟩], quote := "a public entity shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "i/2/i", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "consider horse type, size, weight, and facility accommodation", refs := [⟨UsLaw.Cfr.T28.«s35.136», "i/2", some 12⟩], quote := "The type, size, and weight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "i/2/ii", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "consider handler control, housebroken status, and safety", refs := [⟨UsLaw.Cfr.T28.«s35.136», "i/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.136», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.136», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s35.136», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s35.136», "f", some 7⟩, ⟨UsLaw.Cfr.T28.«s35.136», "g", some 8⟩, ⟨UsLaw.Cfr.T28.«s35.136», "h", some 9⟩], quote := "Whether the handler has sufficient control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_137 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "permit wheelchairs and manual mobility aids in pedestrian areas", quote := "shall permit individuals with mobility disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit other power-driven mobility devices", exc := ["legitimate safety requirements preclude operation"], refs := [⟨UsLaw.Cfr.T28.«s35.130», "h", some 31⟩], quote := "shall make reasonable modifications in its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "consider device type, size, weight, dimensions, and speed", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The type, size, weight, dimensions, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "consider facility volume of pedestrian traffic", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The facility's volume of pedestrian traffic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "consider facility design and operational characteristics", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The facility's design and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "consider whether legitimate safety requirements can be established", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "Whether legitimate safety requirements can be established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "consider risk of serious environmental harm or federal conflicts", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "Whether the use of the other power-driven" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "public entity", what := "ask mobility device user about disability nature or extent", quote := "shall not ask an individual using a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "c/2", some 11⟩, rules := [{ kind := .permission, who := "public entity", what := "ask for credible assurance of mobility disability necessity", quote := "may ask a person using an other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_138 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accessible seating", what := "wheelchair spaces and companion seats complying with 2010 Standards", refs := [⟨UsLaw.Cfr.T28.«s35.138», "d", some 13⟩], quote := "accessible seating” is defined as wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating during same hours", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "During the same hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating during same ticket sale stages", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "During the same stages of ticket sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating through same distribution methods", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "Through the same methods of distribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating in same outlets", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "In the same types and numbers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating under same terms and conditions", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "Under the same terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/1", some 9⟩, rules := [{ kind := .duty, who := "public entity", what := "inform purchasers of available accessible seating locations upon inquiry", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Inform individuals with disabilities, their companions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/2", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "describe features of available accessible seating upon inquiry", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Identify and describe the features of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/3", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible seating info comparable to general public materials", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Provide materials, such as seating maps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "c", some 12⟩, rules := [{ kind := .prohibition, who := "public entity", what := "charge higher prices for accessible seating tickets", quote := "shall not be set higher than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/1", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "make three additional contiguous seats available per wheelchair space", cond := ["three contiguous seats available at purchase"], amt := "3 additional contiguous seats", quote := "shall make available for purchase three additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/2", some 15⟩, rules := [{ kind := .duty, who := "public entity", what := "offer available contiguous seats and closest seats for remainder", cond := ["patrons allowed at least 4 tickets"], quote := "shall offer the next highest number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/3", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "offer patrons with disabilities as many tickets as others", cond := ["ticket sales limited to fewer than 4"], quote := "only obligated to offer as many seats" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/4", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "allow purchase of up to same ticket limit", cond := ["patrons allowed more than 4 tickets"], quote := "shall allow patrons with disabilities to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/5", some 18⟩, rules := [{ kind := .duty, who := "public entity", what := "place group in accessible area and keep wheelchair users grouped", cond := ["group includes individuals needing accessible seating"], quote := "the group shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/i", some 21⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when non-accessible tickets are sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets (excluding luxury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/ii", some 22⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when section non-accessible tickets sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/iii", some 23⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when price tier tickets sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "public entity", what := "release accessible tickets to individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e", some 19⟩], quote := "Nothing in this paragraph requires a facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "prevent automatic reassignment of series accessible seats to non-disabled", quote := "shall establish a process that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible seating purchase opportunity when returned or forfeited", quote := "shall make reasonable modifications in its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "f", some 28⟩, rules := [{ kind := .right, who := "individuals with disabilities", what := "transfer accessible seating tickets on same terms as others", quote := "shall be permitted to transfer tickets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "g/1", some 30⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure secondary market accessible tickets usable under same terms", quote := "shall modify its policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "g/2", some 31⟩, rules := [{ kind := .duty, who := "public entity", what := "allow exchange of inaccessible secondary ticket for accessible seat", cond := ["comparable accessible seating is vacant at presentation"], quote := "shall make reasonable modifications to its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h", some 32⟩, rules := [{ kind := .prohibition, who := "public entity", what := "require proof of disability before selling accessible tickets", quote := "may not require proof of disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/1", some 33⟩, rules := [{ kind := .permission, who := "public entity", what := "inquire whether single-event ticket buyer requires accessible features", quote := "it is permissible to inquire whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/2", some 34⟩, rules := [{ kind := .permission, who := "public entity", what := "require written attestation for series-of-events accessible seating", quote := "it is permissible to ask the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/3", some 35⟩, rules := [{ kind := .power, who := "public entity", what := "investigate potential fraudulent purchase of accessible seating", cond := ["good cause exists to believe fraudulent purchase"], quote := "may investigate the potential misuse of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s35_139 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "public entity", what := "permit individual participation when individual poses direct threat", quote := "does not require a public entity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.139», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "conduct individualized assessment to determine direct threat", quote := "must make an individualized assessment, based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate on basis of disability in employment", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public entity", what := "apply 29 CFR part 1630 to employment", cond := ["public entity is subject to title I"], quote := "apply to employment in any service, program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "apply 28 CFR part 41 to employment", cond := ["public entity is not subject to title I"], quote := "apply to employment in any service, program" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s35_149 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.149», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude or discriminate against disabled individual due to inaccessible facilities", exc := ["otherwise provided in § 35.150"], refs := [⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s35_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate services and programs readily accessible to individuals with disabilities", quote := "A public entity shall operate each service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "make each existing facility accessible to individuals with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "take action threatening or destroying historic property significance", quote := "Require a public entity to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "public entity", what := "take action fundamentally altering service or causing undue burdens", quote := "Require a public entity to take any action that" },
        { kind := .duty, who := "public entity", what := "bear burden of proving fundamental alteration or undue burdens", quote := "a public entity has the burden of proving" },
        { kind := .duty, who := "head of public entity or designee", what := "decide alteration or burden with written reasons after resource review", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring benefits if action causes alteration or burden", cond := ["action results in alteration or undue burdens"], quote := "a public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "comply through redesign, reassignment, aides, or other methods", quote := "A public entity may comply with the requirements" },
        { kind := .exemption, who := "public entity", what := "make structural changes where other methods are effective", quote := "A public entity is not required to make structural changes" },
        { kind := .duty, who := "public entity", what := "meet accessibility requirements of § 35.151 when altering buildings", refs := [⟨UsLaw.Cfr.T28.«s35.151», "", none⟩], quote := "shall meet the accessibility requirements of § 35.151" },
        { kind := .duty, who := "public entity", what := "prioritize methods offering services in most integrated setting", quote := "a public entity shall give priority to those methods" },
        { kind := .exemption, who := "public entity", what := "modify unaltered elements complying with 1991 Standards or UFAS", cond := ["elements not altered on or after March 15, 2012"], quote := "are not required to be modified in order to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "public entity", what := "safe harbor does not apply to supplemental requirement elements", refs := [⟨UsLaw.Cfr.T28.«s35.150», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/C", some 11⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/D", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/E", some 13⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/F", some 14⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/G", some 15⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/H", some 16⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/I", some 17⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/J", some 18⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/K", some 19⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/1", some 21⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/2", some 22⟩, ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/3", some 23⟩], quote := "The safe harbor provided in § 35.150(b)(2)(i) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/2/ii/L/3", some 23⟩, rules := [{ kind := .duty, who := "public entity", what := "prioritize physical access methods in historic preservation programs", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a", some 0⟩], quote := "a public entity shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/3/i", some 25⟩, rules := [{ kind := .permission, who := "public entity", what := "use audio-visual materials to depict inaccessible historic portions", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to depict" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/3/ii", some 26⟩, rules := [{ kind := .permission, who := "public entity", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b/3/iii", some 27⟩, rules := [{ kind := .permission, who := "public entity", what := "adopt other innovative methods for historic preservation", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." },
        { kind := .exemption, who := "public entity", what := "delay 2010 Standards pool requirements until January 31, 2013", cond := ["structural changes made solely for program accessibility"], when := "until January 31, 2013", quote := "shall not apply until January 31, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "c", some 29⟩, rules := [{ kind := .duty, who := "public entity", what := "make structural changes within three years of January 26, 1992", when := "within three years of January 26, 1992", quote := "such changes shall be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "d/1", some 31⟩, rules := [{ kind := .duty, who := "public entity employing 50 or more persons", what := "develop transition plan within six months of January 26, 1992", cond := ["structural changes will be undertaken"], when := "within six months of January 26, 1992", quote := "shall develop, within six months of January 26, 1992" },
        { kind := .duty, who := "public entity", what := "provide opportunity for interested persons to submit comments", quote := "A public entity shall provide an opportunity" },
        { kind := .duty, who := "public entity", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "d/2", some 32⟩, rules := [{ kind := .duty, who := "public entity", what := "include prioritized curb ramp schedule in transition plan", cond := ["entity has responsibility over streets, roads, or walkways"], quote := "its transition plan shall include a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "d/3", some 33⟩, rules := [{ kind := .duty, who := "public entity", what := "include physical obstacles, methods, schedule, and responsible official in plan", quote := "The plan shall, at a minimum—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "d/4", some 38⟩, rules := [{ kind := .effect, who := "public entity", what := "paragraph (d) requirements apply only to omitted policies and practices", cond := ["already complied with section 504 transition plan requirement"], quote := "the requirements of this paragraph (d) shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 38] }

noncomputable def c_s35_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "design and construct facility readily accessible and usable by disabled", cond := ["construction commenced after January 26, 1992"], quote := "shall be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "public entity", what := "not comply fully with section requirements", cond := ["structurally impracticable to meet requirements"], quote := "Full compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "make facility accessible to extent not structurally impracticable", cond := ["full compliance structurally impracticable"], quote := "compliance with this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities structurally impracticable"], quote := "accessibility shall nonetheless be ensured to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/1", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "alter facility to be accessible to maximum extent feasible", cond := ["alteration commenced after January 26, 1992"], quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/2", some 8⟩, rules := [{ kind := .effect, who := "path of travel requirements", what := "apply only to alterations not solely for § 35.150 compliance", refs := [⟨UsLaw.Cfr.T28.«s35.151», "b/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "shall apply only to alterations undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with historic properties design standards to maximum extent", refs := [⟨UsLaw.Cfr.T28.«s35.151», "c", some 41⟩], quote := "Alterations to historic properties shall comply," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "provide alternative methods of access pursuant to § 35.150", cond := ["feasible physical access threatens historic significance"], refs := [⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "alternative methods of access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel and facilities accessible to maximum extent", exc := ["cost and scope disproportionate to overall alteration"], quote := "An alteration that affects or could" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i", some 13⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which facility is intended", quote := "A “primary function” is a major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i/A", some 14⟩, rules := [{ kind := .effect, who := "specified non-primary areas", what := "deemed not areas containing a primary function", exc := ["restroom provision is primary purpose of area"], quote := "are not areas containing a primary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i/B", some 15⟩, rules := [{ kind := .effect, who := "specified minor alterations", what := "deemed not to affect usability or access to primary function", quote := "alterations to windows, hardware, controls, electrical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii", some 16⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous unobstructed way of pedestrian passage to altered area", quote := "A “path of travel” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/A", some 17⟩, rules := [{ kind := .permission, who := "path of travel", what := "consist of walks, ramps, corridors, aisles, or lifts", quote := "An accessible path of travel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/B", some 18⟩, rules := [{ kind := .effect, who := "path of travel", what := "includes restrooms, telephones, and drinking fountains serving altered area", quote := "the term “path of travel” also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/C", some 19⟩, rules := [{ kind := .exemption, who := "public entity", what := "not retrofit path of travel elements to 2010 Standards", cond := ["altered under 1991 Standards or UFAS", "before March 15, 2012"], quote := "the public entity is not required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/A", some 21⟩, rules := [{ kind := .effect, who := "path of travel alterations", what := "deemed disproportionate when cost exceeds 20% of alteration cost", amt := "> 20%", quote := "deemed disproportionate to the overall alteration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/1", some 23⟩, rules := [{ kind := .effect, who := "entrance and route costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with providing an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/2", some 24⟩, rules := [{ kind := .effect, who := "restroom alteration costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with making restrooms accessible," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/3", some 25⟩, rules := [{ kind := .effect, who := "telephone alteration costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with providing accessible telephones," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/4", some 26⟩, rules := [{ kind := .effect, who := "drinking fountain costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with relocating an inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/A", some 28⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel accessible without incurring disproportionate costs", cond := ["cost of full accessibility is disproportionate"], quote := "the path of travel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/1", some 30⟩, rules := [{ kind := .procedure, who := "public entity", what := "give first priority to accessible entrance", quote := "(1) An accessible entrance;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/2", some 31⟩, rules := [{ kind := .procedure, who := "public entity", what := "give second priority to accessible route to altered area", quote := "(2) An accessible route to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/3", some 32⟩, rules := [{ kind := .procedure, who := "public entity", what := "give third priority to at least one accessible restroom", quote := "(3) At least one accessible restroom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/4", some 33⟩, rules := [{ kind := .procedure, who := "public entity", what := "give fourth priority to accessible telephones", quote := "(4) Accessible telephones;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/5", some 34⟩, rules := [{ kind := .procedure, who := "public entity", what := "give fifth priority to accessible drinking fountains", quote := "(5) Accessible drinking fountains; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/6", some 35⟩, rules := [{ kind := .procedure, who := "public entity", what := "give sixth priority to additional accessible elements", quote := "(6) When possible, additional accessible elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/A", some 37⟩, rules := [{ kind := .prohibition, who := "public entity", what := "evade path of travel obligation through series of small alterations", quote := "may not be evaded by performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/B/1", some 39⟩, rules := [{ kind := .effect, who := "total alteration costs", what := "considered over preceding 3-year period for disproportionality determination", when := "subsequent alterations within 3 years", quote := "the total cost of alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/B/2", some 40⟩, rules := [{ kind := .effect, who := "prior alterations", what := "only alterations on or after March 15, 2011 considered", when := "on or after March 15, 2011", quote := "Only alterations undertaken on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/1", some 42⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with UFAS or 1991 Standards without elevator exemption", cond := ["commenced after July 26, 1992", "commenced before September 15, 2010"], quote := "must comply with either UFAS or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/2", some 43⟩, rules := [{ kind := .permission, who := "public entity", what := "comply with 2010 Standards, UFAS, or 1991 Standards", cond := ["commenced on or after September 15, 2010", "commenced before March 15, 2012"], quote := "may comply with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/3", some 44⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards", cond := ["commenced on or after March 15, 2012"], when := "on or after March 15, 2012", quote := "shall comply with the 2010" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/4", some 45⟩, rules := [{ kind := .effect, who := "groundbreaking or razing", what := "does not commence physical construction or alterations", quote := "do not commence physical construction or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/5/i", some 47⟩, rules := [{ kind := .duty, who := "public entity", what := "make noncomplying facilities accessible under 1991 Standards, UFAS, or 2010 Standards", when := "before March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s35.151», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.151», "b", some 6⟩], quote := "shall before March 15, 2012," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/5/ii", some 48⟩, rules := [{ kind := .duty, who := "public entity", what := "make noncomplying facilities accessible in accordance with 2010 Standards", when := "on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s35.151», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.151», "b", some 6⟩], quote := "shall, on or after March 15," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "d", some 49⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "apply to fixed or built-in elements, improvements, and routes", quote := "apply to fixed or built-in elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e", some 50⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "comply with 2010 Standards provisions for residential facilities", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e/1", some 51⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "provide clear floor space for minimum 5% of beds", cond := ["sleeping rooms with over 25 beds"], amt := ">= 5%", quote := "a minimum of 5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e/2", some 52⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "provide at least one roll-in shower with seat", cond := ["facilities with more than 50 beds"], quote := "shall provide at least one roll-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f", some 53⟩, rules := [{ kind := .duty, who := "place of education", what := "comply with 2010 Standards transient lodging provisions for housing", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/1", some 54⟩, rules := [{ kind := .duty, who := "place of education", what := "provide turning spaces and compliant kitchen work surfaces", cond := ["kitchens with or near accessible sleeping rooms"], quote := "shall provide turning spaces that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/2", some 55⟩, rules := [{ kind := .duty, who := "place of education", what := "provide accessible route throughout multi-bedroom housing unit", cond := ["units containing accessible sleeping rooms"], quote := "shall have an accessible route throughout" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/3", some 56⟩, rules := [{ kind := .duty, who := "place of education", what := "comply with residential facility requirements in 2010 Standards", cond := ["leased year-round exclusively to graduate students/faculty", "without educational common areas"], quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g", some 57⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards assembly area provisions", quote := "Assembly areas subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/1", some 58⟩, rules := [{ kind := .duty, who := "public entity", what := "disperse wheelchair spaces and companion seats to all levels", scope := "stadiums, arenas, and grandstands", quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/2", some 59⟩, rules := [{ kind := .duty, who := "public entity", what := "disperse wheelchair spaces and companion seats around field or performance", cond := ["required to horizontally disperse", "seating encircles field or performance"], quote := "shall disperse wheelchair spaces and companion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/3", some 60⟩, rules := [{ kind := .prohibition, who := "public entity", what := "locate wheelchair spaces or companion seats on temporary platforms", exc := ["entire seating section placed on temporary platforms"], quote := "are not located on (or obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4/i", some 62⟩, rules := [{ kind := .duty, who := "stadium-style movie theater", what := "locate wheelchair spaces and seats within rear 60% of auditorium", amt := "60%", quote := "located within the rear 60%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4/ii", some 63⟩, rules := [{ kind := .duty, who := "stadium-style movie theater", what := "locate wheelchair spaces and seats in 40th to 100th percentile viewing", amt := "40% to 100%", quote := "from the 40th to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "h", some 64⟩, rules := [{ kind := .duty, who := "medical care facility", what := "comply with 2010 Standards medical care provisions and disperse bedrooms", quote := "Medical care facilities that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "i/1", some 66⟩, rules := [{ kind := .duty, who := "public entity", what := "provide curb ramps at intersections having curbs or barriers", scope := "newly constructed or altered streets, roads, highways", quote := "must contain curb ramps or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "i/2", some 67⟩, rules := [{ kind := .duty, who := "public entity", what := "provide curb ramps at intersections to streets, roads, highways", scope := "newly constructed or altered pedestrian walkways", quote := "must contain curb ramps or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "j/1", some 69⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards residential facilities requirements", scope := "residential dwelling units for sale", quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "j/2", some 70⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible units to pre-identified buyers requesting them", cond := ["housing program designs/constructs after buyer identification"], refs := [⟨UsLaw.Cfr.T28.«s35.151», "j/1", some 69⟩], quote := "must provide the units that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/1", some 72⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards and provide accessible mobility cells", amt := ">= 3%, >= 1", quote := "New construction of jails, prisons, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2", some 73⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards and provide accessible altered cells", amt := ">= 3%, >= 1", quote := "Alterations to jails, prisons, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/i", some 74⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must be located within same prison site", quote := "Is located within the same prison" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/ii", some 75⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must be integrated with other cells to maximum extent feasible", quote := "Is integrated with other cells to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/iii", some 76⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must have equal physical access to inmate activity areas", quote := "Has, at a minimum, equal physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/iv", some 77⟩, rules := [{ kind := .duty, who := "public entity", what := "provide substitute cell at another prison site within system", cond := ["technically infeasible to locate within same site"], quote := "a substitute cell must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/3", some 78⟩, rules := [{ kind := .duty, who := "public entity", what := "apply 2010 Standards medical requirements irrespective of licensing", scope := "medical/long-term care in detention facilities", quote := "public entities shall apply the 2010" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s35_152 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to entities operating or managing adult/juvenile detention facilities", quote := "This section applies to public entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude or discriminate against disabled qualified inmates because of inaccessibility", quote := "Public entities shall ensure that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in inappropriate security classifications", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in designated medical areas without treatment", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in facilities not offering same programs", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deprive disabled inmates of family visitation in distant facilities", exc := ["appropriate to make an exception"], quote := "Shall not deprive inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "implement reasonable policies to ensure accessible safe housing for disabled", quote := "Public entities shall implement reasonable policies," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure communications with disabled individuals are as effective as others", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "a/2", some 2⟩, rules := [{ kind := .definition, who := "companion", what := "family, friend, or associate appropriate for communication", scope := "/us/cfr/t28/s35.160", quote := "“companion” means a family member, friend," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "furnish appropriate auxiliary aids and services where necessary", quote := "furnish appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "give primary consideration to requests of individuals with disabilities", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "require individual with disability to bring an interpreter", quote := "shall not require an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "public entity", what := "rely on accompanying adult in emergency with imminent threat", refs := [⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩], quote := "In an emergency involving an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "public entity", what := "rely on accompanying adult when requested, agreed, and appropriate", refs := [⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩], quote := "specifically requests that the accompanying adult" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "public entity", what := "rely on minor child to interpret or facilitate communication", exc := ["emergency involving imminent threat and no interpreter"], quote := "shall not rely on a minor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/1", some 13⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide real-time, full-motion video and audio without lags", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "Real-time, full-motion video and audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/2", some 14⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "display sharp image of faces, arms, hands, fingers", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "sharply delineated image that is large" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/3", some 15⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide clear audible transmission of voices", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/4", some 16⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide adequate setup and operation training to users", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "Adequate training to users of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity communicating by telephone", what := "use TTYs or equally effective systems", quote := "text telephones (TTYs) or equally effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity automated-attendant system", what := "provide effective real-time communication with auxiliary aid users", quote := "must provide effective real-time communication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "respond to telecommunications relay service calls normally", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "respond to telephone calls from a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.162», "", none⟩, rules := [{ kind := .duty, who := "telephone emergency services", what := "provide direct access to TDD and modem users", quote := "provide direct access to individuals who" }] }],
    worded := [none] }

noncomputable def c_s35_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.163», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.163», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "provide signage directing to accessible entrances and use international symbol", quote := "provide signage at all inaccessible entrances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_164 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.164», "", none⟩, rules := [{ kind := .exemption, who := "public entity", what := "not take action causing fundamental alteration or undue burdens", quote := "does not require a public entity" }] }],
    worded := [none] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "a", some 0⟩, rules := [{ kind := .right, who := "individual or authorized representative", what := "file disability discrimination complaint against public entity", quote := "may, by himself or herself or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days unless extended for cause", quote := "filed not later than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "file complaint with designated agency, funder, or DOJ", refs := [⟨UsLaw.Cfr.T28.«s35.171», "a/2", some 4⟩], quote := "may file a complaint with any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_171 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency receiving complaint", what := "review complaint promptly for section 504 jurisdiction", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "promptly review the complaint to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agency without 504 jurisdiction", what := "determine promptly whether it is the designated agency", quote := "promptly determine whether it is the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "non-DOJ agency", what := "refer complaint appropriately and notify complainant", exc := ["agency has 504 jurisdiction or is designated"], quote := "promptly refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Department of Justice", what := "exercise jurisdiction, refer complaint, or transfer employment complaint", refs := [⟨UsLaw.Cfr.T28.«s35.190», "e", some 12⟩], quote := "may exercise jurisdiction pursuant to § 35.190(e)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "agency with 504 jurisdiction", what := "process complaint according to section 504 procedures", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "process the complaint according to its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "designated agency without 504 jurisdiction", what := "process complaint according to procedures of this subpart", quote := "process the complaint according to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/1", some 11⟩, rules := [{ kind := .duty, who := "agency with 504 jurisdiction", what := "follow joint DOJ/EEOC employment complaint procedures", refs := [⟨UsLaw.Usc.T42.«s12117», "b", some 1⟩], quote := "follow the procedures issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/2", some 12⟩, rules := [{ kind := .duty, who := "designated agency without 504 jurisdiction", what := "refer Title I employment complaint to EEOC", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "refer the complaint to the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "designated agency", what := "process non-Title I employment complaints under this subpart", quote := "processed in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "c/1", some 15⟩, rules := [{ kind := .duty, who := "designated agency", what := "accept complete complaints and notify parties promptly", quote := "accept all complete complaints under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "c/2", some 16⟩, rules := [{ kind := .duty, who := "designated agency", what := "notify complainant of missing info or close incomplete complaint", quote := "notify the complainant and specify the" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s35_172 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate responsible complaints", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "investigate complaints for which it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency", what := "conduct compliance reviews of public entities", quote := "may conduct compliance reviews of public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated agency", what := "include findings of fact and legal conclusions in Letter", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "describe remedies in Letter of Findings", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/3", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "notice rights and procedures in Letter of Findings", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.172», "d", some 6⟩, ⟨UsLaw.Cfr.T28.«s35.173», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.174», "", none⟩], quote := "Notice of the rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "d", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "file private suit pursuant to section 203 of ADA", refs := [⟨UsLaw.Usc.T42.«s12133», "", none⟩], quote := "may file a private suit pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_173 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward noncompliance Letter of Findings to Assistant Attorney General", refs := [⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩], quote := "Notify the Assistant Attorney General by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "initiate negotiations for voluntary compliance", refs := [⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩], quote := "Initiate negotiations with the public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "designated agency", what := "execute voluntary compliance agreement in signed writing", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "writing and signed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/2", some 5⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "address each cited violation", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Address each cited violation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/3", some 6⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "specify corrective action and time period", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Specify the corrective or remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/4", some 7⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "provide assurance that discrimination will not recur", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Provide assurance that discrimination will not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/5", some 8⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "provide for enforcement by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Provide for enforcement by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_174 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.174», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "refer matter to Attorney General with recommendation", cond := ["public entity declines negotiations or negotiations fail"], quote := "refer the matter to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s35_175 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.175», "", none⟩, rules := [{ kind := .power, who := "court or agency", what := "allow prevailing party reasonable attorney fees, expenses, costs", exc := ["prevailing party is the United States"], quote := "may allow the prevailing party, other" }] }],
    worded := [none] }

noncomputable def c_s35_176 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.176», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "encourage alternative dispute resolution to resolve disputes", quote := "alternative means of dispute resolution, including" }] }],
    worded := [none] }

noncomputable def c_s35_177 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.177», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "excuse noncompliance based on failure to receive technical assistance", quote := "shall not be excused from compliance" }] }],
    worded := [none] }

noncomputable def c_s35_178 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.178», "", none⟩, rules := [{ kind := .effect, who := "State", what := "lacks Eleventh Amendment immunity for ADA violations; equal remedies apply", quote := "shall not be immune under the" }] }],
    worded := [none] }

noncomputable def c_s35_190 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "coordinate compliance activities and provide guidance and interpretations", quote := "coordinate the compliance activities of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "implement subpart F for agriculture and livestock functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "All programs, services, and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "implement subpart F for education and library functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "operation of elementary and secondary education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "implement subpart F for health and social services", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "provision of health care and social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development", what := "implement subpart F for public housing and housing assistance", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "state and local public housing, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Department of Interior", what := "implement subpart F for lands and natural resources", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "lands and natural resources, including parks" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "implement subpart F for justice, commerce, and unassigned functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "law enforcement, public safety, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "implement subpart F for labor and work force", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "labor and the work force" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "implement subpart F for transportation", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "transportation, including highways, public transportation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "c", some 10⟩, rules := [{ kind := .power, who := "Department of Justice", what := "assign implementation responsibilities for unassigned functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "assigned to other specific agencies by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "d", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "determine designated agency when multiple agencies have apparent responsibility", quote := "Assistant Attorney General shall determine which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "e", some 12⟩, rules := [{ kind := .power, who := "Department of Justice", what := "retain complaint for investigation under this part", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "exercise its discretion to retain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure provided web content is readily accessible and usable", refs := [⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩], quote := "Web content that a public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure provided mobile apps are readily accessible and usable", refs := [⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩], quote := "Mobile apps that a public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with WCAG 2.1 Level A and AA", exc := ["fundamental alteration or undue burden demonstrated"], when := "beginning April 26, 2027", scope := "non-special district population 50,000 or more", quote := "comply with Level A and Level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with WCAG 2.1 Level A and AA", exc := ["fundamental alteration or undue burden demonstrated"], when := "beginning April 26, 2028", scope := "population under 50,000 or special district", quote := "comply with Level A and Level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/3", some 6⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "archived web content", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "Archived web content as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "preexisting conventional electronic documents", what := "exempt from accessibility requirements unless currently used for services", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "available as part of a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party content", what := "exempt from accessibility requirements unless posted under arrangement", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "Content posted by a third party," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d", some 3⟩, rules := [{ kind := .exemption, who := "secured individualized conventional electronic documents", what := "exempt from accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.201», "d/2", some 5⟩], quote := "Individualized, password-protected or otherwise secured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "e", some 6⟩, rules := [{ kind := .exemption, who := "preexisting social media posts", what := "exempt from accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "social media posts that were posted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.202», "a", some 0⟩, rules := [{ kind := .permission, who := "public entity", what := "use conforming alternate versions under technical or legal limitations", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "use conforming alternate versions of web" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.202», "b", some 1⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.203», "", none⟩, rules := [{ kind := .permission, who := "public entity", what := "use alternative designs providing substantially equivalent or greater accessibility", quote := "Nothing in this subpart prevents the" }] }],
    worded := [none] }

noncomputable def c_s35_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.204», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 35.200 to extent without fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "compliance with § 35.200 is required" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in fundamental alteration or undue burdens"], quote := "public entity shall take any other action" }] }],
    worded := [none] }

noncomputable def c_s35_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "", none⟩, rules := [{ kind := .effect, who := "public entity", what := "deemed to meet 35.200 requirements despite noncompliance", cond := ["noncompliance impact minimal under a, b, c, or d"], refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.200», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.205», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s35.205», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.205», "d", some 3⟩], quote := "will be deemed to have met" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "a", some 0⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "access same information as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Access the same information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "engage in same interactions as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Engage in the same interactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "c", some 2⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "conduct same transactions as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Conduct the same transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "participate in or benefit from same services, programs, and activities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Otherwise participate in or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.210», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude, deny benefits, or discriminate regarding MDE based on disability", quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s35_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure acquired MDE meets Standards for Accessible MDE", exc := ["scoping requirements under (b) satisfied"], when := "acquired after October 8, 2024", refs := [⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩], quote := "shall, subject to the requirements and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure at least 10 percent but not fewer than one unit meet standards", refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩], quote := "at least 10 percent of the total" },
        { kind := .duty, who := "public entity", what := "ensure at least 20 percent but not fewer than one unit meet standards", scope := "mobility condition specialty facilities", refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩], quote := "at least 20 percent, but no" },
        { kind := .duty, who := "public entity", what := "disperse accessible MDE proportionately by department, clinic, or specialty", scope := "facility or program with multiple departments", refs := [⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩], quote := "facility shall disperse the accessible MDE" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c/1", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "acquire at least one accessible examination table", cond := ["public entity uses at least one examination table"], exc := ["entity already has them in place"], when := "by August 9, 2026", quote := "At least one examination table that meets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c/2", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "acquire at least one accessible weight scale", cond := ["public entity uses at least one weight scale"], exc := ["entity already has them in place"], when := "by August 9, 2026", quote := "At least one weight scale that meets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "d", some 8⟩, rules := [{ kind := .permission, who := "public entity", what := "use alternative designs, products, or technologies providing equivalent accessibility", quote := "Nothing in this section prevents the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "e", some 9⟩, rules := [{ kind := .exemption, who := "public entity", what := "compliance requirements under (a) or (c)", cond := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 5⟩], quote := "This section does not require a public entity" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 5⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in alteration or burdens"], quote := "public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "f", some 10⟩, rules := [{ kind := .effect, who := "public entity", what := "meets burden of proving fundamental alteration", cond := ["compliance alters diagnostically required characteristics preventing intended use"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s35.211», "e", some 9⟩], quote := "meets its burden of proving that compliance" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate MDE services so program in entirety is readily accessible", quote := "A public entity shall operate each service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "making each existing piece of MDE accessible", refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "taking action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "Require a public entity to take any" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in alteration or burdens"], quote := "public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "meets burden of proving fundamental alteration", cond := ["compliance alters diagnostically required characteristics preventing intended use"], refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.212», "a/2", some 2⟩], quote := "meets its burden of proving that compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "b", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "comply through alternative methods without purchasing accessible MDE", quote := "A public entity may comply with the" },
        { kind := .duty, who := "public entity", what := "prioritize methods offering services in most integrated setting appropriate", quote := "shall give priority to those methods that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.213», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure staff operate accessible MDE and assist with transfers and positioning", quote := "Public entities must ensure their staff are" }] }],
    worded := [none] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "28 CFR part 36", what := "implement subtitle A of title III of the ADA", quote := "implement subtitle A of title III" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.101», "b", some 1⟩, rules := [{ kind := .duty, who := "court or interpreting authority", what := "construe definition of disability broadly in favor of expansive coverage", quote := "construed broadly in favor of expansive coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to any public accommodation", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to any commercial facility", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to private entities offering certain examinations or courses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "public accommodation", what := "subject to requirements set forth in subparts B, C, and D", quote := "set forth in subparts B, C, and D" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/2", some 6⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subparts B and C only regarding operations of place", quote := "obligate a public accommodation only with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subpart D regarding facility used or designed as place", quote := "used as, or designed or constructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subpart D regarding facility used or designed as commercial", quote := "used as, or designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "c", some 10⟩, rules := [{ kind := .effect, who := "commercial facility", what := "subject to requirements set forth in subpart D", quote := "set forth in subpart D of this part." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "d", some 11⟩, rules := [{ kind := .effect, who := "private entity offering examinations or courses", what := "subject to requirements set forth in § 36.309", refs := [⟨UsLaw.Cfr.T28.«s36.309», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.102», "a", some 0⟩], quote := "set forth in § 36.309." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "e", some 12⟩, rules := [{ kind := .exemption, who := "private club, religious entity, or public entity", what := "exempt from part 36", exc := ["club facilities made available to public accommodation patrons"], quote := "This part does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "court or interpreting authority", what := "not construe part to apply lesser standard than Rehabilitation Act title V", exc := ["otherwise provided in this part"], quote := "apply a lesser standard than the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "obligations under section 504 and regulations are not affected", quote := "does not affect the obligations of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "c", some 2⟩, rules := [{ kind := .effect, who := "other Federal, State, or local laws", what := "remedies, rights, and procedures providing equal or greater protection not invalidated", quote := "does not invalidate or limit the remedies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defines terms for purposes of 28 CFR part 36", quote := "For purposes of this part, the term—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "1", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "travel, trade, traffic, commerce, transportation, or communication among several States", quote := "Among the several States;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "2", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between foreign country, territory, possession, and State", quote := "Between any foreign country or any territory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce and commercial facilities", what := "commerce across State points via another State, and defines commercial facilities", quote := "Between points in the same State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/i", some 3⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion", what := "excludes facilities covered or expressly exempted under Fair Housing Act", quote := "covered or expressly exempted from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion", what := "excludes aircraft from definition of commercial facilities", quote := "Aircraft; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion and place of lodging", what := "excludes rail vehicles and defines place of public accommodation lodging", quote := "Railroad locomotives, railroad freight cars, railroad cabooses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/A", some 6⟩, rules := [{ kind := .definition, who := "place of lodging", what := "facility providing short-term guest rooms without right to return", quote := "Provides guest rooms for sleeping for stays" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/1", some 8⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including on- or off-site management and reservations", quote := "On- or off-site management and reservations service;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/2", some 9⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including rooms available walk-up or call-in", quote := "Rooms available on a walk-up or call-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/3", some 10⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including housekeeping or linen service", quote := "Availability of housekeeping or linen service;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/4", some 11⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "reservations without guaranteed unit until check-in and other categories", quote := "Acceptance of reservations for a guest room type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "4", some 12⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "auditorium, convention center, lecture hall, or public gathering place", quote := "An auditorium, convention center, lecture hall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "5", some 13⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "bakery, grocery, shopping center, or other sales or rental establishment", quote := "A bakery, grocery store, clothing store" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "6", some 14⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "laundromat, bank, office, pharmacy, hospital, or service establishment", quote := "A laundromat, dry-cleaner, bank, barber shop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "7", some 15⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "terminal, depot, or station used for specified public transportation", quote := "terminal, depot, or other station used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "8", some 16⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "museum, library, gallery, or place of public display or collection", quote := "A museum, library, gallery, or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "9", some 17⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "park, zoo, amusement park, or other place of recreation", quote := "A park, zoo, amusement park, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "10", some 18⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "nursery, private school, or other place of education", quote := "private school, or other place of education;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "11", some 19⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "day care, shelter, food bank, or social service center establishment", quote := "A day care center, senior citizen center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "12", some 20⟩, rules := [{ kind := .definition, who := "defined terms", what := "gymnasium, bowling alley, golf course, and other terms defined", quote := "A gymnasium, health spa, bowling alley" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s36.105», "c/1", some 16⟩], quote := "physical or mental impairment that substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "disability", what := "record of an impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩], quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having an impairment described in paragraph (f)", refs := [⟨UsLaw.Cfr.T28.«s36.105», "f/1", some 64⟩, ⟨UsLaw.Cfr.T28.«s36.105», "f/2", some 65⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe definition of disability broadly in favor of expansive coverage", quote := "construed broadly in favor of expansive coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "establish coverage under any one or more prongs of disability", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/iii", some 4⟩], quote := "establish coverage under any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "proceed under actual disability or record prong without requesting modifications", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩], quote := "choose, however, to proceed under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", quote := "mental or psychological disorder such as intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/2", some 13⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed contagious and noncontagious diseases and conditions", refs := [⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩], quote := "includes, but is not limited to, contagious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/3", some 14⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "excludes homosexuality or bisexuality", quote := "does not include homosexuality or bisexuality" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes listed activities of daily life", quote := "Caring for oneself, performing manual tasks" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes operation of major bodily functions and organs", quote := "operation of a major bodily function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "not interpret major strictly to create demanding standard", quote := "major shall not be interpreted strictly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine major life activity without requiring central importance to daily life", quote := "not determined by reference to whether it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/i", some 24⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly and not as demanding standard", quote := "construed broadly in favor of expansive coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "focus on compliance and discrimination rather than extent of limitation", quote := "primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limiting if it substantially limits one major life activity", quote := "does not need to limit other major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/iv", some 27⟩, rules := [{ kind := .effect, who := "episodic impairment", what := "constitutes disability if substantially limiting when active", quote := "episodic or in remission is a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/v", some 28⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limits when compared to most people in general population", quote := "as compared to most people in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "conduct individualized assessment requiring lower functional limitation than pre-ADAAA standard", quote := "requires an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "evaluate limitation comparison usually without requiring scientific, medical, or statistical evidence", quote := "usually will not require scientific, medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine limitation without mitigating measures, but consider ordinary eyeglasses or contacts", quote := "made without regard to the ameliorative effects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/1/ix", some 32⟩, rules := [{ kind := .effect, who := "transitory impairment", what := "lasting under six months can be substantially limiting under actual or record prongs", refs := [⟨UsLaw.Cfr.T28.«s36.105», "f/2", some 65⟩], quote := "lasting or expected to last less than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/ii", some 35⟩, rules := [{ kind := .effect, who := "predictable assessments", what := "individualized assessment of certain impairments virtually always results in coverage", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/A", some 37⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/B", some 38⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/C", some 39⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/D", some 40⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/E", some 41⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/F", some 42⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/G", some 43⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/H", some 44⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/I", some 45⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/J", some 46⟩, ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/K", some 47⟩], quote := "virtually all cases, result in a determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/A", some 37⟩, rules := [{ kind := .effect, who := "deafness", what := "substantially limits hearing", quote := "Deafness substantially limits hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/B", some 38⟩, rules := [{ kind := .effect, who := "blindness", what := "substantially limits seeing", quote := "Blindness substantially limits seeing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/C", some 39⟩, rules := [{ kind := .effect, who := "intellectual disability", what := "substantially limits brain function", quote := "Intellectual disability substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/D", some 40⟩, rules := [{ kind := .effect, who := "missing limbs or wheelchair use", what := "substantially limits musculoskeletal function", quote := "substantially limit musculoskeletal function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/E", some 41⟩, rules := [{ kind := .effect, who := "autism", what := "substantially limits brain function", quote := "Autism substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/F", some 42⟩, rules := [{ kind := .effect, who := "cancer", what := "substantially limits normal cell growth", quote := "Cancer substantially limits normal cell growth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/G", some 43⟩, rules := [{ kind := .effect, who := "cerebral palsy", what := "substantially limits brain function", quote := "Cerebral palsy substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/H", some 44⟩, rules := [{ kind := .effect, who := "diabetes", what := "substantially limits endocrine function", quote := "Diabetes substantially limits endocrine function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/I", some 45⟩, rules := [{ kind := .effect, who := "epilepsy, muscular dystrophy, or MS", what := "substantially limits neurological function", quote := "each substantially limits neurological function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/J", some 46⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "Human Immunodeficiency Virus (HIV) infection substantially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/2/iii/K", some 47⟩, rules := [{ kind := .effect, who := "listed mental disorders", what := "substantially limits brain function", quote := "each substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/4/i", some 54⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes medication, medical supplies, equipment, low-vision devices, prosthetics, and mobility devices", quote := "Medication, medical supplies, equipment, appliances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/4/ii", some 55⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes use of assistive technology", quote := "Use of assistive technology" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/4/iii", some 56⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes reasonable modifications or auxiliary aids or services", quote := "Reasonable modifications or auxiliary aids or services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/4/iv", some 57⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes learned behavioral or adaptive neurological modifications", quote := "Learned behavioral or adaptive neurological modifications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/4/v", some 58⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes psychotherapy, behavioral therapy, physical therapy, and defines record of impairment", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩], quote := "Psychotherapy, behavioral therapy, or physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "f/1", some 64⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "subjected to prohibited action because of actual or perceived impairment", exc := ["impairment objectively transitory and minor"], refs := [⟨UsLaw.Cfr.T28.«s36.105», "f/2", some 65⟩], quote := "subjected to a prohibited action because of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "f/2", some 65⟩, rules := [{ kind := .definition, who := "transitory and minor", what := "objectively lasting or expected to last six months or less", quote := "objectively, both “transitory” and “minor.”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "f/3", some 66⟩, rules := [{ kind := .effect, who := "regarded as coverage", what := "does not by itself establish liability without discrimination under title III", quote := "does not, by itself, establish liability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 54, some 55, some 56, some 57, some 58, some 64, some 65, some 66] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private entity owning, leasing, or operating public accommodation", what := "discriminate on basis of disability in full enjoyment of accommodation", scope := "places of public accommodation", quote := "No individual shall be discriminated against on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "b", some 1⟩, rules := [{ kind := .effect, who := "landlord and tenant", what := "are public accommodations subject to part 36 and may allocate responsibility", quote := "Both the landlord who owns the building" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "c", some 2⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "lacks claim that they were discriminated against for lack of disability", quote := "Nothing in this part shall provide the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny individual or class opportunity to participate or benefit on disability basis", refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "denial of the opportunity of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "afford individual or class unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "opportunity to participate in or benefit from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "provide different or separate benefit on disability basis", exc := ["necessary to provide benefit as effective as others"], refs := [⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩], quote := "different or separate from that provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.202», "d", some 3⟩, rules := [{ kind := .definition, who := "individual or class of individuals", what := "clients or customers of public accommodation entering into arrangement", scope := "paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T28.«s36.202», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.202», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.202», "c", some 2⟩], quote := "refers to the clients or customers of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "afford goods, services, and facilities in most integrated setting appropriate", quote := "in the most integrated setting appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny individual with disability opportunity to participate in non-separate programs", quote := "deny an individual with a disability an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not required to accept accommodation, aid, service, or benefit", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.203», "c/2", some 4⟩, rules := [{ kind := .effect, who := "representative or guardian", what := "not authorized to decline food, water, medical treatment, or medical services", quote := "Nothing in the Act or this part" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s36_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.204», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "utilize standards, criteria, or administration methods having discriminatory effect", quote := "utilize standards or criteria or methods of" }] }],
    worded := [none] }

noncomputable def c_s36_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.205», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "deny equal benefits to entity or individual associated with disabled individual", quote := "exclude or otherwise deny equal goods, services" }] }],
    worded := [none] }

noncomputable def c_s36_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "discriminate against individual for opposing unlawful act or participating in proceeding", quote := "No private or public entity shall discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce, intimidate, threaten, or interfere with individual exercising protected rights", quote := "No private or public entity shall coerce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce individual to deny or limit statutory benefits", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Coercing an individual to deny or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "threaten, intimidate, or interfere with disabled individual seeking accommodation benefits", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Threatening, intimidating, or interfering with an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "intimidate or threaten person assisting disabled individual exercising rights", refs := [⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Intimidating or threatening any person because that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.206», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "retaliate against person participating in enforcement action", refs := [⟨UsLaw.Cfr.T28.«s36.206», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.206», "b", some 1⟩], quote := "Retaliating against any person because that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.207», "a", some 0⟩, rules := [{ kind := .effect, who := "place of public accommodation in private residence", what := "residence portion covered if used exclusively or non-exclusively for accommodation", quote := "portion of the residence used exclusively as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.207», "b", some 1⟩, rules := [{ kind := .effect, who := "covered portion of residence", what := "extends to entrance elements and areas available to or used by customers", refs := [⟨UsLaw.Cfr.T28.«s36.207», "a", some 0⟩], quote := "extends to those elements used to enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.208», "a", some 0⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "need not permit participation if individual poses direct threat to others", refs := [⟨UsLaw.Cfr.T28.«s36.208», "b", some 1⟩], quote := "This part does not require a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.208», "b", some 1⟩, rules := [{ kind := .duty, who := "public accommodation", what := "assess direct threat based on reasonable medical judgment or objective evidence", refs := [⟨UsLaw.Cfr.T28.«s36.208», "a", some 0⟩], quote := "must make an individualized assessment, based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "discriminate against individual based on current illegal use of drugs", exc := ["individual entitled under b/1"], refs := [⟨UsLaw.Cfr.T28.«s36.209», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user rehabilitated successfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user in rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not discriminate against noncurrent drug user erroneously regarded as using", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not deny health or drug rehab services on drug use", cond := ["individual is otherwise entitled to such services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehab or treatment program", what := "deny participation to individuals engaging in illegal drug use", when := "while they are in the program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "adopt reasonable policies or procedures to ensure no current drug use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.209», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "not encourage, prohibit, restrict, or authorize drug testing", refs := [⟨UsLaw.Cfr.T28.«s36.209», "c/1", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s36_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.210», "", none⟩, rules := [{ kind := .exemption, who := "places of public accommodation", what := "prohibit or impose restrictions on smoking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "maintain accessible features in operable working condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "b", some 1⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "allow isolated or temporary service or access interruptions", cond := ["due to maintenance or repairs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.211», "c", some 2⟩, rules := [{ kind := .permission, who := "facility subject to this part", what := "reduce accessible elements under 2010 Standards", cond := ["2010 Standards reduce requirements below 1991 Standards"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurer, HMO, benefit administrator", what := "underwrite, classify, or administer risks consistent with State law", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered person or organization", what := "establish or administer bona fide benefit plan consistent with State law", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "covered person or organization", what := "establish or administer bona fide plan exempt from State insurance laws", exc := ["used as subterfuge under paragraph b"], refs := [⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "b", some 4⟩, rules := [{ kind := .prohibition, who := "insurer, covered person, or organization", what := "not use paragraph a as subterfuge to evade Act or part", refs := [⟨UsLaw.Cfr.T28.«s36.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.212», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.212», "c", some 5⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not refuse service because insurer conditions coverage on disability absence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.213», "", none⟩, rules := [{ kind := .effect, who := "specific provisions", what := "control over general provisions where both apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not impose criteria screening out individuals with disabilities", exc := ["shown necessary for provision of goods or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "b", some 1⟩, rules := [{ kind := .permission, who := "public accommodation", what := "impose legitimate safety requirements necessary for safe operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "not impose surcharge on individuals with disabilities to cover compliance costs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make reasonable modifications to afford goods, services, or facilities", exc := ["modifications fundamentally alter nature of goods or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "b", some 1⟩, rules := [{ kind := .permission, who := "public accommodation", what := "refer individual with disability to another accommodation", cond := ["treatment outside specialty and normal course referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c", some 4⟩, rules := [{ kind := .duty, who := "public accommodation", what := "modify policies to permit service animal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask individual to remove out of control service animal", cond := ["handler does not take effective action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask individual to remove animal that is not housebroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/9/ii", some 17⟩, rules := [{ kind := .duty, who := "public accommodation", what := "consider assessment factors when evaluating miniature horse access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/9/ii/A", some 18⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider miniature horse type, size, weight, and facility accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/9/ii/B", some 19⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider whether handler has sufficient control of miniature horse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/9/ii/C", some 20⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider whether miniature horse is housebroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "c/9/ii/D", some 21⟩, rules := [{ kind := .other, who := "public accommodation", what := "consider safety compromises from miniature horse presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "place of lodging", what := "ensure equal reservation hours and manner for accessible rooms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "place of lodging", what := "describe accessible features in reservations service with enough detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "place of lodging", what := "hold accessible guest rooms until all others of type rented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "e/1/iv", some 29⟩, rules := [{ kind := .duty, who := "place of lodging", what := "reserve accessible rooms upon request and block from reservations systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "e/1/v", some 30⟩, rules := [{ kind := .duty, who := "place of lodging", what := "guarantee specific accessible guest room reserved is held for customer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/1/ii/E", some 41⟩, rules := [{ kind := .duty, who := "public accommodation", what := "sell accessible tickets under same terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/2/i", some 43⟩, rules := [{ kind := .duty, who := "public accommodation", what := "inform inquiring patrons of unsold accessible seating locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/2/ii", some 44⟩, rules := [{ kind := .duty, who := "public accommodation", what := "describe features of available accessible seating in detail upon inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/2/iii", some 45⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide seating maps identifying accessible seating if provided to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/4/iv", some 51⟩, rules := [{ kind := .duty, who := "public accommodation", what := "allow patrons with disabilities to buy maximum allowed tickets", cond := ["patrons may purchase more than four tickets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.302», "f/4/v", some 52⟩, rules := [{ kind := .duty, who := "public accommodation", what := "seat group with mobility disability together in accessible area", cond := ["possible"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 17, some 18, some 19, some 20, some 21, some 26, some 27, some 28, some 29, some 30, some 41, some 43, some 44, some 45, some 51, some 52] }

noncomputable def c_s36_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "ensure no individual with disability is excluded or treated differently", exc := ["fundamental alteration", "undue burden"], quote := "shall take those steps that may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/1", some 2⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "methods making aurally delivered information available to deaf or hard-of-hearing", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/2", some 3⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "methods making visually delivered materials available to blind or low-vision", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/3", some 4⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "b/4", some 5⟩, rules := [{ kind := .definition, who := "auxiliary aids and services", what := "other similar services and actions", quote := "The term “auxiliary aids and services” includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "public accommodation", what := "furnish appropriate auxiliary aids and services for effective communication", quote := "shall furnish appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "companion", what := "family member, friend, or associate who is appropriate person to communicate with", quote := "“companion” means a family member, friend," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide auxiliary aids in accessible formats, timely manner, protecting privacy", quote := "auxiliary aids and services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "require individual with disability to bring another person to interpret", quote := "shall not require an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "rely on accompanying adult to interpret or facilitate communication", exc := ["emergency threat with no interpreter", "individual requests, adult agrees, and appropriate"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s36.303», "c/3/ii", some 13⟩], quote := "shall not rely on an adult accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3/i", some 12⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "rely on accompanying adult in emergency involving imminent threat", cond := ["no interpreter available"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩], quote := "In an emergency involving an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "rely on accompanying adult when requested, agreed, and appropriate", refs := [⟨UsLaw.Cfr.T28.«s36.303», "c/3", some 11⟩], quote := "Where the individual with a disability specifically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "rely on minor child to interpret or facilitate communication", exc := ["emergency threat with no interpreter available"], quote := "shall not rely on a minor child" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/1", some 16⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide effective real-time communication on automated-attendant systems", cond := ["uses automated-attendant system for incoming telephone calls"], quote := "that system must provide effective real-time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/2", some 17⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make available accessible public telephones, TTYs, or telecommunications systems", cond := ["offers outgoing calls on more than incidental basis"], quote := "shall make available accessible public telephones" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/3", some 18⟩, rules := [{ kind := .permission, who := "public accommodation", what := "use relay services in place of direct telephone communication", quote := "may use relay services in place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/4", some 19⟩, rules := [{ kind := .duty, who := "public accommodation", what := "respond to telecommunications relay calls in same manner as others", quote := "shall respond to telephone calls from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "d/5", some 20⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "use TTY for receiving or making telephone calls incident to operations", quote := "does not require a public accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "e", some 21⟩, rules := [{ kind := .duty, who := "place of lodging or hospital", what := "provide means for decoding captions upon request", cond := ["lodging has 5+ guest televisions or hospital provides televisions"], quote := "shall provide, upon request, a means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/1", some 23⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide real-time full-motion video and audio over dedicated high-speed connection", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "Real-time, full-motion video and audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/2", some 24⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide sharply delineated image displaying faces, arms, hands, and fingers", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "A sharply delineated image that is large" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/3", some 25⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide clear, audible transmission of voices", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "A clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "f/4", some 26⟩, rules := [{ kind := .duty, who := "public accommodation", what := "provide adequate training to technology users and involved individuals", cond := ["provides qualified interpreters via VRI service"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "f", some 22⟩], quote := "Adequate training to users of the technology" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/i", some 29⟩, rules := [{ kind := .definition, who := "analog movie", what := "movie exhibited in analog film format", quote := "Analog movie means a movie exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/ii", some 30⟩, rules := [{ kind := .definition, who := "audio description", what := "spoken narration of movie's key visual elements", quote := "Audio description means the spoken narration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/iii", some 31⟩, rules := [{ kind := .definition, who := "audio description device", what := "individual device used at any seat to hear audio description", quote := "Audio description device means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/iv", some 32⟩, rules := [{ kind := .definition, who := "captioning device", what := "individual device used at any seat to view closed captions", quote := "Captioning device means the individual device" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/v", some 33⟩, rules := [{ kind := .definition, who := "closed movie captioning", what := "written display of dialogue and non-speech information requiring captioning device", quote := "Closed movie captioning means the written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/vi", some 34⟩, rules := [{ kind := .definition, who := "digital movie", what := "movie exhibited in digital cinema format", quote := "Digital movie means a movie exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/vii", some 35⟩, rules := [{ kind := .definition, who := "movie theater", what := "non-drive-in facility with auditoriums primarily showing movies for fee", quote := "Movie theater means a facility, other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩, rules := [{ kind := .definition, who := "open movie captioning", what := "written on-screen display of dialogue and non-speech information", quote := "Open movie captioning means the written" },
        { kind := .duty, who := "public accommodation", what := "provide closed captioning and audio description when exhibiting digital movie", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "shall ensure that its movie theater auditoriums" },
        { kind := .exemption, who := "movie theater auditorium", what := "paragraph (g) requirements", cond := ["exhibits analog movies exclusively"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "Application of the requirements of paragraph (g)" },
        { kind := .duty, who := "public accommodation", what := "provide minimum number of operational captioning devices per table", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "shall provide a minimum number of fully" },
        { kind := .duty, who := "public accommodation", what := "provide minimum of one audio description device per two digital auditoriums", amt := "minimum 2 devices per theater", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "shall provide at its movie theaters a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩, rules := [{ kind := .permission, who := "public accommodation", what := "use existing two-channel assistive listening receivers to satisfy audio description", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "may comply with the requirements in paragraph" },
        { kind := .duty, who := "movie theater", what := "properly maintain captioning and audio description devices for usability", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "Each captioning device and each audio" },
        { kind := .duty, who := "movie theater", what := "provide adjustable captioning devices delivering clear, sharp images", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "Captioning devices must be adjustable so" },
        { kind := .permission, who := "public accommodation", what := "meet obligations through alternative technology providing equally effective communication", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "may meet its obligation to provide captioning" },
        { kind := .permission, who := "public accommodation", what := "use open movie captioning as alternative to captioning device minimums", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "may use open movie captioning as" },
        { kind := .duty, who := "public accommodation", what := "comply with paragraphs (g)(2)-(6) in digital movie theaters", when := "by June 2, 2018", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "must comply with the requirements in paragraphs" },
        { kind := .duty, who := "public accommodation", what := "comply with paragraph (g) for converted digital auditoriums", when := "by December 2, 2018 or 6 months post-installation", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "must comply with the requirements in paragraph" },
        { kind := .duty, who := "public accommodation", what := "ensure notices of showings inform patrons of captioning and audio description", when := "on or after January 17, 2017", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "shall ensure that all notices of movie" },
        { kind := .exemption, who := "third party", what := "provide information about movie theater showings and times", exc := ["third party part of or controlled by accommodation"], refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩], quote := "does not impose any obligation on third" },
        { kind := .duty, who := "public accommodation", what := "ensure at least one employee is available to assist patrons", when := "on or after January 17, 2017", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/9/i", some 51⟩, ⟨UsLaw.Cfr.T28.«s36.303», "g/9/ii", some 52⟩, ⟨UsLaw.Cfr.T28.«s36.303», "g/9/iii", some 53⟩, ⟨UsLaw.Cfr.T28.«s36.303», "g/9/iv", some 54⟩], quote := "shall ensure that at least one employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/9/i", some 51⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee locate stored equipment and quickly activate captioning and audio systems", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩], quote := "Locate all necessary equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/9/ii", some 52⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee operate and address problems with captioning and audio equipment", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩], quote := "Operate and address problems with all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/9/iii", some 53⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee turn on open captions when relying on open captioning", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩, ⟨UsLaw.Cfr.T28.«s36.303», "g/1/viii", some 36⟩], quote := "Turn on open movie captions if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.303», "g/9/iv", some 54⟩, rules := [{ kind := .duty, who := "public accommodation", what := "employee communicate effectively with individuals with disabilities regarding devices", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g/4/ii", some 41⟩], quote := "Communicate effectively with individuals with disabilities," },
        { kind := .exemption, who := "public accommodation", what := "use open movie captioning to comply with paragraph (g)", refs := [⟨UsLaw.Cfr.T28.«s36.303», "g", some 27⟩], quote := "does not require the use of open" },
        { kind := .duty, who := "public accommodation", what := "provide alternative auxiliary aid or service ensuring maximum benefits possible", cond := ["particular aid would cause fundamental alteration or undue burden"], quote := "shall provide an alternative auxiliary aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 41, some 51, some 52, some 53, some 54] }

noncomputable def c_s36_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "remove architectural barriers in existing facilities", cond := ["removal is readily achievable"], quote := "A public accommodation shall remove architectural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/1", some 24⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access from sidewalks, parking, transit", quote := "public accommodation should take measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/2", some 25⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access to goods and services areas", quote := "public accommodation should take measures to provide access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/3", some 26⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take measures providing access to restroom facilities", quote := "public accommodation should take measures to provide access to restroom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "c/4", some 27⟩, rules := [{ kind := .duty, who := "public accommodation", what := "take other measures necessary to provide access", quote := "public accommodation should take any other measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, rules := [{ kind := .duty, who := "entity taking barrier removal measures", what := "comply with alterations requirements in §§ 36.402, 36.404–36.406", exc := ["exception in paragraph (d)(3) applies"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.404», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.405», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.406», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩], quote := "measures taken to comply with the barrier" },
        { kind := .exemption, who := "entity taking barrier removal measures", what := "path of travel requirements of § 36.403", cond := ["measures taken solely for barrier removal"], refs := [⟨UsLaw.Cfr.T28.«s36.403», "", none⟩], quote := "path of travel requirements of § 36.403" },
        { kind := .exemption, who := "unaltered existing elements complying with 1991 Standards", what := "modification to comply with 2010 Standards", when := "not altered on or after March 15, 2012", quote := "not required to be modified in order" },
        { kind := .duty, who := "public accommodation", what := "modify noncomplying elements to comply with 1991/2010 Standards", cond := ["readily achievable"], when := "before March 15, 2012", quote := "must be modified to the extent" },
        { kind := .duty, who := "public accommodation", what := "modify noncomplying elements to comply with 2010 Standards", cond := ["readily achievable"], when := "on or after March 15, 2012", quote := "must be modified to the extent readily achievable to comply with the requirements" },
        { kind := .exemption, who := "safe harbor under paragraph (d)(2)(i)", what := "elements subject to supplemental requirements", quote := "safe harbor provided in § 36.304(d)(2)(i) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/L/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/L/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.304», "d/L/3", some 45⟩, rules := [{ kind := .permission, who := "public accommodation", what := "take other readily achievable measures not fully complying", cond := ["alterations compliance not readily achievable"], refs := [⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.304», "d/1", some 29⟩], quote := "may take other readily achievable measures" },
        { kind := .prohibition, who := "public accommodation", what := "take barrier removal measure posing significant safety risk", quote := "No measure shall be taken, however, that" },
        { kind := .duty, who := "entity using portable ramps", what := "give due consideration to specified safety features", quote := "due consideration shall be given to safety" },
        { kind := .effect, who := "rearrangement of temporary structures", what := "not readily achievable to extent causing significant space loss", quote := "is not readily achievable to the extent" },
        { kind := .effect, who := "barrier removal requirements", what := "not interpreted to exceed alterations standards in subpart D", quote := "shall not be interpreted to exceed the standards" },
        { kind := .effect, who := "barrier removal requirements", what := "not interpreted to exceed new construction standards", cond := ["relevant alterations standards not provided"], quote := "shall not be interpreted to exceed the standards for new construction" },
        { kind := .exemption, who := "rolling stock and other conveyances", what := "this section", cond := ["§ 36.310 applies"], refs := [⟨UsLaw.Cfr.T28.«s36.310», "", none⟩], quote := "section does not apply to rolling stock" },
        { kind := .exemption, who := "unowned guest rooms in lodging facilities", what := "this requirement", cond := ["room interiors controlled by individual owners"], quote := "requirement does not apply to guest rooms" },
        { kind := .exemption, who := "accessible pool entry requirements for existing pools", what := "barrier removal requirements", when := "until January 31, 2013", quote := "shall not apply until January 31," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s36_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make goods and services available through alternative methods", cond := ["barrier removal not readily achievable", "alternatives readily achievable"], quote := "public accommodation shall not fail to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.305», "c", some 5⟩, rules := [{ kind := .duty, who := "multiscreen cinema", what := "establish film rotation schedule providing wheelchair access", cond := ["removing barriers across all theaters not readily achievable"], quote := "cinema shall establish a film rotation schedule" },
        { kind := .duty, who := "multiscreen cinema", what := "provide reasonable public notice of accessible showings", quote := "Reasonable notice shall be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "providing customers with personal or individually prescribed devices", quote := "This part does not require a public" }] }],
    worded := [none] }

noncomputable def c_s36_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "a", some 0⟩, rules := [{ kind := .exemption, who := "public accommodation", what := "altering inventory to include accessible or special goods", quote := "This part does not require a public accommodation to alter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "b", some 1⟩, rules := [{ kind := .duty, who := "public accommodation", what := "order accessible or special goods upon request", cond := ["entity makes special orders", "goods obtainable from customary supplier"], quote := "public accommodation shall order accessible or special" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.307», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩, rules := [{ kind := .duty, who := "public accommodation", what := "ensure wheelchair spaces and companion seats in specialty areas", quote := "public accommodation shall ensure that wheelchair spaces" },
        { kind := .duty, who := "public accommodation", what := "provide specialty services/amenities at accessible locations", cond := ["placing seats in specialty area not readily achievable"], amt := "$0 additional cost", quote := "provide those services or amenities to individuals" },
        { kind := .effect, who := "wheelchair spaces and companion seats in specialty areas", what := "included in rather than in addition to table requirements", quote := "included in, rather than in addition to" }] }],
    worded := [none] }

noncomputable def c_s36_309 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "a", some 0⟩, rules := [{ kind := .duty, who := "private entity offering covered examinations or courses", what := "offer examinations or courses in accessible place/manner", quote := "Any private entity that offers examinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "select and administer examination accurately reflecting measured factor", exc := ["impaired skill is factor being measured"], quote := "examination is selected and administered so as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "offer examination at equally convenient locations and times", cond := ["designed for individuals with impaired skills"], quote := "offered at equally convenient locations, as often," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "administer examination in accessible facilities or make arrangements", quote := "administered in facilities that are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "request for documentation", what := "must be reasonable and limited to accommodation need", quote := "documentation, if such documentation is required," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "give considerable weight to past modification documentation", when := "considering accommodation requests", quote := "entity gives considerable weight to documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "respond in timely manner to accommodation requests", quote := "entity responds in a timely manner to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/3", some 10⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "provide appropriate auxiliary aids", exc := ["fundamental alteration or undue burden demonstrated"], quote := "shall provide appropriate auxiliary aids for persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "b/4", some 11⟩, rules := [{ kind := .duty, who := "private entity offering covered examination", what := "provide comparable conditions to those for nondisabled individuals", cond := ["alternative accessible arrangements provided"], quote := "Alternative arrangements must provide comparable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/1", some 13⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "make necessary modifications ensuring accessible place and manner", quote := "must make such modifications to that course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/3", some 15⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "provide appropriate auxiliary aids and services", exc := ["fundamental alteration or undue burden demonstrated"], quote := "shall provide appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/4", some 16⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "administer courses in accessible facilities or alternative arrangements", quote := "Courses must be administered in facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.309», "c/5", some 17⟩, rules := [{ kind := .duty, who := "private entity offering covered course", what := "provide comparable conditions to those for nondisabled individuals", cond := ["alternative accessible arrangements provided"], quote := "Alternative arrangements must provide comparable conditions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_310 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public accommodation providing transportation services", what := "subject to subparts B, C, and D provisions", exc := ["primarily engaged in transporting people", "provided otherwise in section"], quote := "is subject to the general and specific" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "b", some 3⟩, rules := [{ kind := .duty, who := "public accommodation subject to section", what := "remove transportation barriers in existing vehicles and cars", cond := ["removal is readily achievable"], exc := ["barrier removable only by lift retrofitting"], quote := "shall remove transportation barriers in existing vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.310», "c", some 4⟩, rules := [{ kind := .duty, who := "public accommodation subject to section", what := "comply with DOT regulations issued under section 306", quote := "shall comply with the requirements pertaining to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s36_311 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "a", some 0⟩, rules := [{ kind := .duty, who := "public accommodation", what := "permit wheelchairs and manually-powered mobility aids in pedestrian areas", quote := "public accommodation shall permit individuals with mobility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public accommodation", what := "make reasonable modifications permitting other power-driven mobility devices", exc := ["devices cannot operate under legitimate safety requirements"], refs := [⟨UsLaw.Cfr.T28.«s36.301», "b", some 1⟩], quote := "shall make reasonable modifications in its policies," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public accommodation", what := "consider specified factors determining device allowance", refs := [⟨UsLaw.Cfr.T28.«s36.311», "b/1", some 2⟩], quote := "public accommodation shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "public accommodation", what := "ask questions about nature and extent of individual's disability", quote := "shall not ask an individual using a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.311», "c/2", some 11⟩, rules := [{ kind := .permission, who := "public accommodation", what := "ask person for credible assurance device required for disability", quote := "public accommodation may ask a person using" },
        { kind := .duty, who := "public accommodation", what := "accept valid State disability placard/card/proof as credible assurance", quote := "shall accept the presentation of a valid," },
        { kind := .duty, who := "public accommodation", what := "accept uncontradicted verbal representation as credible assurance", cond := ["in lieu of valid State placard or proof"], quote := "shall accept as a credible assurance a" },
        { kind := .definition, who := "valid disability placard or card", what := "presented by person issued to and complying with State requirements", quote := "valid” disability placard or card is one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s36_401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "discrimination", what := "failure to design and construct accessible facilities for first occupancy", exc := ["b/1", "c/1"], when := "after January 26, 1993", refs := [⟨UsLaw.Cfr.T28.«s36.401», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s36.401», "c", some 8⟩], quote := "discrimination for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "facility designed and constructed for first occupancy after January 26, 1993", what := "permit application completed or received after January 26, 1992", when := "after January 26, 1992", quote := "facility is designed and constructed for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "facility designed and constructed for first occupancy after January 26, 1993", what := "first certificate of occupancy issued after January 26, 1993", when := "after January 26, 1993", quote := "first certificate of occupancy for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "b/1", some 6⟩, rules := [{ kind := .effect, who := "commercial facility in private residence", what := "residence portion exempt; commercial portion covered by new construction rules", quote := "commercial facility is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "commercial facility in private residence", what := "covered portion extends to entry elements, sidewalks, hallways, restrooms", refs := [⟨UsLaw.Cfr.T28.«s36.401», "b/1", some 6⟩], quote := "portion of the residence covered under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "entity", what := "excused from full compliance if structurally impracticable due to terrain", quote := "Full compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "make facility accessible to extent not structurally impracticable", cond := ["full compliance structurally impracticable"], refs := [⟨UsLaw.Cfr.T28.«s36.401», "c/1", some 9⟩], quote := "compliance with this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "c/3", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities structurally impracticable"], quote := "accessibility shall nonetheless be ensured to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/i", some 14⟩, rules := [{ kind := .definition, who := "professional office of a health care provider", what := "location where state-regulated health professional provides public services", quote := "Professional office of a health care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii/A", some 16⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "building housing five or more sales or rental establishments", quote := "building housing five or more sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/1/ii/B", some 17⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "series of buildings housing five or more sales establishments", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "series of buildings on a common" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "facility", what := "elevator installation not required", exc := ["d/2/i", "d/2/ii"], amt := "< 3 stories or < 3000 sq ft/story", quote := "does not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "facility housing shopping center or health care office", what := "excluded from elevator installation exemption", refs := [⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩], quote := "shopping center or shopping mall, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "passenger facility", what := "passenger service areas must be on accessible route", refs := [⟨UsLaw.Cfr.T28.«s36.401», "d/2", some 18⟩], quote := "terminal, depot, or other station used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "elevator exemption", what := "does not limit obligation to comply with other accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s36.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.401», "d", some 12⟩], quote := "elevator exemption set forth in this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "make alterations readily accessible to maximum extent feasible", when := "after January 26, 1992", quote := "Any alteration to a place of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alteration", what := "deemed undertaken when physical alteration begins", when := "after January 26, 1992", quote := "An alteration is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b", some 3⟩, rules := [{ kind := .definition, who := "alteration", what := "change affecting or potentially affecting usability of building or facility", quote := "alteration is a change to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b/1", some 4⟩, rules := [{ kind := .definition, who := "alteration", what := "includes structural changes, excludes normal maintenance unless usability affected", refs := [⟨UsLaw.Cfr.T28.«s36.402», "b", some 3⟩], quote := "Alterations include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "altered element, space, or area must comply with appendix A", quote := "each such altered element, space, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.402», "c", some 6⟩, rules := [{ kind := .duty, who := "place of public accommodation or commercial facility", what := "provide maximum physical accessibility feasible", cond := ["nature of facility makes full compliance impossible"], quote := "alteration shall provide the maximum physical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_403 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private entity", what := "ensure accessible path of travel to primary function area", exc := ["cost and scope disproportionate to overall alteration"], quote := "alteration that affects or could affect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "private entity", what := "retrofit of 1991 Standards path of travel not required", cond := ["path altered to 1991 Standards"], quote := "private entity is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "b", some 3⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which the facility is intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1", some 5⟩, rules := [{ kind := .effect, who := "primary function alteration", what := "includes remodeling merchandise, employee work areas, assembly lines, computers", quote := "Alterations that affect the usability of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "c/2", some 10⟩, rules := [{ kind := .effect, who := "minor alterations", what := "alterations to windows, hardware, controls, outlets, signage excluded from primary function", quote := "alterations to windows, hardware, controls, electrical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "d", some 11⟩, rules := [{ kind := .effect, who := "landlord", what := "tenant alteration in tenant-occupied area triggers no landlord path obligation", cond := ["landlord areas not otherwise altered"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "alterations by the tenant in areas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/1", some 13⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous unobstructed pedestrian way connecting altered area to exterior approach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/2", some 14⟩, rules := [{ kind := .effect, who := "path of travel", what := "may consist of walks, ramps, clear paths, aisles, elevators", quote := "accessible path of travel may consist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "e/3", some 15⟩, rules := [{ kind := .definition, who := "path of travel", what := "includes restrooms, telephones, and drinking fountains serving altered area", quote := "term “path of travel” also includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/1", some 17⟩, rules := [{ kind := .effect, who := "path of travel alteration", what := "deemed disproportionate when cost exceeds 20 percent of primary alteration", amt := "> 20%", quote := "deemed disproportionate to the overall alteration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2", some 18⟩, rules := [{ kind := .effect, who := "path of travel costs", what := "includes costs for entrance, route, restrooms, phones, drinking fountains", quote := "Costs that may be counted as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "f/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/1", some 24⟩, rules := [{ kind := .duty, who := "private entity", what := "make path accessible to extent possible without disproportionate costs", cond := ["cost of full accessibility disproportionate"], refs := [⟨UsLaw.Cfr.T28.«s36.403», "f/1", some 17⟩], quote := "path of travel shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "private entity", what := "prioritize entrance, route, restrooms, phones, drinking fountains, other elements", refs := [⟨UsLaw.Cfr.T28.«s36.403», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iii", some 28⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iv", some 29⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/v", some 30⟩, ⟨UsLaw.Cfr.T28.«s36.403», "g/2/vi", some 31⟩], quote := "priority should be given to those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "g/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/1", some 33⟩, rules := [{ kind := .prohibition, who := "private entity", what := "must not evade path obligation by series of small alterations", quote := "obligation to provide an accessible path" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/2/i", some 35⟩, rules := [{ kind := .effect, who := "path of travel disproportionality", what := "aggregate alterations within preceding three-year period to determine disproportionality", amt := "3 years", quote := "total cost of alterations to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.403», "h/2/ii", some 36⟩, rules := [{ kind := .effect, who := "path of travel disproportionality", what := "count only alterations undertaken after January 26, 1992", when := "after January 26, 1992", quote := "Only alterations undertaken after January 26," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36] }

noncomputable def c_s36_404 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a", some 0⟩, rules := [{ kind := .exemption, who := "altered facility", what := "elevator installation not required", exc := ["houses shopping center, health office, or passenger terminal"], amt := "< 3 stories or < 3000 sq ft/story", quote := "does not require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "professional office of a health care provider", what := "location where state-regulated health professional provides public services", quote := "professional office of a health care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "building housing five or more sales or rental establishments", quote := "building housing five or more sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "shopping center or shopping mall", what := "series of buildings housing five or more sales establishments", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "series of buildings on a common" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.404», "b", some 5⟩, rules := [{ kind := .effect, who := "elevator exemption", what := "does not limit other accessibility requirements for alterations", refs := [⟨UsLaw.Cfr.T28.«s36.404», "a", some 0⟩], quote := "exemption provided in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.405», "a", some 0⟩, rules := [{ kind := .duty, who := "facility altering entity", what := "comply to maximum extent feasible with historic preservation alterations", quote := "Alterations to buildings or facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.405», "b", some 1⟩, rules := [{ kind := .duty, who := "facility altering entity", what := "provide alternative methods of access pursuant to subpart C", cond := ["physical access not feasible without destroying historic significance"], quote := "alternative methods of access shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_406 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with the 1991 Standards", when := "permit application or physical start before September 15, 2010", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply with the 1991 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with 1991 Standards or 2010 Standards", when := "permit or physical start September 15, 2010 to March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply either with the 1991 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered new construction and alterations", what := "comply with the 2010 Standards", when := "permit or physical start on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "shall comply with the 2010 Standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/4", some 4⟩, rules := [{ kind := .definition, who := "start of physical construction or alterations", what := "exclusion of ceremonial groundbreaking or razing prior to site preparation", quote := "“start of physical construction or alterations” does" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "noncomplying covered facilities or elements", what := "be made accessible under 1991 or 2010 Standards", cond := ["constructed or altered before March 15, 2012", "noncomplying with 1991 Standards"], when := "before March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "be made accessible in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "noncomplying covered facilities or elements", what := "be made accessible under 2010 Standards", cond := ["constructed or altered before March 15, 2012", "noncomplying with 1991 Standards"], when := "on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "be made accessible in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "b", some 8⟩, rules := [{ kind := .effect, who := "advisory notes, appendix notes, and figures", what := "explain or illustrate requirements without establishing enforceable requirements", exc := ["specifically stated otherwise"], quote := "do not establish enforceable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c", some 9⟩, rules := [{ kind := .duty, who := "places of lodging subject to this part", what := "comply with 2010 Standards for transient lodging", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "facilities with 50 or fewer guest rooms", what := "be combined to determine required accessible rooms and bathing facility", cond := ["subject to same permit application on common site"], refs := [⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩], quote := "may be combined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facilities with more than 50 guest rooms", what := "be treated separately to determine accessible rooms and bathing facility", refs := [⟨UsLaw.Cfr.T28.«s36.406», "c/1", some 10⟩], quote := "shall be treated separately for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "alterations to certain guest rooms", what := "§ 36.402 and section 224.1.1 alteration requirements", cond := ["rooms not owned or substantially controlled by overall operator"], refs := [⟨UsLaw.Cfr.T28.«s36.402», "", none⟩], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "residential dwelling units designed for residential use exclusively", what := "transient lodging standards", quote := "are not subject to the transient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d", some 15⟩, rules := [{ kind := .duty, who := "covered social service center establishments", what := "comply with 2010 Standards applicable to residential facilities", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d/1", some 16⟩, rules := [{ kind := .duty, who := "sleeping rooms with more than 25 beds", what := "provide clear floor space under section 806.2.3 for 5% of beds", amt := "5%", quote := "a minimum of 5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "d/2", some 17⟩, rules := [{ kind := .duty, who := "covered facilities with over 50 beds", what := "provide roll-in shower with seat meeting section 608", cond := ["facility provides common use bathing facilities"], quote := "shall provide at least one roll-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩, rules := [{ kind := .duty, who := "housing at a place of education", what := "comply with 2010 Standards applicable to transient lodging", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/1", some 19⟩, rules := [{ kind := .duty, who := "kitchens within units or floors with accessible sleeping rooms", what := "provide turning spaces and kitchen work surfaces meeting standards", refs := [⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩], quote := "shall provide turning spaces that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/2", some 20⟩, rules := [{ kind := .duty, who := "multi-bedroom housing units with accessible sleeping rooms", what := "have accessible route throughout unit under section 809.2", refs := [⟨UsLaw.Cfr.T28.«s36.406», "e", some 18⟩], quote := "shall have an accessible route throughout" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "e/3", some 21⟩, rules := [{ kind := .exemption, who := "certain graduate or faculty apartments or townhouse facilities", what := "transient lodging standards", quote := "are not subject to the transient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, rules := [{ kind := .duty, who := "assembly areas subject to this part", what := "comply with 2010 Standards applicable to assembly areas", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/1", some 23⟩, rules := [{ kind := .duty, who := "assembly areas", what := "disperse wheelchair spaces and companion seats to all levels", scope := "stadiums, arenas, and grandstands", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/2", some 24⟩, rules := [{ kind := .duty, who := "assembly areas encircling field of play", what := "disperse wheelchair spaces and companion seats around field or performance", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/3", some 25⟩, rules := [{ kind := .prohibition, who := "assembly areas", what := "locate wheelchair spaces and companion seats on temporary or movable structures", exc := ["entire seating section is placed on temporary platforms"], refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩], quote := "Wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4/i", some 27⟩, rules := [{ kind := .duty, who := "stadium-style movie theaters", what := "locate wheelchair and companion seats within rear 60% of auditorium seats", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩], quote := "located within the rear 60% of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "f/4/ii", some 28⟩, rules := [{ kind := .duty, who := "stadium-style movie theaters", what := "locate wheelchair seats in 40th to 100th percentile vertical viewing angle", refs := [⟨UsLaw.Cfr.T28.«s36.406», "f", some 22⟩, ⟨UsLaw.Cfr.T28.«s36.406», "f/4", some 26⟩], quote := "located within the area of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.406», "g", some 29⟩, rules := [{ kind := .duty, who := "medical care facilities subject to this part", what := "comply with 2010 Standards applicable to medical care facilities", quote := "shall comply with the provisions of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.501», "a", some 0⟩, rules := [{ kind := .right, who := "any aggrieved person", what := "institute civil action for preventive relief", quote := "may institute a civil action for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.501», "b", some 1⟩, rules := [{ kind := .effect, who := "injunctive relief", what := "include orders to alter facilities and provide auxiliary aids or modifications", refs := [⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.308», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.310», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.402», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.403», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.405», "", none⟩], quote := "injunctive relief shall include an order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate alleged violations of Act or this part", quote := "The Attorney General shall investigate alleged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "b", some 1⟩, rules := [{ kind := .right, who := "any individual", what := "request Department to institute an investigation", quote := "may request the Department to institute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.502», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate compliance review if reason to believe violation exists", quote := "he or she may initiate a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in district court", cond := ["pattern or practice or general public importance discrimination"], refs := [⟨UsLaw.Cfr.T28.«s36.503», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s36.503», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s36.502», "", none⟩], quote := "the Attorney General may commence a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate equitable relief in action under § 36.503", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.504», "a/1/iii", some 4⟩], quote := "May grant any equitable relief that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "award monetary damages to persons aggrieved upon Attorney General request", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩], quote := "May award other relief as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3/i", some 7⟩, rules := [{ kind := .penalty, who := "entity", what := "civil penalty for first violation", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "assess a civil penalty against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "a/3/ii", some 8⟩, rules := [{ kind := .penalty, who := "entity", what := "civil penalty for subsequent violation", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "assess a civil penalty against the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "b", some 9⟩, rules := [{ kind := .effect, who := "discriminatory acts", what := "count multiple acts determined in single action as single violation", refs := [⟨UsLaw.Cfr.T28.«s36.504», "a/3", some 6⟩], quote := "shall be counted as a single" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "c", some 10⟩, rules := [{ kind := .definition, who := "monetary damages and such other relief", what := "exclusion of punitive damages", refs := [⟨UsLaw.Cfr.T28.«s36.504», "a/2", some 5⟩], quote := "do not include punitive damages" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.504», "d", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider good faith effort when determining civil penalty amount", refs := [⟨UsLaw.Cfr.T28.«s36.503», "", none⟩], quote := "shall give consideration to any good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.505», "", none⟩, rules := [{ kind := .power, who := "court or agency", what := "allow prevailing party other than US reasonable attorney's fees and costs", quote := "may allow the prevailing party, other" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s345_35, c_s345_40, c_s345_41, c_s345_42, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_61, c_s345_62, c_s345_63, c_s345_64, c_s345_65, c_s345_66, c_s345_67, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_80, c_s345_81, c_s345_82, c_s345_83, c_s345_84, c_s35_101, c_s35_102, c_s35_103, c_s35_104, c_s35_105, c_s35_106, c_s35_107, c_s35_108, c_s35_130, c_s35_131, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138, c_s35_139, c_s35_140, c_s35_149, c_s35_150, c_s35_151, c_s35_152, c_s35_160, c_s35_161, c_s35_162, c_s35_163, c_s35_164, c_s35_170, c_s35_171, c_s35_172, c_s35_173, c_s35_174, c_s35_175, c_s35_176, c_s35_177, c_s35_178, c_s35_190, c_s35_200, c_s35_201, c_s35_202, c_s35_203, c_s35_204, c_s35_205, c_s35_210, c_s35_211, c_s35_212, c_s35_213, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213, c_s36_301, c_s36_302, c_s36_303, c_s36_304, c_s36_305, c_s36_306, c_s36_307, c_s36_308, c_s36_309, c_s36_310, c_s36_311, c_s36_401, c_s36_402, c_s36_403, c_s36_404, c_s36_405, c_s36_406, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s345_35, c_s345_40, c_s345_41, c_s345_42, c_s345_50, c_s345_51, c_s345_52, c_s345_53, c_s345_54, c_s345_55, c_s345_56, c_s345_57, c_s345_58, c_s345_59, c_s345_60, c_s345_61, c_s345_62, c_s345_63, c_s345_64, c_s345_65, c_s345_66, c_s345_67, c_s345_70, c_s345_71, c_s345_72, c_s345_73, c_s345_74, c_s345_80, c_s345_81, c_s345_82, c_s345_83, c_s345_84, c_s35_101, c_s35_102, c_s35_103, c_s35_104, c_s35_105, c_s35_106, c_s35_107, c_s35_108, c_s35_130, c_s35_131, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138, c_s35_139, c_s35_140, c_s35_149, c_s35_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_151, c_s35_152, c_s35_160, c_s35_161, c_s35_162, c_s35_163, c_s35_164, c_s35_170, c_s35_171, c_s35_172, c_s35_173, c_s35_174, c_s35_175, c_s35_176, c_s35_177, c_s35_178, c_s35_190, c_s35_200, c_s35_201, c_s35_202, c_s35_203, c_s35_204, c_s35_205, c_s35_210, c_s35_211, c_s35_212, c_s35_213, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s36_210, c_s36_211, c_s36_212, c_s36_213, c_s36_301, c_s36_302, c_s36_303, c_s36_304, c_s36_305, c_s36_306, c_s36_307, c_s36_308, c_s36_309, c_s36_310, c_s36_311, c_s36_401, c_s36_402, c_s36_403, c_s36_404, c_s36_405, c_s36_406, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N11
