import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4

namespace UsLaw.Rules.Cfr.T20.N32
open UsLaw

noncomputable def c_s30_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "show covered illness contracted through toxic substance exposure", refs := [⟨UsLaw.Cfr.T20.«s30.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.215», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.232», "", none⟩], quote := "He or she is a covered Part E" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.900», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "show impairment resulting from covered illness", refs := [⟨UsLaw.Cfr.T20.«s30.900», "a", some 0⟩], quote := "He or she has been determined to have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine impairment benefits based on physician impairment evaluations", quote := "determine the amount of impairment benefits to which" },
        { kind := .definition, who := "impairment rating", what := "physician opinion on extent of whole person impairment", quote := "which shall be referred to as an “impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider only medical reports from certified qualifying physicians", quote := "OWCP will only consider medical reports from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.901», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "establish objective criteria for physicians preparing impairment evaluations", quote := "OWCP will establish criteria based upon objective" },
        { kind := .duty, who := "OWCP", what := "make criteria available to claimants and the public", quote := "Such criteria shall be made available to claimants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.902», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "calculate award by multiplying impairment rating percentage points by $2,500", amt := "$2,500", quote := "multiply the percentage points of the impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.902», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce impairment award proportionately", cond := ["impairment is subject to reduction under specified sections"], refs := [⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.626», "", none⟩], quote := "OWCP will reduce the impairment award proportionately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "request employee undergo permanent impairment evaluation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "OWCP may request that an employee undergo" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "obtain and submit impairment evaluation at own initiative", refs := [⟨UsLaw.Cfr.T20.«s30.905», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "an employee may obtain an impairment evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "impairment evaluation", what := "have sufficient probative value", cond := ["physician meets identified criteria", "performed <=1 year prior", "conforms to part requirements"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "performed by a physician who meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.906», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for one compliant impairment evaluation obtained by employee", exc := ["performed prior to claim", "or no covered illness"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "OWCP will pay for one impairment evaluation" },
        { kind := .power, who := "OWCP", what := "direct employee to undergo additional evaluations", quote := "OWCP may direct that the employee undergo" },
        { kind := .duty, who := "OWCP", what := "pay for additional evaluations and reimburse reasonable incident costs", refs := [⟨UsLaw.Cfr.T20.«s30.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.412», "", none⟩], quote := "OWCP will pay for any such additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.906», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "pay for impairment evaluations not directed by OWCP", exc := ["one evaluation meeting criteria of § 30.905(b)"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "b", some 1⟩], quote := "the employee must pay for any impairment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.907», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit arguments and additional medical evidence before recommended decision", quote := "An employee may submit arguments challenging an" },
        { kind := .prohibition, who := "district office", what := "consider additional evaluation not meeting criteria in § 30.905(b)", refs := [⟨UsLaw.Cfr.T20.«s30.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.906», "", none⟩], quote := "district office will not consider an additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.907», "b", some 1⟩, rules := [{ kind := .procedure, who := "district office", what := "base recommended impairment determinations upon evidence of greatest probative value", refs := [⟨UsLaw.Cfr.T20.«s30.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.906», "", none⟩], quote := "will base its recommended determinations regarding impairment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAB", what := "consider additional impairment evaluation not meeting criteria in § 30.905(b)", refs := [⟨UsLaw.Cfr.T20.«s30.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.905», "b/3", some 4⟩], quote := "FAB will not consider the additional impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "prove additional evaluation is more probative than evaluation relied upon", quote := "employee shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.908», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAB", what := "determine impairment rating based on most probative evidence in record", quote := "will base its determinations regarding impairment upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "include in rating impairment cannot be assigned numerical percentage", quote := "will not be included in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "include mental impairment not originating from nervous system physical dysfunction", quote := "will not be included in the impairment" },
        { kind := .duty, who := "OWCP", what := "include mental impairments due to documented physical nervous system dysfunctions", quote := "will be included in the rating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.911», "a", some 0⟩, rules := [{ kind := .effect, who := "impairment", what := "included in rating only if maximum medical improvement reached", refs := [⟨UsLaw.Cfr.T20.«s30.901», "", none⟩], quote := "only if OWCP concludes that the impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.911», "b", some 1⟩, rules := [{ kind := .exemption, who := "impairment", what := "included in rating without maximum medical improvement if illness terminal", refs := [⟨UsLaw.Cfr.T20.«s30.911», "a", some 0⟩], quote := "even if it has not reached maximum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.912», "", none⟩, rules := [{ kind := .permission, who := "covered Part E employee", what := "file claim for additional impairment benefits based on rating increase", quote := "may file a claim for additional impairment" },
        { kind := .procedure, who := "OWCP", what := "adjudicate increased rating claims only if filed >=2 years from award", exc := ["claim based on allegation of new covered illness"], quote := "OWCP will only adjudicate claims for such" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "", none⟩, rules := [{ kind := .definition, who := "words and phrases", what := "defined for regulations in this part", scope := "/us/cfr/t20/pt300", quote := "For the purposes of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Railroad Unemployment Insurance act", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“act” means the Railroad Unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "b", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "employer as defined in act and part 201", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“employer” means an employer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“Board” means the Railroad Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, trust, estate, partnership, association, company, corporation", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“person” includes an individual, trust," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any of the States or the District of Columbia", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“State” means any of the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "g", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "service performed as an employee", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“employment” means service performed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s300.1», "h", some 7⟩, rules := [{ kind := .definition, who := "local lodges and divisions", what := "subordinate units functioning similarly to local lodges", scope := "/us/cfr/t20/pt300", refs := [⟨UsLaw.Cfr.T20.«s300.1», "", none⟩], quote := "“local lodges and divisions” and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s301.1», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "carrier, controlled railroad affiliate, receiver, railway associations, or labor organizations", quote := "“employer” means any carrier (as defined" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s301.4», "", none⟩, rules := [{ kind := .effect, who := "sections 201.1(k) and 202.2 through 202.15", what := "apply to determining employers under Railroad Unemployment Insurance Act", refs := [⟨UsLaw.Cfr.T20.«s201.1», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s202.2», "", none⟩], quote := "provisions of § 201.1(k) and" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "part 302", what := "sets base year service and compensation qualifying conditions", scope := "/us/cfr/t20/pt302", quote := "This part sets forth the base" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.2», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "base year, benefit year, compensation, MCB, and registration period", scope := "/us/cfr/t20/pt302", refs := [⟨UsLaw.Cfr.T20.«s302.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s325.1», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s335.1», "d", some 14⟩], quote := "“base year” means the completed calendar" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "earn base year compensation at least 2.5 times monthly compensation base", amt := ">= 2.5 * MCB", refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩], quote := "equal to at least 2.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee without prior compensation", what := "earn compensation in at least five months during base year", cond := ["employee earned no compensation prior to base year"], refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩], quote := "in at least five months during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.3», "b", some 3⟩, rules := [{ kind := .effect, who := "deemed service months", what := "disregarded for paragraph (a) qualifying conditions", refs := [⟨UsLaw.Cfr.T20.«s302.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s210.3», "", none⟩], quote := "under § 210.3 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employee representative or local lodge compensation", what := "does not count as compensation", quote := "Compensation earned as an employee representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "b", some 1⟩, rules := [{ kind := .effect, who := "tips", what := "do not count as compensation", quote := "Tips" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "c", some 2⟩, rules := [{ kind := .effect, who := "nongovernmental insurance plan payments", what := "do not count as compensation", quote := "Payments under nongovernmental plans for unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "d", some 3⟩, rules := [{ kind := .effect, who := "personal injury settlements or judgments", what := "do not count as compensation", exc := ["portion represents pay for time lost"], quote := "Personal injury settlements or judgments, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "e", some 4⟩, rules := [{ kind := .effect, who := "FUTA-subject wages", what := "do not count as compensation", quote := "Wages from employment that is subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "f", some 5⟩, rules := [{ kind := .effect, who := "self-employment or investment earnings", what := "do not count as compensation", quote := "Earnings from self-employment or investments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "g", some 6⟩, rules := [{ kind := .effect, who := "military service pay", what := "does not count as compensation", quote := "Pay for military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "h", some 7⟩, rules := [{ kind := .effect, who := "certain nonresident alien service remuneration", what := "does not count as compensation", quote := "Remuneration for service which is performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.4», "h/i", some 8⟩, rules := [{ kind := .effect, who := "payments not subject to RUIA section 8 contributions", what := "do not count as compensation", quote := "Any payment that is not subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a", some 0⟩, rules := [{ kind := .right, who := "non-qualified employee", what := "may be eligible for accelerated benefit year", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s302.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s302.5», "a/4/ii", some 6⟩], quote := "may be eligible for an “accelerated” benefit year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee", what := "must have 10 or more years of service", quote := "has 10 or more years of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "employee", what := "must satisfy qualifying conditions for next succeeding benefit year", refs := [⟨UsLaw.Cfr.T20.«s302.3», "", none⟩], quote := "satisfied the qualifying conditions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/3", some 3⟩, rules := [{ kind := .other, who := "employee's current period", what := "must include 14 consecutive days unemployment or sickness", quote := "includes at least 14 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "unemployment benefit applicant", what := "did not voluntarily leave work without good cause or retire", quote := "did not voluntarily leave work without" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "sickness benefit applicant", what := "has not attained age 65 or voluntarily retired", quote := "has not attained age 65 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "b", some 7⟩, rules := [{ kind := .effect, who := "accelerated benefit year", what := "begins first day of month 14 consecutive days begin", quote := "begins on the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.5», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay sickness benefits for days from age 65", cond := ["benefit year began early for sickness benefits"], when := "day attained age 65 through June 30", quote := "sickness benefits may not be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute base year compensation requirement for next year", when := "on or before December 1 each year", quote := "Railroad Retirement Board will compute the amount" },
        { kind := .duty, who := "Railroad Retirement Board", what := "publish notice in Federal Register and notify employers", when := "within 10 days of computation", quote := "will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "provide employers with notices of employee benefit rights", quote := "provide employers with notices of their employees' rights" },
        { kind := .duty, who := "Railroad Retirement Board", what := "arrange with employers to post employee benefit notices", quote := "arrange with employers to post such notices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board", what := "rely initially upon employer reports under part 209", quote := "rely initially upon reports of base year service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "opportunity to provide other documentation to establish status", cond := ["Board cannot locate employer's report"], quote := "applicant will be afforded an opportunity" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "verify unrecorded service or compensation claim", refs := [⟨UsLaw.Cfr.T20.«s210.7», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.14», "", none⟩], quote := "shall be verified in accordance with §§ 210.7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "submit governmental agency official's signed statement", cond := ["employer failed or refuses to file report"], refs := [⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩], quote := "Statements, under oath or otherwise, signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s302.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "submit employer officer's signed statement or employer forms", cond := ["employer failed or refuses to file report"], refs := [⟨UsLaw.Cfr.T20.«s302.7», "c", some 2⟩], quote := "Statements, under oath or otherwise, signed by an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s319_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s319.1», "", none⟩, rules := [{ kind := .effect, who := "benefits awarded based on denied employer status pay", what := "paid subject to right of recovery", quote := "paid to such claimant subject to a right" },
        { kind := .duty, who := "Board", what := "designate officer or employee to receive evidence and report", quote := "Board shall thereupon designate one of its" },
        { kind := .power, who := "Board", what := "designate officer or employee regarding contribution refund or liability", quote := "Board may also designate one of its" },
        { kind := .duty, who := "Board or designee", what := "notify properly interested parties of right to participate", quote := "notify all parties properly interested of their" },
        { kind := .duty, who := "Board", what := "provide for hearing upon properly interested party's request", quote := "At the request of any party properly" },
        { kind := .duty, who := "Board", what := "prescribe regulations governing proceedings and decisions", quote := "Board shall prescribe regulations governing the proceedings" },
        { kind := .duty, who := "Board", what := "communicate final decision to claimant and interested parties", when := "within 15 days after made", quote := "communicated to the claimant and to the" },
        { kind := .right, who := "properly interested party", what := "obtain review of decision under subsection (f)", quote := "obtain a review of any such decision" },
        { kind := .right, who := "aggrieved party", what := "obtain court review by filing petition within 90 days", when := "within 90 days after mailing of notice", quote := "obtain a review of any final decision" }] }],
    worded := [none] }

noncomputable def c_s319_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s319.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "designate examiner to receive evidence and report", quote := "Board may designate one of its officers" },
        { kind := .power, who := "examiner", what := "hold hearings, compel witnesses, administer oaths, take testimony", quote := "examiner shall have power to hold hearings" },
        { kind := .duty, who := "Board", what := "provide for hearing before examiner upon party's request", quote := "Board shall provide for a hearing before" },
        { kind := .duty, who := "examiner", what := "notify properly interested parties of right to participate", quote := "examiner shall, by publication or otherwise, notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "preserve all evidence and argument as part of record", quote := "preserved and shall constitute a part of" },
        { kind := .duty, who := "Board", what := "make record available for examination by interested party", quote := "record at any time shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "render report to Board and send copies to parties", when := "within 5 days after making report", quote := "render a report to the Board as soon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file and serve written exceptions to examiner's report", when := "within 20 days after mailing of report", quote := "file with the Board, and serve upon" },
        { kind := .permission, who := "party", what := "file replies to exceptions taken by other parties", when := "within 10 days after receipt of exceptions", quote := "Each party shall have ten days after" },
        { kind := .power, who := "Board", what := "extend time for filing and serving exceptions or replies", quote := "Board may, upon the application of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "render decision upon record, examiner's report, exceptions, replies", quote := "Board will render its decision upon the" },
        { kind := .duty, who := "Board", what := "communicate decision to all parties", when := "within 15 days after made", quote := "communicated to all parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "f", some 5⟩, rules := [{ kind := .effect, who := "Board decision", what := "final, conclusive, and conclusively establishes rights and obligations", quote := "final and conclusive for all purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "g", some 6⟩, rules := [{ kind := .right, who := "properly interested party", what := "obtain judicial review by filing petition within 90 days", when := "within 90 days after mailing of notice", quote := "obtain judicial review of a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s319.2», "h", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "follow §§ 250.7 to 250.16 in proceeding under section", quote := "provisions of §§ 250.7 to 250.16" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain adjudicating offices, determinations, notices, and appeals under RUIA", quote := "This part explains which units of the" }] }],
    worded := [none] }

noncomputable def c_s320_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s320.5», "", none⟩], quote := "right to request reconsideration of an initial determination" },
        { kind := .right, who := "claimant", what := "request reconsideration of overpayment notice", refs := [⟨UsLaw.Cfr.T20.«s320.9», "", none⟩], quote := "right to request reconsideration of a notice" },
        { kind := .right, who := "base-year employer", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s320.5», "", none⟩], quote := "right to request reconsideration of an initial determination" },
        { kind := .procedure, who := "party requesting reconsideration", what := "file written request with adjudicating office", when := "within 60 days of notice", quote := "received by the adjudicating office no later" },
        { kind := .permission, who := "railroad employer", what := "fulfill written request requirement electronically", quote := "fulfill the written request requirement by using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "b", some 1⟩, rules := [{ kind := .right, who := "party requesting reconsideration", what := "review all evidence pertaining to determination", quote := "opportunity to review all evidence and documents" },
        { kind := .duty, who := "Board", what := "make reasonable efforts to protect source identity", quote := "made all reasonable efforts to protect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating office", what := "render decision on request for reconsideration", quote := "render a decision on the request" },
        { kind := .procedure, who := "adjudicating office", what := "refer decision sustaining initial determination to Field Service-Headquarters", quote := "referred to the appropriate Field Service-Headquarters staff" },
        { kind := .duty, who := "adjudicating office", what := "notify party of reconsideration decision", when := "within 15 days or 7 days", refs := [⟨UsLaw.Cfr.T20.«s320.12», "", none⟩], quote := "notified, in writing, of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "d", some 3⟩, rules := [{ kind := .effect, who := "party seeking review", what := "forfeit right to further review", exc := ["timely filed", "good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s320.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s320.9», "", none⟩], quote := "forfeited unless a written request for reconsideration" },
        { kind := .permission, who := "railroad employer", what := "fulfill written request requirement electronically", quote := "fulfill the written request requirement by using" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicating office", what := "consider circumstances preventing timely filing and Board actions", quote := "adjudicating office shall consider the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.10», "e/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s320_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written request for waiver", exc := ["erroneous payment not subject to waiver"], when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T20.«s340.10», "e", some 25⟩], quote := "have 60 days from the date" },
        { kind := .duty, who := "claimant", what := "submit evidence and argument supporting waiver case", quote := "submit any evidence and argument which he" },
        { kind := .effect, who := "request solely for overpayment reconsideration", what := "treated as request under § 320.10", refs := [⟨UsLaw.Cfr.T20.«s320.10», "", none⟩], quote := "treated as a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover erroneous payment by setoff prior to decision", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "no action will be taken to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "c", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "review evidence pertaining to erroneous payment determination", quote := "opportunity to review all evidence and documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "d", some 7⟩, rules := [{ kind := .duty, who := "Debt Recovery Manager", what := "decide on waiver request and notify claimant", quote := "make a decision on the claimant's request" },
        { kind := .procedure, who := "adjudicating office", what := "wait 15 days before recovering payment", cond := ["Manager decides waiver is not appropriate"], when := "after notification of waiver decision", quote := "wait 15 days from the date" },
        { kind := .duty, who := "Board", what := "refund previously recovered amount", cond := ["Manager decides recovery should be waived"], quote := "shall be refunded to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "e", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "appeal waiver decision", cond := ["Manager decides waiver is not appropriate"], refs := [⟨UsLaw.Cfr.T20.«s320.12», "", none⟩], quote := "right to appeal such decision as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "f", some 9⟩, rules := [{ kind := .effect, who := "waiver request filed after 60 days", what := "considered without deferring recovery; prior recoveries not waivable", quote := "waiver of recovery will not be considered" },
        { kind := .effect, who := "tendering payment or choosing repayment method", what := "not prejudice request for waiver", quote := "not be considered that a claimant prejudices" },
        { kind := .prohibition, who := "Board", what := "consider waiver for debt settled by compromise", quote := "no waiver consideration shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.11», "g", some 10⟩, rules := [{ kind := .duty, who := "Debt Recovery Manager", what := "consider all record evidence in waiver decision", refs := [⟨UsLaw.Cfr.T20.«s320.11», "d", some 7⟩], quote := "consider all evidence of record including any" },
        { kind := .duty, who := "Debt Recovery Manager", what := "notify employers of right to submit information", when := "within 30 days of notice", quote := "notify his or her base-year employer(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s320_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.12», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decision to Bureau of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T20.«s320.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s320.11», "", none⟩], quote := "may appeal such decision to the Bureau" },
        { kind := .procedure, who := "aggrieved party", what := "file appeal form with Bureau", when := "within 60 days of notice mailing", quote := "appeal must be filed with the Bureau" },
        { kind := .effect, who := "written request stating intent to appeal", what := "protect right to appeal under specified deadlines", quote := "protect the claimant's or base-year employer's right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.12», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of adjudicating office", what := "considered final without further review", exc := ["appeal filed", "good cause found"], refs := [⟨UsLaw.Cfr.T20.«s320.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s320.11», "", none⟩], quote := "considered final and no further review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "commence erroneous payment recovery by benefit suspension", when := "until waiver appeal decision made and mailed", quote := "Board shall not commence recovery of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.18», "", none⟩, rules := [{ kind := .duty, who := "Director of Hearings and Appeals", what := "appoint impartial hearings officer", when := "within reasonable time after appeal", quote := "appoint a hearings officer to act" },
        { kind := .prohibition, who := "hearings officer", what := "have interest in parties, outcome, or determination", quote := "shall not have any interest in the" },
        { kind := .duty, who := "hearings officer", what := "receive evidence and report recommendations to Board", cond := ["employee status or compensation creditability issue"], quote := "receive evidence and report to the Board" },
        { kind := .duty, who := "hearings officer", what := "consider and decide appeal", exc := ["employee status or compensation creditability issue"], quote := "consider and decide the appeal" },
        { kind := .right, who := "parties", what := "hearing", cond := ["hearings officer determines factual issue exists"], quote := "parties shall have the right to a" }] }],
    worded := [none] }

noncomputable def c_s320_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.19», "a", some 0⟩, rules := [{ kind := .duty, who := "hearings officer", what := "notify base-year employer of claimant's appeal", refs := [⟨UsLaw.Cfr.T20.«s320.12», "", none⟩], quote := "notify the claimant's base-year employer(s)" },
        { kind := .right, who := "base-year employer", what := "be present at hearing and submit evidence", quote := "right to be present at any hearing" },
        { kind := .procedure, who := "base-year employer", what := "provide written statement summarizing evidence and representation", when := "within 30 days of notice", quote := "provide the hearings officer with a statement" },
        { kind := .penalty, who := "base-year employer", what := "barred from participation and forfeit review rights", cond := ["employer fails to respond timely"], quote := "barred from further participation in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.19», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "notify claimant of base-year employer's appeal", refs := [⟨UsLaw.Cfr.T20.«s320.12», "", none⟩], quote := "notify the claimant that such an appeal" },
        { kind := .right, who := "claimant", what := "be present at hearing and submit evidence", quote := "right to be present at any hearing" },
        { kind := .procedure, who := "claimant", what := "file election to participate in appeal", when := "within 30 days of notice", quote := "file with the hearings officer an election" },
        { kind := .penalty, who := "claimant", what := "barred from participation and forfeit review rights", cond := ["claimant fails to file timely election"], quote := "barred from further participation in the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.2», "", none⟩, rules := [{ kind := .definition, who := "Base-year employer", what := "employer for whom claimant worked and earned creditable compensation", quote := "Base-year employer means the railroad employer(s)" },
        { kind := .definition, who := "base year", what := "calendar year immediately preceding benefit year", quote := "base year is the calendar year" },
        { kind := .definition, who := "benefit year", what := "period July 1 through the following June 30", quote := "benefit year is generally the period" },
        { kind := .definition, who := "Party", what := "claimant, base-year employer, or person designated under part", quote := "Party means the claimant, the base-year" }] }],
    worded := [none] }

noncomputable def c_s320_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.20», "", none⟩, rules := [{ kind := .power, who := "hearings officer", what := "hold hearings, compel witnesses, oaths, take testimony", quote := "power to hold hearings, require and compel" }] }],
    worded := [none] }

noncomputable def c_s320_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.22», "a", some 0⟩, rules := [{ kind := .power, who := "hearings officer", what := "conduct hearing in person, telephone, or videoconference", refs := [⟨UsLaw.Cfr.T20.«s320.25», "d", some 6⟩], quote := "may be held in person, by telephone" },
        { kind := .duty, who := "hearings officer", what := "promptly notify parties of hearing time and place", quote := "promptly notify the party or parties" },
        { kind := .duty, who := "hearings officer", what := "make every effort to hold hearing within 150 days", quote := "make every effort to hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.22», "b", some 1⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "object to time, place, or stated issues", when := "at least 5 business days prior", quote := "object to the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.22», "c", some 2⟩, rules := [{ kind := .duty, who := "hearings officer", what := "rule on timely objection and notify party", quote := "rule on any objection timely filed" },
        { kind := .power, who := "hearings officer", what := "reschedule hearing or modify issues", quote := "reschedule the time and/or place of" },
        { kind := .duty, who := "hearings officer", what := "reschedule from video to telephone or in-person", cond := ["individual objects to video teleconferencing"], quote := "reschedule the hearing for a time or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.22», "d", some 3⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "deemed to waive right to oral hearing", exc := ["timely objection pending", "good-cause motion filed"], when := "motion within 10 days of hearing", quote := "deemed to have waived his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.22», "e", some 4⟩, rules := [{ kind := .duty, who := "hearings officer", what := "reschedule hearing upon good cause finding", quote := "hearings officer shall reschedule the hearing" },
        { kind := .duty, who := "hearings officer", what := "notify party in writing if hearing not rescheduled", quote := "notify the party in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearings officer", what := "conduct informal, fair, and impartial non-public hearing", quote := "informal, fair, and impartial, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "present evidence, examine witnesses, and present argument", quote := "afforded full opportunity to present evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "not apply to appeal hearing", quote := "formal rules of evidence shall not apply" },
        { kind := .power, who := "hearings officer", what := "exclude and describe irrelevant or repetitious evidence", quote := "exclude evidence which he or she finds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearings officer", what := "obtain available relevant evidence on own initiative", quote := "obtain such evidence upon his or her" },
        { kind := .duty, who := "hearings officer", what := "provide parties copy of new post-hearing evidence", quote := "provide the parties or their representatives with" },
        { kind := .right, who := "party", what := "30 days to submit rebuttal or supplemental hearing", quote := "have 30 days to submit rebuttal evidence" },
        { kind := .power, who := "hearings officer", what := "grant motion for extension to submit rebuttal", cond := ["showing of good cause"], quote := "grant the motion upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "c", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit written argument without oral hearing", cond := ["appeal presents purely legal issues"], quote := "full opportunity to submit written argument in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.25», "d", some 6⟩, rules := [{ kind := .power, who := "hearings officer", what := "conduct hearing by telephone or video teleconferencing", refs := [⟨UsLaw.Cfr.T20.«s320.22», "a", some 0⟩], quote := "may determine the hearing should be conducted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s320_28 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.28», "", none⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make record of material evidence", quote := "make a record of the material evidence" },
        { kind := .duty, who := "hearings officer", what := "base decision on the record", quote := "decision will be based on the record" },
        { kind := .right, who := "party", what := "examine entire record during appeal pendency", quote := "available for examination by any party" }] }],
    worded := [none] }

noncomputable def c_s320_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.30», "", none⟩, rules := [{ kind := .duty, who := "hearings officer", what := "render decision or submit report to Board", quote := "render his decision, or submit his report" },
        { kind := .procedure, who := "hearings officer", what := "include required statements, findings, and conclusions", quote := "decision or report shall be based on" },
        { kind := .duty, who := "hearings officer", what := "mail decision or report to parties", when := "within 15 days after rendition/submission", quote := "copy of the decision or report shall" }] }],
    worded := [none] }

noncomputable def c_s320_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.32», "", none⟩, rules := [{ kind := .effect, who := "hearings officer decision", what := "binding upon adjudicating office and all parties", scope := "a, b", quote := "binding upon any adjudicating office and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s320_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.35», "", none⟩, rules := [{ kind := .power, who := "Board", what := "review hearings officer decision and designate hearing employee", quote := "review a decision of the hearings officer" }] }],
    worded := [none] }

noncomputable def c_s320_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.38», "", none⟩, rules := [{ kind := .right, who := "aggrieved claimant or participating base-year employer", what := "appeal hearings officer decision to Board", quote := "may appeal to the Board for review" }] }],
    worded := [none] }

noncomputable def c_s320_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal on Board form", when := "within 60 days of decision mailing", quote := "appeal shall be filed within 60" },
        { kind := .effect, who := "party", what := "forfeit review right unless formal appeal timely filed", quote := "forfeited unless formal final appeal is filed" },
        { kind := .effect, who := "written request of intent to appeal", what := "protect claimant's right to appeal", when := "received within 60 days", quote := "protect the claimant's right to appeal" },
        { kind := .power, who := "Board", what := "waive timely appeal filing requirement for good cause", refs := [⟨UsLaw.Cfr.T20.«s320.10», "e", some 4⟩], quote := "Board may waive this requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "commence erroneous payment recovery by benefit suspension", when := "until waiver appeal decision made and mailed", quote := "Board shall not commence recovery of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary to the Board", what := "notify all parties that appeal has been filed", when := "upon filing of appeal to Board", quote := "Secretary to the Board shall notify" },
        { kind := .prohibition, who := "parties", what := "submit additional evidence", refs := [⟨UsLaw.Cfr.T20.«s320.40», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s320.40», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s320.40», "c", some 2⟩], quote := "parties shall not have the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.40», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "permit submission of additional evidence upon showing", quote := "Board may permit the submission" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.40», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request submission of additional evidence", quote := "Board may request the submission" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.40», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "designate employee to take additional evidence and report", quote := "Board may designate any employee" },
        { kind := .procedure, who := "person submitting additional evidence", what := "submit additional evidence as Board indicates for inclusion in record", quote := "shall be submitted in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.40», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit additional argument in writing with appeal to Board", quote := "party may submit additional argument" },
        { kind := .prohibition, who := "party", what := "make oral presentation before Board", exc := ["Board so permits"], quote := "No party shall have the right" },
        { kind := .power, who := "Board", what := "limit oral presentation in form, subject, length, and time", quote := "presentation may be limited in form" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s320_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.41», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file and serve written exceptions to hearings officer report", when := "within 20 days after mailing", quote := "party to the proceeding may, within" },
        { kind := .procedure, who := "party taking exception", what := "specifically designate finding or conclusion and detail grounds", quote := "Each exception shall specifically designate" },
        { kind := .effect, who := "general exceptions or non-specific exceptions", what := "will not be considered", quote := "will not be considered" },
        { kind := .procedure, who := "party", what := "file replies to exceptions with Board", when := "within 10 days after receipt", quote := "Each party shall have ten days" },
        { kind := .power, who := "Board", what := "extend time for filing and serving exceptions or replies", quote := "Board may, upon the application" },
        { kind := .effect, who := "hearings officer's report", what := "is advisory but presumed correct", quote := "report shall be advisory but shall" },
        { kind := .effect, who := "unexcepted findings of fact", what := "stand confirmed subject only to Board rejection or modification", quote := "Findings of fact to which no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "present further argument", exc := ["valid inability shown or Board requests elaboration"], quote := "Further argument will not be permitted" },
        { kind := .procedure, who := "party presenting further argument", what := "submit orally or in writing subject to Board restrictions", quote := "further argument shall be submitted orally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.42», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "decide upon basis of established record", quote := "decision of the Board, whether on" },
        { kind := .duty, who := "Board", what := "mail notice of decision, findings, and conclusions", when := "within 15 days from decision", quote := "shall, within 15 days from" },
        { kind := .effect, who := "decision of Board", what := "final and conclusive for all purposes subject to review", refs := [⟨UsLaw.Cfr.T20.«s320.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s320.42», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s320.42», "b", some 1⟩], quote := "decision of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "final and conclusive with respect to initial determination", exc := ["subject to judicial review under § 320.45"], refs := [⟨UsLaw.Cfr.T20.«s320.42», "", none⟩, ⟨UsLaw.Cfr.T20.«s320.45», "", none⟩], quote := "With respect to the initial determination involved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.42», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of Board", what := "conclusively establish rights and obligations under Act", when := "after hearings officer report involving status or compensation", quote := "decision of the Board on all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s320_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.45», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review in appropriate Court of Appeals", when := "within 90 days after notice mailed", quote := "aggrieved party may obtain judicial review" }] }],
    worded := [none] }

noncomputable def c_s320_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.48», "", none⟩, rules := [{ kind := .duty, who := "party desiring representation", what := "file signed power of attorney naming representative", exc := ["representative designated by railway labor organization"], when := "prior to time of representation", quote := "he shall file with the Board" },
        { kind := .power, who := "Board", what := "recognize railway labor organization designee without power of attorney", quote := "Board may recognize as the duly" }] }],
    worded := [none] }

noncomputable def c_s320_49 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.49», "a", some 0⟩, rules := [{ kind := .effect, who := "document or form", what := "filed on day received by Board office or authorized employee", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s320.49», "b", some 1⟩], quote := "document or form is filed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.49», "b", some 1⟩, rules := [{ kind := .effect, who := "document or form", what := "filed on date mailed by US mail", cond := ["receipt date would cause loss of rights"], quote := "Board will also accept as the" },
        { kind := .procedure, who := "Board", what := "use US postmark date or consider other mailing evidence", quote := "date shown by a U.S. postmark" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.49», "c", some 2⟩, rules := [{ kind := .permission, who := "base-year employer and Board", what := "transmit required documents or notices by electronic mail", cond := ["agreed between employer and Board"], quote := "may be transmitted by electronic mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.5», "", none⟩, rules := [{ kind := .duty, who := "appropriate adjudicating office", what := "make initial determination on unemployment or sickness benefits claim", refs := [⟨UsLaw.Cfr.T20.«s320.6», "", none⟩], quote := "initial determination shall be made with respect" },
        { kind := .duty, who := "Board", what := "notify base-year and most recent employer before determination", quote := "Board shall provide the claimant's base-year" },
        { kind := .duty, who := "Director of Policy and Systems", what := "issue instructions regarding adjudication and initial determination", quote := "Director of Policy and Systems shall issue" },
        { kind := .duty, who := "adjudicating office", what := "make partial payment prior to final decision", cond := ["only part of benefits claimed may be paid"], quote := "partial payment shall be made prior to" }] }],
    worded := [none] }

noncomputable def c_s320_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudicating office", what := "subordinate Board office authorized to make determinations and decisions", quote := "adjudicating office” means any subordinate office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b", some 1⟩, rules := [{ kind := .power, who := "Field offices", what := "make initial determinations on listed eligibility issues", refs := [⟨UsLaw.Cfr.T20.«s320.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s320.6», "b/8", some 9⟩], quote := "Field offices are authorized to make initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "c", some 10⟩, rules := [{ kind := .power, who := "Field Service-Headquarters staff", what := "make determinations on paragraph (b) issues and additional issues", refs := [⟨UsLaw.Cfr.T20.«s320.6», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s320.6», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s320.6», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s320.6», "c/3", some 13⟩], quote := "authorized to make determinations on any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "d", some 14⟩, rules := [{ kind := .power, who := "Director of Operations", what := "make determinations on all eligibility issues not reserved to DPS", refs := [⟨UsLaw.Cfr.T20.«s320.6», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s320.6», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s320.6», "e", some 15⟩], quote := "Director of Operations is authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "e", some 15⟩, rules := [{ kind := .duty, who := "Director of Policy and Systems", what := "adjudicate strike disqualifications and nongovernmental plan qualifications", refs := [⟨UsLaw.Cfr.T20.«s320.6», "e/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s320.6», "e/2", some 17⟩], quote := "Director of Policy and Systems shall adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "f", some 18⟩, rules := [{ kind := .duty, who := "Debt Recovery Manager", what := "adjudicate overpayment waiver requests and debt compromise offers", refs := [⟨UsLaw.Cfr.T20.«s320.6», "f/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s320.6», "f/2", some 20⟩], quote := "Debt Recovery Manager shall adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.6», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s320_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.8», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating office", what := "send notice of award to base-year employers", cond := ["benefits are payable for claim"], quote := "notice of the award will be sent" },
        { kind := .duty, who := "adjudicating office", what := "certify amount of benefits due to Treasury for payment", cond := ["benefits are payable for claim"], quote := "amount of benefits due will be certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.8», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating office", what := "issue notice of denial within 15 days of determination", cond := ["claim denied in whole or in part"], when := "within 15 days of determination", quote := "issue a notice of the denial within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.8», "c", some 2⟩, rules := [{ kind := .effect, who := "denial notice", what := "deemed communicated on date mailed to claimant's record address", quote := "considered that notice of the denial has" },
        { kind := .duty, who := "adjudicating office", what := "send copy of denial notice to claimant's representative", cond := ["notified claimant has representative"], quote := "copy of the denial notice shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s320.9», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating office", what := "issue notice of erroneous payment to claimant", cond := ["benefits determined paid erroneously"], quote := "office shall issue to the claimant a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s320.9», "b", some 1⟩, rules := [{ kind := .effect, who := "erroneous payment notice", what := "deemed communicated on date mailed to claimant's record address", quote := "considered that notice of the erroneous payment" },
        { kind := .duty, who := "adjudicating office", what := "send copy of erroneous payment notice to representative", cond := ["notified claimant has representative"], quote := "copy of the erroneous payment notice shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s321.1», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application electronically through Board website using credentials", quote := "application for benefits under the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s321.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "adjudicate electronically filed applications under part procedures", quote := "adjudicated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s321.1», "c", some 2⟩, rules := [{ kind := .effect, who := "application filed electronically", what := "date of filing is acceptance date by electronic system", quote := "Date of filing for an application" },
        { kind := .duty, who := "claimant", what := "submit another application", when := "attempt to file application is rejected", quote := "claimant must submit another application" },
        { kind := .effect, who := "subsequent application", what := "filing date established as date rejected application was attempted", when := "received within 30 days of rejection", quote := "Board will establish the filing date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s321.2», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for benefits electronically through Board website", quote := "claim for benefits under the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s321.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "adjudicate electronically filed claim under part procedures", quote := "adjudicated in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s321.2», "c", some 2⟩, rules := [{ kind := .effect, who := "claim filed electronically", what := "date of filing is acceptance date by electronic system", quote := "Date of filing for a claim" },
        { kind := .duty, who := "claimant", what := "submit another claim for benefits", when := "electronic filing attempt is rejected", quote := "claimant must submit another claim" },
        { kind := .effect, who := "subsequent claim", what := "filing date established as date rejected claim was attempted", when := "received within 30 days of rejection", quote := "Board will establish the filing date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.1», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "count day with payable or accrued remuneration toward benefits", refs := [⟨UsLaw.Cfr.T20.«s322.2», "", none⟩], quote := "Board will not count any day" }] }],
    worded := [none] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "remuneration", what := "pay for services for hire, pay for time lost, earned income", refs := [⟨UsLaw.Cfr.T20.«s322.6», "", none⟩], quote := "Remuneration includes pay for services" },
        { kind := .definition, who := "earned income", what := "payable or accrued in consideration of services rendered", quote := "Income is “earned” if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commodity, service, or privilege", what := "included in remuneration if value agreed before service", quote := "Remuneration includes income in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "remuneration for cross-midnight working day", what := "deemed earned on first of two days", quote := "deemed to have been earned on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "subsidiary remuneration", what := "excluded from remuneration and does not prevent unemployment day", refs := [⟨UsLaw.Cfr.T20.«s322.9», "", none⟩], quote := "remuneration does not include subsidiary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.2», "c", some 5⟩, rules := [{ kind := .exemption, who := "nongovernmental unemployment or sickness plan payments", what := "excluded from remuneration", quote := "term remuneration does not include money" },
        { kind := .effect, who := "employer sick pay payments", what := "are remuneration unless under nongovernmental plan", quote := "Employer payments of sick pay to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider specified factors in determining whether remuneration payable or accrues", refs := [⟨UsLaw.Cfr.T20.«s322.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s322.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s322.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s322.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s322.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s322.3», "a/6", some 6⟩], quote := "consideration shall be given to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "b", some 7⟩, rules := [{ kind := .effect, who := "layover days", what := "not regarded as remuneration payable solely from designation", refs := [⟨UsLaw.Cfr.T20.«s332.6», "", none⟩], quote := "Remuneration shall not be regarded as" },
        { kind := .prohibition, who := "layover day", what := "considered as day of unemployment or sickness", refs := [⟨UsLaw.Cfr.T20.«s332.6», "", none⟩], quote := "no such “layover” day may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "c", some 8⟩, rules := [{ kind := .effect, who := "guaranteed earnings payment", what := "remuneration with respect to each day in specified period", quote := "payment under a plan which guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.3», "d", some 9⟩, rules := [{ kind := .effect, who := "compressed schedule rest days", what := "employee does not earn remuneration on additional rest days", refs := [⟨UsLaw.Cfr.T20.«s327.10», "d", some 3⟩], quote := "does not earn remuneration with respect" },
        { kind := .effect, who := "compressed schedule employee", what := "not considered available for work on rest days", refs := [⟨UsLaw.Cfr.T20.«s327.10», "d", some 3⟩], quote := "will not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant certification of no work and no income", what := "sufficient initial evidence that no remuneration is payable", exc := ["employer reports work or conflicting evidence exists"], quote := "certification that he or she did" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "investigate when question arises whether remuneration payable", quote := "investigation shall be made with a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider agreements, practices, interpretations, and actions", quote := "In ascertaining the accrual of remuneration" },
        { kind := .effect, who := "vacation agreement payment", what := "considered remuneration for assigned days absent contrary evidence", quote := "considered to be remuneration with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "b", some 1⟩, rules := [{ kind := .effect, who := "vacation payment under agreement", what := "remuneration for days in vacation period", quote := "payment for such vacation shall constitute" },
        { kind := .effect, who := "employee", what := "regarded as taking vacation in enumerated circumstances", quote := "employee shall be regarded as taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "c", some 2⟩, rules := [{ kind := .effect, who := "payment in lieu of vacation", what := "not remuneration with respect to particular days", refs := [⟨UsLaw.Cfr.T20.«s322.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s322.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s322.5», "c/3", some 5⟩], quote := "payment in lieu of vacation is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s322_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.6», "a", some 0⟩, rules := [{ kind := .definition, who := "pay for time lost", what := "payment for period absent from active service", quote := "pay for time lost” means any" },
        { kind := .effect, who := "personal injury payment", what := "entire amount is pay for time lost unless agreement specifies", quote := "entire amount paid to an employee" },
        { kind := .effect, who := "amount allocated to time lost", what := "remuneration for every day in period of time lost", quote := "amount allocated to time lost is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.6», "b", some 1⟩, rules := [{ kind := .effect, who := "pay for time lost", what := "not deemed earned after resignation or termination", quote := "not be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.6», "c", some 2⟩, rules := [{ kind := .effect, who := "report of pay for time lost", what := "sufficient absent contrary evidence to find remuneration payable", quote := "considered sufficient for a finding that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.7», "a", some 0⟩, rules := [{ kind := .effect, who := "coordination or dismissal allowance", what := "remuneration for each day in payable period", quote := "Such pay is remuneration with respect" },
        { kind := .effect, who := "employer", what := "liable to Board for recoverable benefits paid", quote := "employer shall be held liable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.7», "b", some 1⟩, rules := [{ kind := .effect, who := "separation allowance or severance payment", what := "not remuneration for day after employment relationship severed", quote := "not remuneration with respect to any" },
        { kind := .effect, who := "employee paid separation allowance", what := "disqualified from benefits for period needed to earn allowance", quote := "disqualified by section 4(a-1)(iii) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider services and expenses for self-employment income", quote := "consideration shall be given to whether" },
        { kind := .effect, who := "individual farm or mercantile establishment services income", what := "ordinarily not remuneration with respect to any day", quote := "ordinarily is not remuneration with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "investment income not coupled with personal services", what := "not regarded as remuneration", quote := "not be regarded as remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "c", some 2⟩, rules := [{ kind := .effect, who := "commissions on sales", what := "remuneration with respect to day sales are made", quote := "Commissions on sales shall be regarded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider listed factors for public official income remuneration", refs := [⟨UsLaw.Cfr.T20.«s322.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s322.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s322.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s322.8», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s322.8», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s322.8», "d/6", some 9⟩], quote := "consideration shall be given to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "e", some 10⟩, rules := [{ kind := .effect, who := "local lodge official payment", what := "regarded as subsidiary remuneration", exc := ["work requires substantially full time or conflicts"], amt := "$15 a day", quote := "regarded as subsidiary remuneration if such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.8», "f", some 11⟩, rules := [{ kind := .exemption, who := "public relief payments made in consideration of need", what := "not regarded as remuneration", quote := "Public relief payments made in consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s322_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s322.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "a", some 0⟩, rules := [{ kind := .definition, who := "subsidiary remuneration", what := "remuneration averaging at most $15 daily satisfying work criteria", amt := "$15 per day", quote := "“subsidiary remuneration” means remuneration not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsidiary remuneration", what := "work requires substantially less than full time by prevailing standards", quote := "requires substantially less than full time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsidiary remuneration", what := "work is performable consistently with holding normal full-time employment", quote := "susceptible of performance at such times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant remuneration", what := "compensation is not subsidiary without specified base year compensation amount", exc := ["claimant had base year compensation from different position"], amt := "2.5 times monthly compensation base", quote := "such remuneration is not subsidiary unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "c", some 4⟩, rules := [{ kind := .effect, who := "remuneration", what := "period for averaging depends on employment terms and payment rate", quote := "The “period” of time used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "d", some 5⟩, rules := [{ kind := .definition, who := "substantially less than full time", what := "employment of not more than four hours per day", amt := "4 hours per day", quote := "means employment of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "e", some 6⟩, rules := [{ kind := .effect, who := "work", what := "performable secondary employment done at convenience during railroad job is compatible", quote := "Work is considered to be susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether remuneration is subsidiary by applying section standards", quote := "The Board shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "g/1", some 9⟩, rules := [{ kind := .other, who := "local lodge secretary-treasurer", what := "salary averaging at most $15 daily is subsidiary remuneration", amt := "$350 per month, $15 per day", quote := "is, therefore, subsidiary remuneration." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "g/2", some 10⟩, rules := [{ kind := .other, who := "family insurance worker", what := "insurance earnings of $15 daily were subsidiary remuneration", amt := "$15 per day, $5 per hour", quote := "earnings of $15 per day were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s322.9», "g/3", some 11⟩, rules := [{ kind := .other, who := "school bus driver", what := "bus driver pay was not subsidiary remuneration due to incompatibility", quote := "was not subsidiary remuneration because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.1», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit payments", what := "nongovernmental plan benefit payments are not remuneration under RUIA", quote := "Benefit payments under such plans are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "private insurance and strike relief plans", what := "part does not apply to non-employer insurance or strike relief", quote := "This part does not have any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.2», "", none⟩, rules := [{ kind := .definition, who := "nongovernmental plan for unemployment or sickness insurance", what := "employer-designed insurance plan supplementing employee benefits under RUIA", quote := "A nongovernmental plan for unemployment or" }] }],
    worded := [none] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "a", some 0⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan must be written and communicated before inception to qualify", quote := "The plan is in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "b", some 1⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "benefits are payable only for involuntary layoff, separation, illness, injury", quote := "Benefits under the plan are payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "c", some 2⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "benefit payments must condition upon RUIA eligibility conditions", refs := [⟨UsLaw.Cfr.T20.«s323.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s323.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s323.3», "c/3", some 5⟩], quote := "Payment of benefits under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "nongovernmental plan", what := "plan may provide benefits during any RUIA waiting period", quote := "Provides benefits during any waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "nongovernmental plan", what := "plan may provide benefits after exhaustion of RUIA benefit rights", quote := "Provides benefits after an employee has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "nongovernmental plan", what := "plan may provide benefits when employee is not qualified employee", quote := "Provides benefits during a period when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "d", some 6⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "benefit payments must coordinate with employee's RUIA benefit payments", quote := "Payment of benefits under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "e", some 7⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan must confer enforceable right to benefits without management discretion", quote := "The plan confers upon covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "f", some 8⟩, rules := [{ kind := .prohibition, who := "nongovernmental plan", what := "must not provide benefits exceeding wages or salary when employed", quote := "The plan may not provide benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.3», "g", some 9⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan must incorporate 323.4 features and have Director approval", refs := [⟨UsLaw.Cfr.T20.«s323.4», "", none⟩], quote := "The plan incorporates the features set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "a", some 0⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should contain title", quote := "The title of the plan (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "b", some 1⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should contain statement of purpose supplementing RUIA benefits", quote := "A statement of purpose, such as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "c", some 2⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should specify covered class, craft, or group of employees", quote := "A statement as to which class" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "d", some 3⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should state criteria governing covered employee's eligibility", quote := "The criteria governing a particular covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "e", some 4⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should state supplemental benefit amounts, duration, computation, disqualifications", quote := "The dollar amount of supplemental benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.4», "f", some 5⟩, rules := [{ kind := .effect, who := "nongovernmental plan", what := "plan should identify administrator and claims and appeals procedures", quote := "The identity of the plan administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "submit proposed plan or revision to Director of Unemployment and Sickness", quote := "An employer shall submit each proposed" },
        { kind := .duty, who := "Director of Unemployment and Sickness Insurance", what := "determine whether plan or revision conforms to part and advise employer", quote := "The Director shall determine whether the" }] }],
    worded := [none] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.6», "", none⟩, rules := [{ kind := .effect, who := "benefit payments", what := "approved plan benefits are not compensation or subject to contribution", quote := "Benefit payments under nongovernmental plans approved" }] }],
    worded := [none] }

noncomputable def c_s323_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s323.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s323.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "approved plan", what := "part does not apply to plans approved prior to effective date", exc := ["proposed revision to such plan"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s323.7», "b", some 1⟩, rules := [{ kind := .effect, who := "existing unapproved plan", what := "plan in effect without approval is considered a proposed plan", refs := [⟨UsLaw.Cfr.T20.«s323.5», "", none⟩], quote := "Any plan in effect on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "a", some 0⟩, rules := [{ kind := .definition, who := "day of unemployment", what := "calendar day employee is unemployed, ready to work, registered, unpaid", quote := "A “day of unemployment” is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "b", some 1⟩, rules := [{ kind := .definition, who := "registration period", what := "period of 14 consecutive days beginning with first registered day", refs := [⟨UsLaw.Cfr.T20.«s325.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s325.1», "b/2", some 3⟩], quote := "a “registration period” means a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "c", some 4⟩, rules := [{ kind := .right, who := "qualified employee", what := "benefits for days over seven in initial, over four subsequently", refs := [⟨UsLaw.Cfr.T20.«s325.1», "d", some 5⟩], quote := "Benefits are payable to any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "d", some 5⟩, rules := [{ kind := .effect, who := "qualified employee", what := "strike work stoppage denies first 14 days, pays excess over four", quote := "no benefits are payable for his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "e", some 6⟩, rules := [{ kind := .definition, who := "period of continuing unemployment", what := "single or series of periods with over four unemployment days", quote := "A “period of continuing unemployment” means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "f", some 7⟩, rules := [{ kind := .other, who := "employee", what := "computation of compensable days illustrated by three examples", refs := [⟨UsLaw.Cfr.T20.«s325.1», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s325.1», "d", some 5⟩], quote := "Computation of compensable days—(1) Example 1." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "qualified employee", what := "no benefits payable if registration period remuneration exceeds monthly compensation base", quote := "No benefits are payable to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "g/2", some 13⟩, rules := [{ kind := .effect, who := "noncompensable days", what := "noncompensable days count toward waiting period and period of continuing unemployment", refs := [⟨UsLaw.Cfr.T20.«s325.1», "g/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s325.1», "c", some 4⟩], quote := "Days of unemployment which are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.1», "h", some 14⟩, rules := [{ kind := .right, who := "employee", what := "claim benefits while pursuing claim for time lost or remuneration", quote := "An employee may claim unemployment benefits" },
        { kind := .power, who := "Board", what := "recover unemployment benefits paid for days awarded pay for time lost", quote := "the Board will recover the amount" },
        { kind := .duty, who := "employee", what := "notify Board of filing or intent to file time lost claim", quote := "It is the employee's responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "apply for unemployment benefits and employment service under § 325.3", refs := [⟨UsLaw.Cfr.T20.«s325.3», "", none⟩], quote := "Apply for unemployment benefits and employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file claim in accordance with § 325.4", refs := [⟨UsLaw.Cfr.T20.«s325.4», "", none⟩], quote := "File a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide other information Board needs to adjudicate unemployment benefits right", quote := "Provide any other information that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay unemployment benefits or allow waiting period credit without registration", refs := [⟨UsLaw.Cfr.T20.«s325.2», "a", some 0⟩], quote := "No unemployment benefits shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.2», "c", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "claim benefits for any calendar day unemployed and believed eligible", quote := "When registering for unemployment benefits, an" },
        { kind := .prohibition, who := "employee", what := "begin registration period on day with respect to received remuneration", quote := "However, a registration period may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "a", some 0⟩, rules := [{ kind := .duty, who := "unemployed employee", what := "apply for benefits on form prescribed by Board", quote := "shall apply for such benefits" },
        { kind := .effect, who := "application form", what := "constitutes application for employment service", quote := "also constitute an application for employment" },
        { kind := .duty, who := "unemployed employee", what := "file application at beginning of each period", exc := ["/us/cfr/t20/s325.3/a/1", "/us/cfr/t20/s325.3/a/2"], quote := "An application will be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "need not file new application in same year", refs := [⟨UsLaw.Cfr.T20.«s325.3», "a", some 0⟩], quote := "filed an application for an initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "need not file application when period continued", refs := [⟨UsLaw.Cfr.T20.«s325.3», "a", some 0⟩], quote := "continued into the next ensuing benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "b", some 3⟩, rules := [{ kind := .purpose, who := "Board", what := "three purposes of application document stated", quote := "serves three purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "deliver or mail application to any Board office", quote := "may deliver or mail his or" },
        { kind := .duty, who := "employee", what := "ensure application received within 30 calendar days", quote := "must be received at a Board" },
        { kind := .prohibition, who := "Board", what := "not pay unemployment benefits for days before receipt", quote := "may not be paid unemployment benefits" },
        { kind := .exemption, who := "employee", what := "need not file new application upon return to work", refs := [⟨UsLaw.Cfr.T20.«s325.4», "", none⟩], quote := "not required to file a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "treat application as timely filed on reasonable effort", cond := ["/us/cfr/t20/s325.3/d/2"], refs := [⟨UsLaw.Cfr.T20.«s325.3», "c", some 4⟩], quote := "made a reasonable effort to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.3», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "treat application as timely filed within one year", cond := ["/us/cfr/t20/s325.3/d/1"], refs := [⟨UsLaw.Cfr.T20.«s325.3», "c", some 4⟩], quote := "files an application within one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "unemployed employee", what := "claim day of unemployment by registering on form", refs := [⟨UsLaw.Cfr.T20.«s325.3», "", none⟩], quote := "shall claim a day as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "b", some 1⟩, rules := [{ kind := .effect, who := "claim for unemployment benefits", what := "covers 14 consecutive calendar days as registration period", quote := "cover a period of 14 consecutive" },
        { kind := .duty, who := "employee", what := "provide information and file claim under paragraph (c)", refs := [⟨UsLaw.Cfr.T20.«s325.4», "c", some 2⟩], quote := "shall provide the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file claim within 15 calendar days of specified dates", refs := [⟨UsLaw.Cfr.T20.«s325.3», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s325.4», "b", some 1⟩], quote := "shall be filed at any Board" },
        { kind := .effect, who := "untimeliness", what := "days in untimely claim not considered days of unemployment", quote := "None of the days included in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "initiate subsequent claim by requesting claim form", cond := ["employee complied with application requirement"], when := "within 30 days of first day", refs := [⟨UsLaw.Cfr.T20.«s325.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s325.3», "d", some 5⟩], quote := "may initiate a claim for benefits" },
        { kind := .duty, who := "district office", what := "provide claim form showing registration period dates", refs := [⟨UsLaw.Cfr.T20.«s325.3», "d", some 5⟩], quote := "district office shall provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "file claims within 30 days of notice of reversal", cond := ["initial denial reversed on review"], quote := "employee shall have 30 days from" },
        { kind := .duty, who := "reviewing official", what := "notify employee of 30-day time limit", quote := "reviewing official, as appropriate, shall notify" },
        { kind := .permission, who := "employee", what := "continue claiming additional days believed eligible", quote := "may continue to claim any additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "f", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "file claim for non-compensable waiting period", exc := ["Director waives requirement"], refs := [⟨UsLaw.Cfr.T20.«s325.1», "d", some 5⟩], quote := "includes a requirement to file a" },
        { kind := .power, who := "Director of Unemployment and Sickness Insurance", what := "waive claim requirement for labor dispute unemployment", quote := "may waive such requirement in connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.4», "g", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "withdraw claim by written statement and repaying benefits", exc := ["claim was intentionally false or fraudulent"], quote := "may withdraw his or her claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.5», "", none⟩, rules := [{ kind := .permission, who := "beneficiary under section 2(g) of the Act", what := "file required forms on behalf of deceased employee", when := "within time prescribed in § 325.3", refs := [⟨UsLaw.Cfr.T20.«s325.3», "", none⟩], quote := "form or forms may be filed" },
        { kind := .definition, who := "employee", what := "includes individual filing on behalf of deceased employee", quote := "word “employee”, as used in this" }] }],
    worded := [none] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s325.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "include pre-payment and post-payment verification procedures", quote := "will include both pre-payment and post-payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct pre-payment contacts with railroad employers", quote := "Pre-payment contacts with railroad employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s325.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct computer matching programs with state agencies", quote := "Computer matching programs with state agencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Unemployment Insurance Act", what := "payment of unemployment benefits conditional on work availability", quote := "provides for the payment of unemployment" }] }],
    worded := [none] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "initially considered available for work absent contrary evidence", quote := "initially be considered available for work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit evidence of availability upon contrary information", quote := "required to submit evidence of his" },
        { kind := .prohibition, who := "Board", what := "not pay benefits without sufficient evidence of availability", quote := "no benefits shall thereafter be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "c", some 2⟩, rules := [{ kind := .effect, who := "employee retiring voluntarily", what := "presumed not eligible for unemployment benefits", quote := "presumed not to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant continuously employed full-time equivalent", what := "not considered available for work on non-work days", quote := "not be considered available for work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "e/1", some 7⟩, rules := [{ kind := .effect, who := "claimant voluntarily leaving work for school", what := "presumed not available for work", quote := "presumed not to be available for" },
        { kind := .right, who := "claimant attending school", what := "opportunity to establish readiness and willingness to work", quote := "given an opportunity to establish that" },
        { kind := .effect, who := "claimant in vocational training", what := "considered available for work under specified conditions", quote := "considered available for work if his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "f/1", some 10⟩, rules := [{ kind := .effect, who := "train and engine service employee", what := "not available when voluntarily laying off for mileage", quote := "not be considered available for work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "g", some 12⟩, rules := [{ kind := .effect, who := "confined claimant", what := "not considered available for work", exc := ["released on bail, probation, or parole"], quote := "not be considered available for work" },
        { kind := .effect, who := "furloughed prisoner", what := "not available for work on temporary leave days", quote := "not be considered available for work on those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.10», "h", some 13⟩, rules := [{ kind := .effect, who := "pool service employee", what := "not ready to work on missed turn day", refs := [⟨UsLaw.Cfr.T20.«s327.5», "c", some 8⟩], quote := "not be considered as ready to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s327.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "show reasonable efforts to obtain work when required", exc := ["good prospects or efforts fruitless"], refs := [⟨UsLaw.Cfr.T20.«s325.3», "", none⟩], quote := "required at any time to show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not pay benefits on failure to show reasonable efforts", refs := [⟨UsLaw.Cfr.T20.«s327.15», "a", some 0⟩], quote := "no benefits shall be paid with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonable efforts", what := "claimant takes steps toward obtaining work appropriate to circumstances", refs := [⟨UsLaw.Cfr.T20.«s327.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s327.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s327.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s327.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s327.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s327.15», "c/6", some 8⟩], quote := "making reasonable efforts to obtain work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.15», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "a", some 0⟩, rules := [{ kind := .definition, who := "available for work", what := "claimant is willing and ready to work", quote := "available for work if he is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b", some 1⟩, rules := [{ kind := .definition, who := "willing to work", what := "willing to accept and perform reasonably appropriate work", refs := [⟨UsLaw.Cfr.T20.«s327.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s327.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s327.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s327.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s327.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s327.5», "b/6", some 7⟩], quote := "willing to accept and perform for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "c", some 8⟩, rules := [{ kind := .definition, who := "ready to work", what := "claimant can receive notice and be prepared with equipment", refs := [⟨UsLaw.Cfr.T20.«s327.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s327.5», "c/2", some 10⟩], quote := "ready to work if he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s327.5», "d", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed available for work during public health order", when := "March 1, 2020 until December 31, 2020", quote := "deemed to be available for work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s330.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Unemployment Insurance Act", what := "daily benefits payable to qualified employees subject to daily maximum", quote := "provides for the payment of benefits" },
        { kind := .definition, who := "daily benefit rate", what := "amount of benefits receivable for each compensable day", quote := "“daily benefit rate” for an employee" }] }],
    worded := [none] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s330.2», "a", some 0⟩, rules := [{ kind := .effect, who := "daily benefit rate", what := "0.60 * daily_rate_of_compensation", amt := "min $12.70 per day, max <= /us/cfr/t20/s330.2/b", refs := [⟨UsLaw.Cfr.T20.«s330.2», "b", some 1⟩], quote := "equal to 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.2», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum daily benefit rate", what := "0.05 * monthly_compensation_base rounded down to nearest $1.00", quote := "product of the monthly compensation base" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.2», "c", some 2⟩, rules := [{ kind := .effect, who := "rate increase", what := "applies to registration periods beginning after June 30", refs := [⟨UsLaw.Cfr.T20.«s330.2», "b", some 1⟩], quote := "will apply to days of unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register by June 1", when := "annually", refs := [⟨UsLaw.Cfr.T20.«s330.2», "b", some 1⟩], quote := "publish a notice in the Federal" },
        { kind := .duty, who := "Board", what := "notify each employer of maximum daily benefit rate", refs := [⟨UsLaw.Cfr.T20.«s330.2», "b", some 1⟩], quote := "notify each employer of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "rely on employee and last employer base year information", quote := "rely on information furnished by the" },
        { kind := .effect, who := "non-covered earnings", what := "excluded in computing daily benefit rate", quote := "not considered in computing his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "a", some 0⟩, rules := [{ kind := .definition, who := "daily rate of compensation", what := "straight-time pay rate including cost-of-living allowance", refs := [⟨UsLaw.Cfr.T20.«s330.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s330.5», "", none⟩], quote := "straight-time rate of pay, including" },
        { kind := .duty, who := "Board", what := "convert reported non-daily rate to daily rate", quote := "Board will convert it to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "b", some 1⟩, rules := [{ kind := .effect, who := "daily rate of compensation", what := "hourly_rate * hours_in_working_day", quote := "multiplying such hourly rate by the" },
        { kind := .effect, who := "daily rate of compensation", what := "weekly_or_monthly_rate / working_days_in_week_or_month", quote := "dividing such rate by the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "c", some 2⟩, rules := [{ kind := .effect, who := "daily rate of compensation", what := "rate of pay for miles in basic day plus allowances", quote := "rate of pay for the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "d", some 3⟩, rules := [{ kind := .effect, who := "daily rate of compensation", what := "average full-time earnings per day during last two pay periods", quote := "computing the employee's average earnings per" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "e", some 4⟩, rules := [{ kind := .effect, who := "daily rate of commissions", what := "average net commissions per day in last two pay periods", quote := "computing the employee's average net commissions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.3», "f", some 5⟩, rules := [{ kind := .effect, who := "employee in international service", what := "daily rate computed as if all service rendered in US", quote := "determined in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s330.4», "", none⟩, rules := [{ kind := .definition, who := "last railroad employment in the applicable base year", what := "employee's last service performed as an employee", refs := [⟨UsLaw.Cfr.T20.«s330.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "qualifying compensation employment", what := "deemed last railroad employment in base year", cond := ["no service performed in base year", "qualifying compensation received"], quote := "" },
        { kind := .effect, who := "qualifying compensation daily rate", what := "deemed employee's daily rate of compensation", cond := ["no service performed in base year", "qualifying compensation received"], quote := "" },
        { kind := .duty, who := "Board", what := "disregard casual or temporary work daily rate", cond := ["last employment casual or temporary during furlough", "produces lower daily benefit rate"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s330.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish daily rate of compensation information", quote := "" },
        { kind := .permission, who := "employer", what := "report daily rate of compensation as $99.99", cond := ["last daily rate is $99.99 or more"], amt := "$99.99", quote := "" },
        { kind := .effect, who := "employer-reported daily rate", what := "used to compute qualified employee daily benefit rate", exc := ["evidence to contrary", "challenge by employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "afford employee opportunity to establish daily rate", cond := ["employer failed to report", "employee challenges reported rate"], quote := "" },
        { kind := .effect, who := "employee-reported daily rate", what := "used provisionally to compute daily benefit rate", exc := ["deemed unreasonable"], refs := [⟨UsLaw.Cfr.T20.«s330.5», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Board", what := "disregard employee report and verify last pay rate", cond := ["employee report deemed unreasonable", "no employer report provided"], refs := [⟨UsLaw.Cfr.T20.«s330.5», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "daily benefit rate", what := "set at $12.70 pending verification receipt", when := "pending receipt of verification", amt := "$12.70", quote := "" },
        { kind := .duty, who := "Board", what := "redetermine daily benefit rate and apply redetermined rate", when := "unverified pay rate verified or corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "request base year employer verify rate within 30 days", when := "employee establishes rate under paragraph b", refs := [⟨UsLaw.Cfr.T20.«s330.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "daily rate of compensation", what := "based on other reasonable evidence gathered by Board", cond := ["verification not received within 30 days", "evidence reasonable in light of reported rates"], quote := "" },
        { kind := .prohibition, who := "Board", what := "establish daily benefit rate exceeding maximum daily rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s330.5», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "contest daily benefit rate computation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.1», "", none⟩, rules := [{ kind := .definition, who := "day of unemployment", what := "calendar day able and available without remuneration", quote := "" },
        { kind := .definition, who := "day of sickness", what := "calendar day unable to work without remuneration", quote := "" },
        { kind := .exemption, who := "day of unemployment or day of sickness", what := "day lacking remuneration solely from restriction or standby", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.2», "a", some 0⟩, rules := [{ kind := .effect, who := "lack of remuneration", what := "presumed not due solely to restriction", cond := ["employee in other than listed services"], scope := "other service claims", quote := "" },
        { kind := .effect, who := "lack of remuneration", what := "presumed not due solely to standby or layover", cond := ["employee in other than listed services"], scope := "other service claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s332.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "not considered to lack remuneration solely from restrictions", cond := ["held not able to work from injury illness or disease"], scope := "sickness claims", refs := [⟨UsLaw.Cfr.T20.«s332.1», "", none⟩], quote := "" },
        { kind := .exemption, who := "female employee", what := "not considered to lack remuneration solely from restrictions", cond := ["unable to work due to pregnancy or childbirth"], scope := "sickness claims", refs := [⟨UsLaw.Cfr.T20.«s332.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.3», "", none⟩, rules := [{ kind := .exemption, who := "day of unemployment or day of sickness", what := "day lacking remuneration solely from agreed restriction", refs := [⟨UsLaw.Cfr.T20.«s332.2», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "overtime or premium pay provisions", what := "not regarded as work restrictions", quote := "" },
        { kind := .effect, who := "mileage or work restrictions", what := "applicable when employee out of service reaching maximums", quote := "" },
        { kind := .effect, who := "performance of other work", what := "does not make mileage or work restriction inapplicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.4», "", none⟩, rules := [{ kind := .effect, who := "mileage or work restrictions", what := "considered to exist in extra board pool service", cond := ["arrangement adjusts workforce based on work available"], quote := "" },
        { kind := .effect, who := "lack of remuneration", what := "considered due solely to mileage or work restriction", cond := ["arrangement provides equivalent of full-time work"], refs := [⟨UsLaw.Cfr.T20.«s332.2», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive unemployment benefits for non-work days", cond := ["employee has equivalent of full-time work"], quote := "" },
        { kind := .effect, who := "Board", what := "consider employee had equivalent of full-time work", cond := ["credited miles or hours at least 10 times basic day"], quote := "" },
        { kind := .procedure, who := "Board", what := "add unearned missed turns and penalty miles", scope := "full-time work determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.6», "", none⟩, rules := [{ kind := .exemption, who := "day of unemployment or day of sickness", what := "day lacking remuneration solely from standby or layover", refs := [⟨UsLaw.Cfr.T20.«s332.2», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "employee", what := "may be regarded standing by only if holding regular assignment", quote := "" },
        { kind := .exemption, who := "employee separated from regular assignment", what := "not regarded standing by or laying over", quote := "" },
        { kind := .effect, who := "employee", what := "deemed separated upon suspension discharge displacement abolition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s332.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "furnish information on restrictions lay-over or stand-by", quote := "" },
        { kind := .effect, who := "employee statement", what := "accepted as sufficient finding on restriction or standby", exc := ["evidence to the contrary"], quote := "" },
        { kind := .effect, who := "employee report of miles or hours", what := "accepted as correct regarding full-time work equivalent", exc := ["evidence to the contrary"], quote := "" },
        { kind := .exemption, who := "employee failing to report miles or hours", what := "no additional information necessary", cond := ["clearly not employed on enough days"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "a", some 0⟩, rules := [{ kind := .right, who := "qualified railroad employee", what := "receive payment of sickness benefits", refs := [⟨UsLaw.Cfr.T20.«s335.1», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s335.1», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s335.2», "", none⟩], quote := "" },
        { kind := .duty, who := "qualified employee", what := "have at least 4 consecutive sickness days per period", scope := "establish basic eligibility for sickness benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "b", some 1⟩, rules := [{ kind := .definition, who := "day of sickness", what := "calendar day employee cannot work due to illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "period of continuing sickness", what := "period unable to work on account of illness", refs := [⟨UsLaw.Cfr.T20.«s335.1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s335.1», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "consecutive days of sickness", what := "days occurring continuously without non-sickness day interruption", quote := "" },
        { kind := .definition, who := "successive days of sickness", what := "sickness days following sickness day with non-sickness interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "period of continuing sickness", what := "begins with first consecutive or qualifying successive day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "period of continuing sickness", what := "ends upon 91 elapsed non-sickness days or new infirmity", refs := [⟨UsLaw.Cfr.T20.«s335.1», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s335.1», "c/4/ii", some 10⟩], quote := "" },
        { kind := .effect, who := "end of a benefit year", what := "does not end a period of continuing sickness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/5", some 11⟩, rules := [{ kind := .effect, who := "period of continuing sickness", what := "may be interrupted for not more than 90 days", refs := [⟨UsLaw.Cfr.T20.«s335.1», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s335.1», "c/5/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "d", some 14⟩, rules := [{ kind := .definition, who := "registration period", what := "14-day period beginning with filed sickness statement", refs := [⟨UsLaw.Cfr.T20.«s335.1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s335.1», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.1», "e", some 17⟩, rules := [{ kind := .right, who := "Board", what := "receive reimbursement for sickness benefits from personal injury recovery", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s335_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file required sickness benefit claim forms", refs := [⟨UsLaw.Cfr.T20.«s335.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s335.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s335.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s335.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.2», "b", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "mail or deliver forms to any Board office", refs := [⟨UsLaw.Cfr.T20.«s335.2», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Board", what := "accept forms executed by someone on employee's behalf", cond := ["employee too sick or injured to execute"], refs := [⟨UsLaw.Cfr.T20.«s335.2», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals listed", what := "execute statement of sickness and supplemental doctor statement", refs := [⟨UsLaw.Cfr.T20.«s335.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T20.«s335.3», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.3», "b", some 12⟩, rules := [{ kind := .duty, who := "executing individual", what := "complete statements on Board forms or qualifying standard forms", refs := [⟨UsLaw.Cfr.T20.«s335.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s335_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file statements of sickness and claims timely", exc := ["/us/cfr/t20/s335.4/e applies"], quote := "" },
        { kind := .effect, who := "claimant", what := "denial of benefits for untimely filed days", cond := ["timely statements and claims not filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file statement of sickness within 10 days", when := "within 10 days of first day", refs := [⟨UsLaw.Cfr.T20.«s335.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s335.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s335.4», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file claim within 30 days", when := "within 30 days of ending or mailing", quote := "" },
        { kind := .effect, who := "employee", what := "payment of sickness benefits barred", cond := ["employee fails to comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "statement or claim", what := "considered timely filed", cond := ["received in Board office within prescribed time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "statement or claim", what := "considered timely filed", cond := ["mailed per instructions and received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d/3", some 6⟩, rules := [{ kind := .effect, who := "statement or claim", what := "considered timely filed", cond := ["prevented by circumstances beyond control", "received within reasonable time"], quote := "" },
        { kind := .definition, who := "circumstances beyond his or her control", what := "excludes forgetfulness, lack of knowledge, or diligence", quote := "" },
        { kind := .effect, who := "employee", what := "presumed reasonable effort made", cond := ["received within 30 days of first day"], exc := ["affirmative evidence delay not beyond control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d/4", some 7⟩, rules := [{ kind := .effect, who := "statement of sickness", what := "considered timely filed", cond := ["mistakenly registered for unemployment", "received within reasonable time after denial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "treat claim as timely filed", cond := ["not filed within two years of days"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.4», "e", some 9⟩, rules := [{ kind := .effect, who := "statement of sickness", what := "not deemed filed", cond := ["not qualified employee or exhausted rights"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s335_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.5», "", none⟩, rules := [{ kind := .permission, who := "person entitled under RUIA section 2(g)", what := "file required form or forms", cond := ["employee dies before filing"], refs := [⟨UsLaw.Cfr.T20.«s335.4», "", none⟩], quote := "" },
        { kind := .duty, who := "person filing", what := "file forms within prescribed time", refs := [⟨UsLaw.Cfr.T20.«s335.4», "", none⟩], quote := "" },
        { kind := .definition, who := "employee", what := "includes individual filing on deceased employee's behalf", refs := [⟨UsLaw.Cfr.T20.«s335.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s335.4», "d/3", some 6⟩], quote := "" },
        { kind := .effect, who := "unpaid benefits", what := "distributed per RRB annuity order of distribution", refs := [⟨UsLaw.Cfr.T20.«s234.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s335_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s335.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s335.6», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified employee", what := "sickness benefits payable after 4th consecutive day", exc := ["excluded 4 days in registration period"], refs := [⟨UsLaw.Cfr.T20.«s335.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.6», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified employee", what := "benefits payable for sickness days exceeding seven", cond := ["first registration period in initial sickness period"], quote := "" },
        { kind := .definition, who := "first registration period in a period of continuing sickness", what := "period beginning with 4 consecutive sick days", quote := "" },
        { kind := .effect, who := "period of continuing sickness", what := "ends on last day of benefit year", cond := ["employee exhausts rights to sickness benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s335.6», "d", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "sickness benefits equal compensable days times daily rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RRB", what := "explain normal unemployment or sickness benefit duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.1», "b", some 1⟩, rules := [{ kind := .definition, who := "base year compensation", what := "compensation possibly including excess over monthly base", refs := [⟨UsLaw.Cfr.T20.«s336.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "disregard recovered days when determining benefit exhaustion", when := "benefits recovered for one or more days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s336_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.10», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive extended unemployment or sickness benefits", cond := ["/us/cfr/t20/s336.10/a/1", "/us/cfr/t20/s336.10/a/2", "/us/cfr/t20/s336.10/a/3"], exc := ["/us/cfr/t20/s336.10/b applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.10», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "ineligible for extended sickness benefits", cond := ["voluntarily retired or attained age 65"], quote := "" },
        { kind := .effect, who := "employee", what := "ineligible for extended unemployment benefits", cond := ["voluntarily left work without good cause or retired"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s336_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.11», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal unemployment benefits", cond := ["received unemployment benefits for 130 days"], amt := "130 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.11», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal unemployment benefits", cond := ["received benefits equal to base year compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal unemployment benefits", cond := ["received less than maximum and unqualified next year"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s336_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.12», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal sickness benefits", cond := ["received sickness benefits for 130 days"], amt := "130 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.12», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal sickness benefits", cond := ["received benefits equal to base year compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.12», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "considered to have exhausted normal sickness benefits", cond := ["received less than maximum and unqualified next year"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s336_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.13», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "not eligible for extended benefits", exc := ["employee has at least 10 service years"], amt := "10 years", quote := "" },
        { kind := .effect, who := "employee", what := "considered to have 10 years railroad service", cond := ["employee has 120 service months"], amt := "120 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.13», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine 10 years railroad service from reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.13», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "acquires 10 years service on first creditable day", when := "first day creditable in 120th month", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s336_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.14», "a", some 0⟩, rules := [{ kind := .definition, who := "extended benefit period", what := "seven consecutive 14-day registration periods", amt := "7 periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.14», "b", some 1⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "begins first day after normal benefits exhausted", cond := ["within same benefit year", "after 10 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.14», "c", some 2⟩, rules := [{ kind := .effect, who := "extended benefit period", what := "ends on 97th day after beginning", amt := "97 days", quote := "" },
        { kind := .effect, who := "extended sickness benefit period", what := "terminates day before employee attains age 65", exc := ["continuing to pay unemployment benefits"], when := "employee attains age 65", quote := "" },
        { kind := .right, who := "employee", what := "receive normal sickness benefits", cond := ["extended period terminates at 65", "rights exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.14», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive extended benefits up to 65 days", amt := "65 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s336_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.15», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "claim extended benefits on normal claim forms", cond := ["employee has 10 years service", "exhausted normal"], quote := "" },
        { kind := .exemption, who := "employee", what := "exempted from special application and waiting period", scope := "extended benefits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s336_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.16», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify employee of extended period dates", when := "upon determining employee is eligible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.2», "a", some 0⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive benefits for up to 130 days", cond := ["waiting period satisfied"], amt := "130 days", refs := [⟨UsLaw.Cfr.T20.«s336.2», "b", some 1⟩], quote := "" },
        { kind := .right, who := "qualified employee", what := "receive benefits for unemployment days exceeding four", when := "after waiting period and before next year", amt := "up to 10 days per registration period", quote := "" },
        { kind := .effect, who := "qualified employee", what := "benefit amount is daily benefit rate per day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay benefits exceeding base year compensation", refs := [⟨UsLaw.Cfr.T20.«s336.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.2», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "apply limitations to strike unemployment", cond := ["unemployment due to strike work stoppage"], refs := [⟨UsLaw.Cfr.T20.«s336.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s336.2», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "pay benefits for first 14 strike days", amt := "14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s336_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.3», "", none⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive normal sickness benefits up to 130 days", cond := ["waiting period satisfied", "otherwise eligible"], amt := "130 days", refs := [⟨UsLaw.Cfr.T20.«s336.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s336.4», "", none⟩], quote := "" },
        { kind := .effect, who := "qualified employee", what := "sickness benefits capped at base year compensation", refs := [⟨UsLaw.Cfr.T20.«s336.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s336_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "base year compensation formula applied: X = $775(A/$600)", amt := "$775 * (A / $600)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s336.4», "b", some 1⟩, rules := [{ kind := .duty, who := "base year employer", what := "report employee monthly compensation exceeding monthly base", exc := ["reported compensation reaches 130 times daily rate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s336_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s336.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s336.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify employee of impending normal benefit exhaustion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayments by adjustments in subsequent payments", quote := "recovery by adjustments in subsequent payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.1», "b", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "held to be a special fund in trust", cond := ["notice of benefit payment received before remuneration paid"], quote := "shall be held to be a special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.1», "c", some 2⟩, rules := [{ kind := .effect, who := "benefits", what := "recoverable by Board or diminished", cond := ["employee receives other social insurance payments"], quote := "shall be recoverable by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.1», "d", some 3⟩, rules := [{ kind := .right, who := "Board", what := "reimbursement from sum or damages paid or payable", quote := "shall be entitled to reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.1», "e", some 4⟩, rules := [{ kind := .power, who := "head of an agency", what := "compromise or suspend/terminate claims under $20,000", quote := "may (1) compromise any such claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s340_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "waive recovery of erroneous payments", cond := ["individual without fault", "recovery contrary to purpose or inequitable"], refs := [⟨UsLaw.Cfr.T20.«s340.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s340.10», "a/2", some 2⟩], quote := "there shall be no recovery in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Fault", what := "defect of judgment or conduct from inattention/bad faith", quote := "Fault means a defect of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "consider all circumstances surrounding erroneous payments", quote := "factors the Board will consider are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault for failure to furnish material information", quote := "Failure to furnish information which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault for knowing incorrect statement", quote := "An incorrect statement made by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault for failure to return incorrect payment", quote := "Failure to return a payment which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/1", some 11⟩, rules := [{ kind := .effect, who := "purpose of the Act", what := "defeated when recovered from income/resources needed for living expenses", quote := "purpose of the Act is defeated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/2", some 12⟩, rules := [{ kind := .definition, who := "income", what := "funds reasonably considered available for individual's use", quote := "income includes any funds which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/3", some 17⟩, rules := [{ kind := .definition, who := "resources", what := "liquid assets including cash, stocks, bonds, accounts, accruals", quote := "resources include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "Board", what := "consider discretionary nature of expenses in reasonableness review", quote := "Board will consider the discretionary nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "c/5", some 23⟩, rules := [{ kind := .effect, who := "recovery of lesser amount", what := "does not defeat purpose if living expenses covered", quote := "recovery of the lesser amount does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "d", some 24⟩, rules := [{ kind := .effect, who := "recovery", what := "against equity or good conscience if debtor detrimentally relied", quote := "Recovery is considered to be against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "debtor", what := "denied waiver if sought from non-employee under 2(f)/12(o)", quote := "no right to waiver of recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "amount recoverable", what := "not subject to waiver if under 10x daily rate", amt := "<= 10 times daily rate", quote := "amount recoverable is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "e/3", some 28⟩, rules := [{ kind := .exemption, who := "amount recoverable", what := "not subject to waiver when offset against RRA accruals", quote := "amount recoverable is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.10», "e/4", some 29⟩, rules := [{ kind := .exemption, who := "amount recoverable", what := "not subject to waiver up to accumulated Federal benefits", quote := "is not subject to waiver. Any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s340_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.11», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive specific recovery methods while retaining others", cond := ["individual without fault", "waived methods inequitable"], quote := "Board may waive any right to" }] }],
    worded := [none] }

noncomputable def c_s340_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.12», "", none⟩, rules := [{ kind := .effect, who := "waiver", what := "is within judgment of Board and not a right", refs := [⟨UsLaw.Cfr.T20.«s340.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.11», "", none⟩], quote := "waiver under § 340.10 or §" }] }],
    worded := [none] }

noncomputable def c_s340_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.13», "", none⟩, rules := [{ kind := .power, who := "Board or designee", what := "compromise an amount recoverable", exc := ["indication of fraud, false claim, or misrepresentation"], amt := "<= $100,000", quote := "Board or its designee may compromise" }] }],
    worded := [none] }

noncomputable def c_s340_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.14», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider listed factors in approving a compromise", refs := [⟨UsLaw.Cfr.T20.«s340.14», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s340.14», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s340.14», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s340.14», "d", some 3⟩], quote := "following indicate the character of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s340_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection action temporarily under specified conditions", quote := "Collection action on a Board claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s340.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s340.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s340.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s340.15», "b/4", some 5⟩], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.15», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s340_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Executive Director", what := "take steps to collect delinquent debts due under Act", exc := ["debt classed as uncollectible"], when := "not later than July 1, 1985", quote := "shall take steps to collect all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or payer", what := "remit reimbursement due within 30 days of payment", when := "within 30 days", quote := "shall be the duty of every" },
        { kind := .penalty, who := "employer or payer", what := "liable for interest and penalties for failure to remit", when := "after 30 days", quote := "subject the employer or other person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.2», "", none⟩, rules := [{ kind := .definition, who := "amount recoverable", what := "unemployment, sickness, or maternity benefits recoverable under RUIA", refs := [⟨UsLaw.Cfr.T20.«s340.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s340.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s340.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s340.2», "d", some 3⟩], quote := "an “amount recoverable” is an amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s340.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "recover amounts recoverable", exc := ["recovery waived or compromise approved"], refs := [⟨UsLaw.Cfr.T20.«s340.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.13», "", none⟩], quote := "Amounts recoverable shall be recovered in" }] }],
    worded := [none] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "recover by methods described in §§ 340.5 through 340.8", refs := [⟨UsLaw.Cfr.T20.«s340.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.7», "", none⟩, ⟨UsLaw.Cfr.T20.«s340.8», "", none⟩], quote := "may be recovered by any one" }] }],
    worded := [none] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.5», "", none⟩, rules := [{ kind := .right, who := "Board", what := "require amounts recoverable be immediately repaid in cash", quote := "right to require that amounts recoverable" },
        { kind := .right, who := "debtor", what := "repay amount recoverable immediately and fully in cash", quote := "debtor shall have the absolute right" },
        { kind := .permission, who := "Board", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "payment may be accepted in regular" }] }],
    worded := [none] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.6», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "recover amount recoverable by setoff against subsequent payments", quote := "may be recovered by setoff against" },
        { kind := .duty, who := "Board", what := "recover balance from estate or heirs", cond := ["individual dies before recovery completed"], quote := "such recovery shall be made from" }] }],
    worded := [none] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s340.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "deduct all unrecovered amounts recoverable from gross residual", scope := "residual lump sum computation", quote := "Board shall include in the benefits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s30_900, c_s30_901, c_s30_902, c_s30_905, c_s30_906, c_s30_907, c_s30_908, c_s30_910, c_s30_911, c_s30_912, c_s300_1, c_s301_1, c_s301_4, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s319_1, c_s319_2, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_18, c_s320_19, c_s320_2, c_s320_20, c_s320_22, c_s320_25, c_s320_28, c_s320_30, c_s320_32, c_s320_35, c_s320_38, c_s320_39, c_s320_40, c_s320_41, c_s320_42, c_s320_45, c_s320_48, c_s320_49, c_s320_5, c_s320_6, c_s320_8, c_s320_9, c_s321_1, c_s321_2, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s323_7, c_s325_1, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s327_1, c_s327_10, c_s327_15, c_s327_5, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_14, c_s336_15, c_s336_16, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_13, c_s340_14, c_s340_15, c_s340_16, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_900, c_s30_901, c_s30_902, c_s30_905, c_s30_906, c_s30_907, c_s30_908, c_s30_910, c_s30_911, c_s30_912, c_s300_1, c_s301_1, c_s301_4, c_s302_1, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s319_1, c_s319_2, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_18, c_s320_19, c_s320_2, c_s320_20, c_s320_22, c_s320_25, c_s320_28, c_s320_30, c_s320_32, c_s320_35, c_s320_38, c_s320_39, c_s320_40, c_s320_41, c_s320_42, c_s320_45, c_s320_48, c_s320_49, c_s320_5, c_s320_6, c_s320_8, c_s320_9, c_s321_1, c_s321_2, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s323_7, c_s325_1, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s327_1, c_s327_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_15, c_s327_5, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_14, c_s336_15, c_s336_16, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_13, c_s340_14, c_s340_15, c_s340_16, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N32
