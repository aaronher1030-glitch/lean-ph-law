import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S36
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N73
open UsLaw

noncomputable def c_s1216_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.21», "", none⟩, rules := [{ kind := .definition, who := "Primary peanut-producing states", what := "eleven named states maintaining 20,000-ton 3-year average production", quote := "Primary peanut-producing states means Alabama, Arkansas" }] }],
    worded := [none] }

noncomputable def c_s1216_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.22», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing, selling, and bearing risk of crop", quote := "Producer means any person engaged in the" }] }],
    worded := [none] }

noncomputable def c_s1216_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.23», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "Board action presenting favorable image of peanuts", quote := "Promotion means any action taken by the" }] }],
    worded := [none] }

noncomputable def c_s1216_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.25», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis advancing peanut attributes", quote := "Research means any type of test, study" }] }],
    worded := [none] }

noncomputable def c_s1216_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.26», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s1216_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.27», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue rule temporarily preventing operation of Order", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule under" }] }],
    worded := [none] }

noncomputable def c_s1216_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.28», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, territory, or possession", quote := "State means any of the 50 states" }] }],
    worded := [none] }

noncomputable def c_s1216_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.29», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue rule permanently canceling operation of Order", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule under" }] }],
    worded := [none] }

noncomputable def c_s1216_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.30», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, territories and possessions", quote := "United States means collectively the 50 states" }] }],
    worded := [none] }

noncomputable def c_s1216_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.4», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Peanut Board established under § 1216.40", refs := [⟨UsLaw.Cfr.T7.«s1216.40», "", none⟩], quote := "Board means the administrative body referred to" }] }],
    worded := [none] }

noncomputable def c_s1216_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Peanut Board", what := "Board of up to 12 producers and alternates", refs := [⟨UsLaw.Cfr.T7.«s1216.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1216.40», "a/2", some 2⟩], quote := "There is hereby established a National Peanut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member and alternate per primary state", refs := [⟨UsLaw.Cfr.T7.«s1216.21», "", none⟩], quote := "One member and one alternate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 at-large member and alternate for minor states", refs := [⟨UsLaw.Cfr.T7.«s1216.15», "", none⟩], quote := "minor peanut-producing states shall collectively have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review geographic distribution and recommend representation changes", when := "every 3 to 5 years", quote := "Board, or a person or agency designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible certified peanut producer organization", what := "nominate two persons for each member and alternate", refs := [⟨UsLaw.Cfr.T7.«s1216.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1216.70», "", none⟩], quote := "nominate two qualified persons for each member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "submit expiring position nominations to Secretary by May 1", when := "by May 1 of expiration year", quote := "submitted to the Secretary by May 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue call for nominations by March 1", exc := ["initial Board members"], when := "by March 1 of each year", quote := "Board shall issue the call for nominations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "nominating entity", what := "announce nomination meeting via public media 30 days prior", when := "30 days in advance", quote := "nomination meeting shall be announced 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "d/2", some 5⟩, rules := [{ kind := .permission, who := "nominating entity", what := "announce nomination meeting by other advisable means", quote := "By such other means as deemed advisable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.41», "e", some 6⟩, rules := [{ kind := .duty, who := "Department personnel", what := "oversee, verify eligibility, and count ballots at meetings", quote := "Department personnel will be present to oversee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1216_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.42», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select Board members and alternates from submitted nominations", refs := [⟨UsLaw.Cfr.T7.«s1216.40», "", none⟩], quote := "Secretary shall select the members of the" }] }],
    worded := [none] }

noncomputable def c_s1216_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.43», "", none⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "3-year term, max two consecutive three-year terms", amt := "3 years", quote := "All members and alternates of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.43», "a", some 0⟩, rules := [{ kind := .permission, who := "member serving initial 2- or 4-year term", what := "serve one successive three-year term", quote := "serving initial terms of two or four" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.43», "b", some 1⟩, rules := [{ kind := .permission, who := "successor serving one year or less", what := "serve two consecutive three-year terms", quote := "Any successor serving one year or less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1216_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.44», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s1216.40», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s1216_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.45», "", none⟩, rules := [{ kind := .duty, who := "alternate member of the Board", what := "act in place and stead of member", when := "during absence, death, removal, resignation, or disqualification", quote := "shall act in the place and stead" },
        { kind := .prohibition, who := "Board", what := "designate any other alternate for meeting", cond := ["member and alternate cannot attend meeting"], quote := "Board may not designate any other" }] }],
    worded := [none] }

noncomputable def c_s1216_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.46», "a", some 0⟩, rules := [{ kind := .effect, who := "majority of the members of the Board", what := "constitute a quorum", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.46», "b", some 1⟩, rules := [{ kind := .duty, who := "voting Board members", what := "cast all votes in person at assembled meetings", quote := "all votes shall be cast in person" },
        { kind := .effect, who := "Board actions", what := "weighted by three-year running average peanut sales income", quote := "Board actions shall be weighted by" },
        { kind := .effect, who := "at-large Board member's vote", what := "weighted by minor producing states collective income", quote := "at-large Board member's vote shall be" },
        { kind := .effect, who := "Board action", what := "require specified majority and concurring votes", quote := "Any Board action shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.46», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "act by telecommunication method", cond := ["routine, noncontroversial, or emergency matters"], quote := "Board may also take action as prescribed" },
        { kind := .duty, who := "Board", what := "confirm telecommunication action in writing within 30 days", when := "within 30 days of action", quote := "confirmed in writing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.46», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board members", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.46», "e", some 4⟩, rules := [{ kind := .right, who := "chairperson", what := "be a voting member", quote := "chairperson shall be a voting member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1216_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.47», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates acting as members", what := "receive compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members and alternates acting as members", what := "be reimbursed for reasonable travel expenses", quote := "shall be reimbursed for reasonable travel" }] }],
    worded := [none] }

noncomputable def c_s1216_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer Order and collect assessments", quote := "administer the Order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws and rules", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "select chairperson, officers, committees, and subcommittees", quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ persons and determine their compensation", quote := "employ persons, other than the members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter into contracts", quote := "develop programs and projects, and enter" },
        { kind := .duty, who := "Board", what := "require contractor submissions and records", quote := "Each contract or agreement shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit program plan or project with budget", quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records and make periodic reports", quote := "keep accurate records of all its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting party periodically", quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "e/4", some 8⟩, rules := [{ kind := .duty, who := "subcontractor", what := "comply with same provisions as contractor", cond := ["receives or uses Board funds"], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal year budgets", refs := [⟨UsLaw.Cfr.T7.«s1216.50», "", none⟩], quote := "prepare and submit for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books, submit reports, and account", quote := "maintain such records and books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "cause annual audit and submit report", when := "end of each fiscal year", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary meeting notice and report minutes", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producers", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", quote := "furnish to the Secretary any information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "m", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend Order amendments to the Secretary", quote := "recommend to the Secretary such amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.48», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "achieve coordinated program of promotion and research", quote := "work to achieve an effective, continuous" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1216_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "engage in conflict of interest", quote := "Any action that would be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.49», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "use Board funds to influence legislation", exc := ["recommending amendments to the Order"], quote := "Using funds collected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "conduct false, misleading, or disparaging advertising", quote := "Any advertising, including promotion, research, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1216_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.5», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest in Board contractor", quote := "Conflict of interest means a situation in" }] }],
    worded := [none] }

noncomputable def c_s1216_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal year budget", when := "at least 60 days prior", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include statement of objectives and strategy", quote := "statement of objectives and strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include summary of anticipated revenue with data", quote := "summary of anticipated revenue, with comparative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include summary of proposed expenditures", quote := "summary of proposed expenditures for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include staff and administrative expense breakdowns", quote := "Staff and administrative expense breakdowns, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide adequate funds and reserve in budget", quote := "provide adequate funds to defray its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendment", exc := ["shifting funds without overall increase"], quote := "amendment or addition to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses, including" },
        { kind := .duty, who := "Board", what := "pay expenses from funds received", quote := "Such expenses shall be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses", cond := ["approved by Secretary"], when := "first year of operation", quote := "Board may borrow money for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "f", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary contributions for programs", quote := "Board may accept voluntary contributions, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for Order expenses and referenda", refs := [⟨UsLaw.Cfr.T7.«s1216.50», "g", some 10⟩], quote := "reimburse the Secretary for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 10 percent on administration", amt := "10 percent of assessments and income", refs := [⟨UsLaw.Cfr.T7.«s1216.50», "g", some 10⟩], quote := "expend for administration, maintenance, and functioning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "allocate at least 80 percent assessments", amt := "at least 80 percent", quote := "allocate, to the extent practicable, no" },
        { kind := .duty, who := "Board", what := "allocate no more than 20 percent", amt := "at most 20 percent", quote := "allocate, to the extent practcable, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "j", some 13⟩, rules := [{ kind := .permission, who := "certified peanut producer organizations", what := "submit requests for funding", quote := "submit requests for funding for research" },
        { kind := .duty, who := "Board", what := "limit state allocation to pro rata share", quote := "not exceed the pro rata Share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "allocate export peanut assessments for export promotion", quote := "Assessments collected, less pro rata administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.50», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine annual allocations with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1216.50», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1216.50», "j", some 13⟩, ⟨UsLaw.Cfr.T7.«s1216.50», "k", some 14⟩], quote := "determine annually how total funds shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1216_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire program funds by levying assessments", quote := "acquired by the levying of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and pay assessments to Board", when := "within 60 days after marketed month", quote := "collect from each producer or first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "c", some 2⟩, rules := [{ kind := .effect, who := "assessments", what := "levied on sold farmers stock peanuts", amt := "$3.55 per ton Segregation 1", refs := [⟨UsLaw.Cfr.T7.«s996.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s996.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s996.13», "d", some 3⟩], quote := "levied on all farmers stock peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deduct and remit assessment from loan proceeds", when := "within 60 days after loan month", refs := [⟨UsLaw.Cfr.T7.«s1216.51», "c", some 2⟩], quote := "deduct and remit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use assessments for expenses and reserve", quote := "All assessments collected under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "impose late payment charge on delinquent remittances", quote := "impose a late payment charge on" },
        { kind := .power, who := "Secretary", what := "prescribe rate of interest in regulations", quote := "rate of interest shall be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "g", some 6⟩, rules := [{ kind := .effect, who := "delinquent remitter", what := "subject to federal debt collection procedures", quote := "subject to actions under federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "authorize other organizations to collect assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.51», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "increase assessment rate without referendum approval", quote := "assessment rate may not be increased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1216_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "receive, develop, and submit programs to Secretary", quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide for promotion, research, and information", quote := "establishment, issuance, effectuation, and administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide for research on peanuts and products", quote := "establishment and conduct of research with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement program prior to Secretary approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Board", what := "implement program once approved by Secretary", quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review or evaluate programs", quote := "reviewed or evaluated periodically by the" },
        { kind := .duty, who := "Board", what := "terminate ineffective program, plan, or project", quote := "Board shall terminate such program, plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.52», "d", some 5⟩, rules := [{ kind := .prohibition, who := "program, plan, or project", what := "make false claims or deceptive acts", quote := "make any false claims on behalf" },
        { kind := .duty, who := "program, plan, or project", what := "treat peanuts of all domestic origins equally", quote := "Peanuts of all domestic origins shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1216_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.53», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "fund independent evaluation every five years", when := "not less often than every five", quote := "authorize and fund, from funds otherwise" },
        { kind := .duty, who := "Board", what := "submit results to Secretary and public", quote := "submit to the Secretary, and make" }] }],
    worded := [none] }

noncomputable def c_s1216_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.54», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "establish operating monetary reserve", quote := "shall establish an operating monetary reserve" },
        { kind := .permission, who := "Board", what := "carry over excess reserve funds", quote := "may carry over to subsequent fiscal" },
        { kind := .prohibition, who := "Board", what := "maintain reserve exceeding anticipated annual expenses", quote := "shall not exceed any fiscal year's" }] }],
    worded := [none] }

noncomputable def c_s1216_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.55», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "invest funds in specified government-backed instruments", quote := "invest, pending disbursement, funds it receives" }] }],
    worded := [none] }

noncomputable def c_s1216_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer with approved NOP system plan", what := "exempt from payment of assessments", quote := "exempt from the payment of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply only to certified organic products", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply to certified products despite nonorganic production", quote := "apply to all certified “organic” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exempt producer", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments on non-qualifying agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible peanut producer", what := "submit Form AMS-15 initially and annually", when := "on or before August 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "include identification and contact information", quote := "applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "include certification of valid organic certificate", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "certify production of eligible organic products", quote := "Certification that the applicant produces organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "attach copy of certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "certify information is true by signature", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant producer", what := "provide other information required by Board", quote := "other information as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "issue Certificate of Exemption within 30 days", when := "within 30 days", quote := "issue a Certificate of Exemption to" },
        { kind := .duty, who := "Board", what := "notify applicant of disapproval within 30 days", when := "within 30 days", quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide Certificate of Exemption copy to handler", quote := "provide a copy of the Certificate" },
        { kind := .duty, who := "handler", what := "maintain exempt producer records and exemption number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.56», "f", some 15⟩, rules := [{ kind := .effect, who := "organic exemption", what := "apply at first reporting period following issuance", quote := "apply at the first reporting period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1216_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.60», "a", some 0⟩, rules := [{ kind := .duty, who := "producer and first handler", what := "report required information to Board employees", quote := "required to report to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer and first handler", what := "report pounds of peanuts produced or handled", quote := "Number of pounds of peanuts produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer and first handler", what := "report price paid to producers", quote := "Price paid to producers (entry in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer and first handler", what := "report total assessments collected", quote := "Total assessments collected." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.60», "b", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "submit monthly reports accompanying payment to Board", when := "within 60 days after marketed month", quote := "submit monthly reports to the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1216_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.61», "", none⟩, rules := [{ kind := .duty, who := "first handler and producer", what := "maintain and make available books and records", quote := "maintain and make available for inspection" },
        { kind := .duty, who := "first handler and producer", what := "retain records for at least two years", when := "two years beyond marketing year", quote := "retained for at least two years" }] }],
    worded := [none] }

noncomputable def c_s1216_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.62», "", none⟩, rules := [{ kind := .duty, who := "persons obtaining information", what := "keep books, records, and reports confidential", quote := "shall be kept confidential by all" },
        { kind := .prohibition, who := "Board members, producers, handlers", what := "access confidential books, records, or reports", quote := "not be available to Board members" },
        { kind := .prohibition, who := "persons obtaining information", what := "disclose information except in judicial proceeding", cond := ["Secretary deems relevant"], quote := "Only such information so obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or Board", what := "issue general statements and statistical data", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish name of person adjudged violating subpart", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1216_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.7», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] }],
    worded := [none] }

noncomputable def c_s1216_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "a", some 0⟩, rules := [{ kind := .right, who := "Organizations receiving certification from the Secretary", what := "submit nominations for Board membership and submit funding requests", quote := "will be entitled to submit nominations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "b", some 1⟩, rules := [{ kind := .permission, who := "state-legislated peanut promotion organizations", what := "request certification", cond := ["state-legislated promotion program submits factual report"], scope := "major peanut-producing states", refs := [⟨UsLaw.Cfr.T7.«s1216.70», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1216.70», "e", some 4⟩], quote := "may request certification, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "c", some 2⟩, rules := [{ kind := .permission, who := "peanut producer organization or other organization", what := "request certification", cond := ["state organization does not seek certification", "or state organization fails eligibility requirements"], scope := "major peanut-producing state", refs := [⟨UsLaw.Cfr.T7.«s1216.70», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1216.70», "e", some 4⟩], quote := "may request certification. Certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "d", some 3⟩, rules := [{ kind := .permission, who := "organization with peanut producer members", what := "request certification", scope := "minor peanut-producing states", quote := "may request certification." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require specified information for certification", quote := "The information required for certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.70», "f", some 13⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "final as to eligibility or certification of organization", quote := "determination as to eligibility or certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1216_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.8», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency or FSA", what := "U.S. Department of Agriculture's Farm Service Agency", quote := "Farm Service Agency or FSA means the" }] }],
    worded := [none] }

noncomputable def c_s1216_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.80», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions to Secretary for approval", quote := "shall be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1216_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.81», "", none⟩, rules := [{ kind := .effect, who := "Order", what := "not become effective", exc := ["Secretary determines consistency", "simple majority of eligible voting producers approves"], refs := [⟨UsLaw.Cfr.T7.«s1216.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1216.81», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1216.21», "", none⟩], quote := "The Order shall not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.81», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1216_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart or provision", cond := ["obstructs purposes", "or not favored in referendum"], quote := "The Secretary shall suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold referendum to determine continuation of Order", when := "every five years", quote := "Every five years, the Secretary shall" },
        { kind := .duty, who := "Secretary", what := "conduct referendum", cond := ["requested by at least 10 percent producers"], quote := "Secretary will also conduct a referendum" },
        { kind := .power, who := "Secretary", what := "hold referendum at any time", quote := "Secretary may hold a referendum at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart at marketing year end", cond := ["favored by simple majority of voting producers"], when := "end of marketing year", quote := "shall suspend or terminate this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection", cond := ["subpart not approved in referendum"], when := "not later than 180 days", refs := [⟨UsLaw.Cfr.T7.«s1216.82», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1216.82», "b", some 1⟩], quote := "suspend or terminate, as the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.82», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart activities in orderly manner", cond := ["subpart not approved in referendum"], when := "as soon as practical", refs := [⟨UsLaw.Cfr.T7.«s1216.82», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1216.82», "b", some 1⟩], quote := "suspend or terminate, as the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1216_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend not more than three members as liquidating trustees", when := "upon termination of subpart", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated persons", what := "become trustees of all Board funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board obligations under contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1216.83», "b", some 1⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designated person", when := "from time to time", refs := [⟨UsLaw.Cfr.T7.«s1216.83», "b", some 1⟩], quote := "From time to time, account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments and instruments vesting title in designated persons", cond := ["requested by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1216.83», "b", some 1⟩], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property or claims", what := "subject to obligations imposed upon Board and trustees", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.83», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "turn over residual funds to Secretary for disposal", refs := [⟨UsLaw.Cfr.T7.«s1216.70», "", none⟩], quote := "Any residual funds not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1216_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.84», "", none⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation issuance", what := "not affect accrued rights, duties, liabilities, or violations", exc := ["otherwise expressly provided by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1216.84», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1216_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.85», "", none⟩, rules := [{ kind := .other, who := "member or alternate member of Board", what := "not personally liable for judgment errors, mistakes, or acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or alternate member of" }] }],
    worded := [none] }

noncomputable def c_s1216_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.86», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or other applications", what := "valid despite invalidity of any provision or application", quote := "the validity of the remainder of" }] }],
    worded := [none] }

noncomputable def c_s1216_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.87», "", none⟩, rules := [{ kind := .permission, who := "Board or interested person affected by Act", what := "propose amendments to subpart", when := "from time to time", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s1216_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.88», "", none⟩, rules := [{ kind := .effect, who := "Board-funded intellectual property and publications", what := "property of U.S. Government represented by Board", refs := [⟨UsLaw.Cfr.T7.«s1216.82», "", none⟩], quote := "shall be the property of the" },
        { kind := .power, who := "Board", what := "license intellectual property and publications", cond := ["approved by Secretary"], quote := "may be licensed subject to approval" }] }],
    worded := [none] }

noncomputable def c_s1216_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1216.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1216.9», "", none⟩, rules := [{ kind := .definition, who := "Farmers stock peanuts", what := "picked or threshed peanuts unmodified from producer condition", quote := "Farmers stock peanuts means picked or threshed" }] }],
    worded := [none] }

noncomputable def c_s1217_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "Act means the Commodity Promotion, Research," }] }],
    worded := [none] }

noncomputable def c_s1217_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.10», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period or year", what := "calendar year January 1 to December 31 or approved period", quote := "Fiscal period or year means a" }] }],
    worded := [none] }

noncomputable def c_s1217_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.100», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct referenda regarding Order in accordance with subpart", quote := "conducted in accordance with this subpart" }] }],
    worded := [none] }

noncomputable def c_s1217_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator of the Agricultural Marketing Service, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Customs or CPB", what := "Customs and Border Protection", quote := "Customs and Border Protection, an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "U.S. Department of Agriculture or delegated officer", quote := "U.S. Department of Agriculture or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible domestic manufacturer", what := "person manufacturing and shipping 15M+ board feet lumber", amt := ">= 15000000 board feet", quote := "manufactured and shipped 15 million board feet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 15M+ board feet lumber listed as importer", amt := ">= 15000000 board feet", quote := "imported 15 million board feet or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Manufacture", what := "process of transforming softwood logs into softwood lumber", quote := "process of transforming softwood logs into softwood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Order", what := "Softwood Lumber Research, Promotion, Consumer Education and Industry Information Order", quote := "Softwood Lumber Research, Promotion, Consumer Education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, or other entity", quote := "individual, group of individuals, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "h/1", some 8⟩, rules := [{ kind := .definition, who := "partnership", what := "includes husband and wife holding title or leasehold interest", scope := "/us/cfr/t7/s1217.101/h", quote := "husband and a wife who have title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "h/2", some 9⟩, rules := [{ kind := .definition, who := "partnership", what := "includes joint ventures contributing to manufacture or import", scope := "/us/cfr/t7/s1217.101/h", quote := "So called “joint ventures” wherein one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "individual or individuals designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "j", some 11⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "period designated by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "k", some 12⟩, rules := [{ kind := .definition, who := "Softwood", what := "botanical group of trees with needle-like or scale-like leaves", quote := "botanical groups of trees that have needle-like" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "l", some 13⟩, rules := [{ kind := .definition, who := "Softwood lumber", what := "softwood lumber products described under Tariff Act and cited HTSUS", quote := "softwood lumber and products manufactured from softwood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.101», "m", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and US territories", quote := "50 States, the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1217_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible manufacturer or importer", what := "cast only one ballot in referendum", quote := "entitled to cast only one ballot in" },
        { kind := .right, who := "domestic manufacturer", what := "cast one ballot covering only share of ownership", cond := ["landlord/tenant or divided ownership arrangement"], quote := "entitled to cast one ballot in the referendum covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote by proxy", quote := "Proxy voting is not authorized, but an" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf of" },
        { kind := .duty, who := "voting individual", what := "certify officer or fiduciary status and authority to vote", quote := "shall certify that such individual is an" },
        { kind := .duty, who := "voting individual", what := "submit adequate evidence of voting authority upon request", when := "upon request of referendum agent", quote := "individual shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.102», "c", some 2⟩, rules := [{ kind := .right, who := "single entity", what := "cast one vote in referendum", cond := ["entity domestically manufactures and imports softwood lumber"], quote := "single entity who domestically manufactures and imports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "voter", what := "cast ballots by mail or other means instructed", quote := "ballots are to be cast by mail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1217_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions governing referendum procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material recording essential information", quote := "Provide ballots and related material to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice of referendum using media without advertising expense", quote := "By using available media or public information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice by other advisable means", quote := "By such other means as the agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to known eligible voters", quote := "Mail to eligible domestic manufacturers and importers" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility to vote", quote := "No person who claims to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "at end of voting period", quote := "collect, open, number, and review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1217_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing functions", quote := "referendum agent may appoint any individual or" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform referendum agent functions", quote := "authorized by the agent to perform any" }] }],
    worded := [none] }

noncomputable def c_s1217_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept all" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse statement of challenge above signature on challenged ballot", cond := ["agent deems ballot should be challenged"], quote := "endorse above their signature, on the ballot" },
        { kind := .prohibition, who := "referendum agent", what := "count ballots invalid under subpart", quote := "Ballots invalid under this subpart shall not" }] }],
    worded := [none] }

noncomputable def c_s1217_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit report on referendum results to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1217_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.107», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose ballots, identifying vote reports, or voter list", quote := "strictly confidential and shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1217_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.108», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 0581-0093 under Paperwork Reduction Act", quote := "control number assigned to the information collection" }] }],
    worded := [none] }

noncomputable def c_s1217_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.11», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing softwood lumber from abroad into U.S. for sale", scope := "United States", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1217_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.12», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "activities or programs disseminating research, marketing programs, or enhancing image", quote := "Information means activities or programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1217_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.13», "", none⟩, rules := [{ kind := .definition, who := "Manufacture", what := "process of transforming softwood logs into softwood lumber", quote := "Manufacture means the process of transforming" }] }],
    worded := [none] }

noncomputable def c_s1217_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.14», "", none⟩, rules := [{ kind := .definition, who := "Manufacturer for the U.S. market", what := "domestic manufacturers and importers of softwood lumber under this Order", quote := "Manufacturer for the U.S. market means" }] }],
    worded := [none] }

noncomputable def c_s1217_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.15», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition of softwood lumber in commerce", quote := "Marketing means the sale or other" }] }],
    worded := [none] }

noncomputable def c_s1217_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.16», "", none⟩, rules := [{ kind := .definition, who := "Net size or count", what := "volume of softwood lumber based on actual dimensions after planing", quote := "Net size or count means the" }] }],
    worded := [none] }

noncomputable def c_s1217_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.17», "", none⟩, rules := [{ kind := .definition, who := "Nominal size or count", what := "rough-cut size based on thickness and width before planing", quote := "Nominal size or count means the" }] }],
    worded := [none] }

noncomputable def c_s1217_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.18», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "generic promotion, research, and information order issued under Act section 514", quote := "Order means an order issued by" }] }],
    worded := [none] }

noncomputable def c_s1217_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.19», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "Softwood Lumber Order and all rules and supplemental orders thereunder", quote := "Part means the Softwood Lumber Research," }] }],
    worded := [none] }

noncomputable def c_s1217_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.2», "", none⟩, rules := [{ kind := .definition, who := "Blue Ribbon Commission or BRC", what := "21-member committee representing U.S. softwood lumber manufacturers and importers", quote := "Blue Ribbon Commission or BRC means" }] }],
    worded := [none] }

noncomputable def c_s1217_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.20», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, affiliate, cooperative, or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1217_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.21», "", none⟩, rules := [{ kind := .definition, who := "Planing", what := "act of smoothing board surface to uniform size", quote := "Planing means the act of smoothing" }] }],
    worded := [none] }

noncomputable def c_s1217_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.22», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "research, promotion, and information programs established pursuant to this Order", quote := "Programs, plans and projects mean those" }] }],
    worded := [none] }

noncomputable def c_s1217_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.23», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image to stimulate softwood lumber sales", quote := "Promotion means any action taken, including" }] }],
    worded := [none] }

noncomputable def c_s1217_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.24», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "activity advancing softwood lumber position in marketplace through testing or analysis", quote := "Research means any activity that advances" }] }],
    worded := [none] }

noncomputable def c_s1217_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.25», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1217_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.26», "", none⟩, rules := [{ kind := .definition, who := "Softwood", what := "botanical groups of trees with needle-like or scale-like leaves", quote := "Softwood means one of the botanical" }] }],
    worded := [none] }

noncomputable def c_s1217_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.27», "", none⟩, rules := [{ kind := .definition, who := "Softwood lumber", what := "softwood lumber and products described in Tariff Act section 804(a)", refs := [⟨UsLaw.Cfr.T7.«s1217.52», "", none⟩, ⟨UsLaw.Usc.T19.«s1683b», "", none⟩], quote := "Softwood lumber means and includes softwood" }] }],
    worded := [none] }

noncomputable def c_s1217_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.28», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, Puerto Rico, and territories", quote := "State means any of the several" }] }],
    worded := [none] }

noncomputable def c_s1217_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.29», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue 5 U.S.C. 553 rule temporarily halting order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1217_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.3», "", none⟩, rules := [{ kind := .definition, who := "Board or Softwood Lumber Board", what := "administrative body established pursuant to § 1217.40", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "", none⟩], quote := "Board or Softwood Lumber Board means" }] }],
    worded := [none] }

noncomputable def c_s1217_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.30», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue 5 U.S.C. 553 rule cancelling order operation permanently", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1217_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.31», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and U.S. territories and possessions", quote := "United States means collectively the 50" }] }],
    worded := [none] }

noncomputable def c_s1217_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.4», "", none⟩, rules := [{ kind := .effect, who := "board foot", what := "unit of measurement 12x12x1 inches nominal or actual length", amt := "12-inches long, 12-inches wide, 1-inch thick", quote := "Board foot or BF means a" }] }],
    worded := [none] }

noncomputable def c_s1217_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Softwood Lumber Board", what := "administer Order and promote softwood lumber", quote := "There is hereby established a Softwood" },
        { kind := .effect, who := "Board seats", what := "apportioned based on production, shipments, imports, and size", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1217.40», "b/2", some 6⟩], quote := "Seats on the Board shall be" },
        { kind := .definition, who := "large", what := "top two-thirds volume assessable softwood lumber", quote := "“large” means manufacturers for the U.S." },
        { kind := .definition, who := "small", what := "remaining one-third volume assessable softwood lumber", quote := "“small” means those who account" },
        { kind := .permission, who := "eligible manufacturer of any size", what := "fill large or small seat nominee vacancy", cond := ["no eligible nominees for region seat"], quote := "that seat may be filled" },
        { kind := .permission, who := "member or alternate", what := "serve remainder of term if manufacturer size changes", quote := "that member or alternate may serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "composed of 16 members and four alternates", quote := "composed of 16 members and four" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "reside in the United States", quote := "Domestic manufacturers must reside in the" },
        { kind := .effect, who := "Board", what := "include eleven members and two alternates for domestic", quote := "Eleven members and two alternates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "U.S. South Region", what := "represented by six members and one alternate", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/1/i", some 3⟩], quote := "Six members and one alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. West Region", what := "represented by four members and one alternate", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/1/ii", some 4⟩], quote := "Four members and one alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Northeast and Lake States Region", what := "represented by one member of any size", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1217.40», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1217.40», "b/1/iii", some 5⟩], quote := "One member shall represent manufacturers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/2", some 6⟩, rules := [{ kind := .effect, who := "importers", what := "represented by four members and one alternate", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1217.40», "b/2/ii", some 8⟩], quote := "Four members and one alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Canadian West Region members", what := "two members must import from Canadian West", quote := "Two members must import softwood lumber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Canadian East Region member", what := "one member must import from Canadian East", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b/2/i", some 7⟩], quote := "One member must import softwood lumber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "b/3", some 9⟩, rules := [{ kind := .effect, who := "public", what := "represented by one member and one alternate", refs := [⟨UsLaw.Cfr.T7.«s1217.14», "", none⟩], quote := "One member and one alternate of" },
        { kind := .prohibition, who := "public member and alternate", what := "be manufacturers for the U.S. market", refs := [⟨UsLaw.Cfr.T7.«s1217.14», "", none⟩], quote := "alternate may not be manufacturers for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "review geographical distribution three-year average", when := "every five years, at most once per three", quote := "Review, based on a three-year average," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "review distribution of size within each region", when := "every five years, at most once per three", quote := "Review, based on a three-year average, the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.40», "c/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "recommend reapportionment of Board membership to Secretary", cond := ["warranted"], refs := [⟨UsLaw.Cfr.T7.«s1217.40», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1217.40», "c/2", some 12⟩], quote := "recommend to the Secretary the reapportionment" },
        { kind := .power, who := "Secretary", what := "implement changes in Board composition through rulemaking", quote := "implemented by the Secretary through rulemaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1217_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct outreach to softwood lumber industry", quote := "Board shall conduct outreach to all" },
        { kind := .permission, who := "domestic manufacturers and importers", what := "submit nominations to the Board", quote := "domestic manufacturers and importers may submit" },
        { kind := .duty, who := "nominees", what := "domestically manufacture or import 15M board feet", amt := "15 million board feet", quote := "Nominees must domestically manufacture and/or import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "b", some 1⟩, rules := [{ kind := .permission, who := "nominees", what := "provide short background statement to Board", quote := "may provide the Board a short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "c", some 2⟩, rules := [{ kind := .right, who := "nominees", what := "seek nomination for all open eligible seats", quote := "may seek nomination to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit two nominees per open seat to Secretary", quote := "submit the name of one nominee" },
        { kind := .duty, who := "Board", what := "designate other interested qualified persons as additional nominees", quote := "designated by the Board as additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "make nominations for public member seats", quote := "Nominations for the public member shall" },
        { kind := .duty, who := "Board", what := "submit at least two nominees per public seat", amt := "2 nominees", quote := "submit the names of at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit nominations to Secretary six months before term", when := "at least six months before term", quote := "must submit nominations to the Secretary" },
        { kind := .power, who := "Secretary", what := "select members of Board from submitted nominations", quote := "Secretary shall select the members of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "g", some 6⟩, rules := [{ kind := .prohibition, who := "multiple members or alternates", what := "be employed by single legal entity", quote := "No two members or alternates shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.41», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend nomination procedure modifications to Secretary", quote := "Board may recommend to the Secretary" },
        { kind := .power, who := "Secretary", what := "implement nomination procedure modifications through rulemaking", quote := "implemented through rulemaking by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members and alternates", what := "serve three-year term or until successor selected", quote := "will serve a three-year term or" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than two consecutive terms", exc := ["term was less than three years"], quote := "may serve more than two consecutive" },
        { kind := .permission, who := "Board member", what := "serve as alternate when ineligible as member", quote := "may serve as an alternate during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "recommend initial alternate staggered terms to Secretary", quote := "shall be recommended to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1217_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.43», "a", some 0⟩, rules := [{ kind := .effect, who := "member or alternate position", what := "become automatically vacant upon cessation of affiliation", quote := "position shall automatically become vacant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.43», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend removal of member or alternate for misconduct", quote := "Board may recommend to the Secretary" },
        { kind := .power, who := "Secretary", what := "remove member or alternate for adequate cause", quote := "Secretary may remove the member or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.43», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "fill vacancy using section 1217.41 or direct nomination", refs := [⟨UsLaw.Cfr.T7.«s1217.41», "", none⟩], quote := "vacancy may be conducted using the" },
        { kind := .exemption, who := "Board", what := "filling vacancy with unexpired term under 6 months", when := "unexpired term is less than 6 months", quote := "will not be required to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1217_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.44», "", none⟩, rules := [{ kind := .permission, who := "alternate member", what := "serve in place of absent member", quote := "may serve in the place and" },
        { kind := .prohibition, who := "Board", what := "designate alternate from different group or region", cond := ["both member and alternate are absent"], quote := "Board may not designate any other" }] }],
    worded := [none] }

noncomputable def c_s1217_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "a", some 0⟩, rules := [{ kind := .effect, who := "majority of Board members", what := "constitute quorum with two importers and five domestic", quote := "constitute a quorum so long as" },
        { kind := .effect, who := "alternate", what := "counted for quorum only if member absent", quote := "counted for the purpose of determining" },
        { kind := .effect, who := "remote participating members", what := "count as present for quorum and voting", quote := "count as present in determining quorum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "cast votes in person or electronically without proxies", quote := "All votes at meetings of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "c", some 2⟩, rules := [{ kind := .right, who := "Board member", what := "entitled to one vote on any matter", quote := "entitled to one vote on any" },
        { kind := .effect, who := "motion", what := "carries by majority vote except budget or assessments", quote := "motion will carry if supported by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "give timely notice of meetings", quote := "Board must give its members, alternates," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "e", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "take action outside meeting by communications means", cond := ["chairperson considers action necessary", "refs: e/1, e/2, e/3"], quote := "Board may take action by mail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "notify all members, alternates, and Secretary", quote := "All members, alternates, and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "e/2", some 6⟩, rules := [{ kind := .duty, who := "voting members", what := "majority must vote in favor to validate action", quote := "majority of Board members or alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.45», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "promptly confirm votes in writing and record", quote := "All votes are promptly confirmed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.46», "", none⟩, rules := [{ kind := .prohibition, who := "Board members and alternates", what := "receive compensation", quote := "will serve without compensation," },
        { kind := .right, who := "Board members and alternates", what := "reimbursement for approved reasonable travel expenses", quote := "reimbursed for reasonable travel expenses, as" }] }],
    worded := [none] }

noncomputable def c_s1217_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer Order and collect assessments", quote := "administer this Order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend bylaws and regulations to Secretary", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "select chairperson and other officers from members", quote := "select from among its members a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "create five-member executive committee", amt := "5 members", quote := "create an executive committee of five" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "create other committees and subcommittees", quote := "create other committees or subcommittees, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "employ or contract with personnel and set compensation", quote := "employ or contract with such persons," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "notify manufacturers and Secretary of meetings and report minutes", quote := "notify manufacturers for the U.S. market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter contracts approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1217.50», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/4", some 11⟩], quote := "develop and administer programs, plans, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "h/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit program plan or project with budget", quote := "contractor or agreeing party shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "h/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records, report activities, and account funds", quote := "contractor or agreeing party shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "h/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting party periodically", quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "h/4", some 11⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor", refs := [⟨UsLaw.Cfr.T7.«s1217.47», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1217.47», "h/3", some 10⟩], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "submit assessment rates and budget 60 days prior", when := "60 calendar days in advance", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "j", some 13⟩, rules := [{ kind := .power, who := "Board", what := "borrow funds necessary for startup expenses", quote := "borrow funds necessary for startup expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "k", some 14⟩, rules := [{ kind := .power, who := "Board", what := "invest assessments and use earnings for Order activities", quote := "invest assessments collected and other funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "l", some 15⟩, rules := [{ kind := .power, who := "Board", what := "recommend changes to assessment rates", quote := "recommend changes to the assessment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "m", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "cause CPA audit of books annually and submit report", when := "at the end of each fiscal period", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "make public reports and annual financial accounting", when := "at least once each fiscal period", quote := "make public an accounting of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "o", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit financial reports and information to Secretary", quote := "maintain minutes, books, and records and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "p", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and manufacturers", quote := "act as an intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "q", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "investigate and report Order violation complaints to Secretary", quote := "receive, investigate and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.47», "r", some 21⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations to Secretary", quote := "develop and recommend such rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1217_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "engage in actions creating conflicts of interest", quote := "Any action that would be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "use Order funds to influence legislation or policy", exc := ["recommending amendments to Order"], quote := "Using funds collected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.48», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "program false, misleading, or disparaging to another commodity", quote := "false or misleading or disparaging to" },
        { kind := .duty, who := "Board", what := "treat softwood lumber of all geographic origins equally", quote := "all geographic origins shall be treated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1217_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.5», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest in contracting or servicing entity", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1217_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit budget to Department 60 days before period", when := "at least 60 calendar days prior", refs := [⟨UsLaw.Cfr.T7.«s1217.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "a/4", some 4⟩], quote := "prepare and submit to the Department" },
        { kind := .prohibition, who := "Board", what := "implement budget for research prior to Secretary approval", quote := "may not be implemented prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include objectives and strategy in budget", quote := "statement of objectives and strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include revenue summary with prior year comparative data", exc := ["initial budget"], quote := "summary of anticipated revenue, with comparative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include summary of proposed expenditures in budget", quote := "summary of proposed expenditures for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include staff and administrative breakdowns with comparative data", exc := ["initial budget"], quote := "Staff and administrative expense breakdowns, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide adequate funds and reserve in budget", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Department approval for budget amendments or additions", quote := "amendment or addition to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses and reserves found by Secretary", quote := "authorized to incur such expenses, including" },
        { kind := .effect, who := "Board expenses", what := "paid from funds received by the Board", quote := "expenses shall be paid from funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for startup expenses with Department approval", scope := "limited to first year of operation", quote := "Board may borrow money for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "f", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "accept voluntary contributions and external funding", quote := "Board may accept voluntary contributions, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for expenses of administering Order", quote := "Board shall reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 8 percent of income on administration", amt := "8 percent", quote := "greater than 8 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "i", some 12⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over excess", amt := "up to one fiscal period budget", quote := "Board may establish an operating monetary" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized expenses", cond := ["approved by Secretary"], quote := "reserve funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j", some 13⟩, rules := [{ kind := .power, who := "Board", what := "invest assessments and revenues pending disbursement", refs := [⟨UsLaw.Cfr.T7.«s1217.50», "j/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "j/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "j/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "j/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s1217.50», "j/5", some 18⟩], quote := "Board may invest assessments and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j/1", some 14⟩, rules := [{ kind := .effect, who := "U.S. obligations", what := "authorized investment for Board funds", quote := "Obligations of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j/2", some 15⟩, rules := [{ kind := .effect, who := "State general obligations", what := "authorized investment for Board funds", quote := "General obligations of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j/3", some 16⟩, rules := [{ kind := .effect, who := "Fed-member bank interest accounts", what := "authorized investment for Board funds", quote := "Interest bearing accounts or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j/4", some 17⟩, rules := [{ kind := .effect, who := "U.S. guaranteed obligations", what := "authorized investment for Board funds", quote := "Obligations fully guaranteed as to principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.50», "j/5", some 18⟩, rules := [{ kind := .effect, who := "Secretary-authorized investments", what := "authorized investment for Board funds", quote := "Other investments as authorized by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1217_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit quarterly financial statements to Department", when := "quarterly or as requested", refs := [⟨UsLaw.Cfr.T7.«s1217.51», "b", some 1⟩], quote := "prepare and submit financial statements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit financial statement within 30 days after period", when := "within 30 calendar days after", quote := "submitted to the Department within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement within 90 days", when := "within 90 calendar days after", quote := "submit to the Department an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1217_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "pay programs and expenses from assessments and other funds", quote := "The Board's programs and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "b", some 1⟩, rules := [{ kind := .duty, who := "each manufacturer for the U.S. market", what := "pay assessment to Board at $0.41 per thousand board feet", exc := ["first 15 million board feet"], amt := "$0.41 per thousand board feet", refs := [⟨UsLaw.Cfr.T7.«s1217.53», "", none⟩], quote := "" },
        { kind := .duty, who := "domestic manufacturers", what := "pay assessments based on volume shipped within US", quote := "Domestic manufacturers shall pay assessments" },
        { kind := .duty, who := "importers", what := "pay assessments based on volume imported to US", quote := "importers shall pay assessments based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "the Board", what := "review and recommend change in assessment rate", when := "at least 24 months after effective", amt := "$0.35 to $0.50", quote := "Board shall review and may recommend" },
        { kind := .power, who := "the Secretary", what := "change assessment rate through rulemaking", quote := "subject to rulemaking by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "d", some 3⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "remit amount due by 30th day following quarter", quote := "Domestic manufacturers shall remit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "e", some 4⟩, rules := [{ kind := .exemption, who := "domestic product", what := "not covered under Order if not categorizable in HTSUS", refs := [⟨UsLaw.Cfr.T7.«s1217.52», "h", some 7⟩], quote := "is not covered under this Order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "f", some 5⟩, rules := [{ kind := .effect, who := "softwood lumber", what := "exported and reshipped back to US covered under Order", cond := ["categorizable in HTSUS numbers in paragraph"], refs := [⟨UsLaw.Cfr.T7.«s1217.52», "h", some 7⟩], quote := "covered under this Order, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "g", some 6⟩, rules := [{ kind := .duty, who := "each importer of softwood lumber", what := "pay through Customs assessment on softwood lumber imported", cond := ["categorizable in HTSUS numbers in paragraph"], refs := [⟨UsLaw.Cfr.T7.«s1217.52», "h", some 7⟩], quote := "Each importer of softwood lumber shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "h", some 7⟩, rules := [{ kind := .effect, who := "softwood lumber", what := "assessment rates computed using specified conversion factors", quote := "HTSUS categories and assessment rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "i", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "refund excess assessments collected by Customs to importer", cond := ["importer provides appropriate documentation"], quote := "Board shall issue a refund to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "j", some 9⟩, rules := [{ kind := .effect, who := "softwood lumber", what := "assessments continue on new replacement HTSUS numbers", quote := "assessments will continue to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "k", some 10⟩, rules := [{ kind := .duty, who := "the importer", what := "pay assessment to Board by 30th day following quarter", cond := ["Customs does not collect assessment"], quote := "importer is responsible for paying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "l", some 11⟩, rules := [{ kind := .exemption, who := "articles brought into the United States temporarily", what := "not covered under Order", cond := ["exemption claimed under subchapter XIII"], quote := "not covered under this Order" },
        { kind := .permission, who := "the importer", what := "apply to Board for refund of assessments", quote := "importer may apply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "m", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "impose late payment charge and interest", when := "fails to pay within 60 days", quote := "Board may impose a late payment" },
        { kind := .effect, who := "late assessments", what := "subject to late payment charge, interest, debt collection", quote := "All late assessments shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "n", some 13⟩, rules := [{ kind := .permission, who := "the Board", what := "accept advance payment of assessments from manufacturer", quote := "Board may accept advance payment of" },
        { kind := .prohibition, who := "the Board", what := "not pay interest on any advance payment", quote := "Board may not pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.52», "o", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "receive assessments and pay assessments and interest to Board", cond := ["Board is not in place"], quote := "Secretary shall receive assessments and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1217_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose 10 percent late payment charge on delinquent assessments", when := "not received within 60 calendar days of due date", amt := "10%", quote := "late payment charge shall be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "add 1.5 percent monthly interest to unpaid assessments accounts", when := "not received within 60 calendar days after due", amt := "1.5% per month", quote := "1 1/2 percent per month" },
        { kind := .effect, who := "delinquent accounts", what := "interest accrues monthly until outstanding balance paid", quote := "Interest will continue to accrue monthly until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1217_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "domestic manufacturers", what := "exempt from paying assessments", cond := ["ship less than 15 million board feet"], amt := "15 million board feet", quote := "exempt from paying assessments" },
        { kind := .duty, who := "eligible domestic manufacturers", what := "apply to Board for exemption certificate annually", quote := "must apply to the Board, on" },
        { kind := .duty, who := "the Board", what := "determine exemption and issue certificate if appropriate", quote := "Board shall determine whether an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importers", what := "exempt from paying assessments", cond := ["import less than 15 million board feet"], amt := "15 million board feet", quote := "exempt from paying assessments" },
        { kind := .duty, who := "eligible importers", what := "apply to Board for exemption certificate annually", quote := "must apply to the Board, on" },
        { kind := .duty, who := "the Board", what := "refund assessments collected by Customs within 60 days", when := "within 60 days after receipt", quote := "Board shall refund such importers their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/3", some 3⟩, rules := [{ kind := .right, who := "domestic manufacturers", what := "receive refund within 30 days after fiscal year", cond := ["shipped under 15 million board feet"], when := "within 30 days after fiscal year", quote := "receive a refund from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/4", some 4⟩, rules := [{ kind := .right, who := "importers", what := "receive refund within 30 days after fiscal year", cond := ["imported under 15 million board feet"], when := "within 30 days after fiscal year", quote := "receive a refund from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/5", some 5⟩, rules := [{ kind := .effect, who := "entity both domestic manufacturer and importer", what := "sum of shipments and imports counts towards exemption", amt := "15 million board feet", quote := "sum of such entity's domestic shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "domestic manufacturers and importers with certificate", what := "pay assessments over threshold within 30 days and report", cond := ["shipped or imported 15 million board feet"], when := "within 30 days after fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1217.70», "", none⟩], quote := "pay the Board the applicable assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "a/7", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "develop additional exemption procedures implemented via rulemaking", quote := "Board may develop additional procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "domestic manufacturers", what := "exempt from assessments on first 15 million board feet", cond := ["ship 15 million board feet or more"], amt := "15 million board feet", quote := "shall not pay assessments on their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "importers", what := "exempt from assessments on first 15 million board feet", cond := ["import 15 million board feet or more"], amt := "15 million board feet", quote := "exempt from paying assessments on their" },
        { kind := .duty, who := "the Board", what := "refund assessments collected by Customs within 60 days", when := "within 60 days after receipt", quote := "Board shall refund such importers their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "c", some 11⟩, rules := [{ kind := .exemption, who := "shipments to locations outside United States", what := "exempt from assessment", quote := "outside of the United States are" },
        { kind := .duty, who := "the Board", what := "establish refund procedures and safeguards for approval", quote := "Board shall establish procedures for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "agricultural products", what := "eligible for organic exemption only if certified organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products of manufacturer", quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "organic exemption", what := "requires maintaining valid certificate of organic operation", quote := "manufacturer maintains a valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/1/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer exempted under organic provision", what := "pay assessments on non-qualifying agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/2", some 18⟩, rules := [{ kind := .duty, who := "eligible manufacturer", what := "submit Organic Exemption Request Form annually", quote := "eligible manufacturer shall submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer request for exemption", what := "include applicant contact information", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer request for exemption", what := "include certification of valid organic certificate", quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer request for exemption", what := "include certification that products are eligible organic", quote := "Certification that the applicant manufactures organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of certificate of organic operation", quote := "applicant attach a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that all information provided is true", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/3/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information required by Board with approval", quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/4", some 26⟩, rules := [{ kind := .duty, who := "the Board", what := "grant exemption and issue certificate within 30 days", cond := ["manufacturer complies with requirements"], when := "within 30 calendar days", quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "the Board", what := "notify applicant of reasons for disapproval", when := "within 30 calendar days", quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/5", some 27⟩, rules := [{ kind := .exemption, who := "importer of organic softwood lumber", what := "exempt from assessment upon application and approval", quote := "may be exempt from the payment" },
        { kind := .duty, who := "exempt importer", what := "pay assessments on non-qualifying imported agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/6", some 28⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse exempt importer assessments collected by Customs", cond := ["product identified as organic by HTS"], quote := "Board must reimburse the exempt importer" },
        { kind := .right, who := "importer", what := "apply for reimbursement with satisfactory proof of payment", quote := "importer may apply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.53», "d/7", some 29⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1217_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.6», "", none⟩, rules := [{ kind := .definition, who := "Customs or CBP", what := "Customs and Border Protection", quote := "Customs or CBP means Customs and" }] }],
    worded := [none] }

noncomputable def c_s1217_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to maintain and grow markets", quote := "Maintain, develop, expand and grow markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to enhance image and acceptance", quote := "Enhance and strengthen the image, reputation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to develop new markets", quote := "Develop new markets and marketing strategies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to expand knowledge of strength", quote := "Expand the knowledge and understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to transfer technical knowledge", quote := "Transfer and disseminate the knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and submit programs to grow opportunities and applications", quote := "Develop, expand and grow existing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not implement program, plan, or project prior to approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "the Board", what := "take steps to implement approved program, plan, project", cond := ["approved by the Secretary"], quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.60», "c", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate each program, plan, project and submit evaluations", quote := "Board must evaluate each program, plan" },
        { kind := .duty, who := "the Board", what := "terminate program, plan, project not contributing to effectiveness", cond := ["found not to contribute"], quote := "Board shall terminate such plan or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1217_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.61», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "authorize and fund independent evaluation at least every 5 years", when := "at least once every 5 years", quote := "Board shall authorize and fund from" }] }],
    worded := [none] }

noncomputable def c_s1217_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.62», "", none⟩, rules := [{ kind := .effect, who := "intellectual property developed through Board funds", what := "property of US Government and income inures to Board", refs := [⟨UsLaw.Cfr.T7.«s1217.83», "", none⟩], quote := "property of the U.S. Government" }] }],
    worded := [none] }

noncomputable def c_s1217_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.7», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "U.S. Department of Agriculture or authorized delegate", quote := "Department or USDA means the U.S." }] }],
    worded := [none] }

noncomputable def c_s1217_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "provide name, address, telephone number to Board periodically", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "provide board feet shipped within US periodically", quote := "board feet of softwood lumber on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "provide board feet for which assessments paid periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "provide exported board feet periodically", quote := "board feet of softwood lumber on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "importers", what := "provide name, address, telephone number to Board periodically", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importers", what := "provide board feet imported periodically", quote := "board feet of softwood lumber on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "importers", what := "provide board feet for which assessments paid periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "importers", what := "provide country of export periodically", quote := "The country of export." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.70», "b", some 11⟩, rules := [{ kind := .duty, who := "domestic manufacturers", what := "remit reporting information quarterly with assessment payment", refs := [⟨UsLaw.Cfr.T7.«s1217.52», "", none⟩], quote := "information shall accompany the collected payment" },
        { kind := .duty, who := "importers paying directly", what := "remit reporting information within 30 days after quarter", when := "within 30 calendar days", quote := "information shall accompany the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1217_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.71», "", none⟩, rules := [{ kind := .duty, who := "each manufacturer for the U.S. market", what := "maintain necessary books and records for two years", when := "for two years beyond fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1217.53», "", none⟩], quote := "shall maintain any books and records" },
        { kind := .duty, who := "each manufacturer for the U.S. market", what := "make books and records available during business hours", quote := "books and records must be made" }] }],
    worded := [none] }

noncomputable def c_s1217_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.72», "", none⟩, rules := [{ kind := .duty, who := "all persons having access", what := "keep confidential all information obtained from books or reports", quote := "All information obtained from books, records" },
        { kind := .prohibition, who := "Board members and manufacturers", what := "not access confidential information obtained under subpart", quote := "information shall not be available to" },
        { kind := .permission, who := "any authorized person", what := "disclose confidential information in judicial or administrative proceeding", cond := ["Secretary deems relevant"], quote := "only in a judicial proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.72», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "issue general statements not identifying information furnished", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.72», "b", some 1⟩, rules := [{ kind := .permission, who := "the Secretary", what := "publish name of person adjudged to have violated part", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1217_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.8», "", none⟩, rules := [{ kind := .definition, who := "Domestic manufacturer", what := "first handler manufacturing, selling, and shipping softwood lumber in U.S.", scope := "United States", quote := "Domestic manufacturer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1217_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.80», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "submit all substantive actions to Secretary for approval", quote := "shall be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1217_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "Order shall not become effective", exc := ["approved by majority of domestic manufacturers, importers", "majority volume of softwood lumber represented"], quote := "Order shall not become effective unless" },
        { kind := .right, who := "single entity", what := "may cast one vote in referendum", cond := ["entity domestically manufactures and imports softwood lumber"], quote := "single entity who domestically manufactures and imports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referenda to ascertain continuation, suspension, or termination favor", quote := "Secretary shall conduct subsequent referenda" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum every seven years on continuation", when := "no later than 7 years after effective; every 7 years thereafter", quote := "No later than seven years after" },
        { kind := .effect, who := "Order", what := "Order continues if favored by required majority vote and volume", quote := "Order shall continue if it is favored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of Board", quote := "At the request of the Board established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at request of 10 percent eligible voters", quote := "At the request of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum at any time as determined", quote := "At any time as determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1217_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part, subpart, or provision", cond := ["obstructs purposes of Act", "not favored by persons voting in referendum"], quote := "Secretary shall suspend or terminate this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart at end of fiscal period", cond := ["favored by majority voters representing majority volume"], quote := "Secretary shall suspend or terminate this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.82», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collections", cond := ["referendum determines subpart not approved"], when := "not later than 180 calendar days", quote := "suspend or terminate, as the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.82», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate activities in orderly manner", cond := ["referendum determines subpart not approved"], when := "as soon as practical", quote := "suspend or terminate, as the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1217_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to nine members as trustees", when := "upon termination of this subpart", refs := [⟨UsLaw.Cfr.T7.«s1217.40», "b", some 1⟩], quote := "Board shall recommend to the Secretary up" },
        { kind := .effect, who := "designated persons", what := "become trustees of all Board funds, property, and claims", when := "upon designation by Secretary", quote := "become trustees of all of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board obligations under contracts or agreements", quote := "Carry out the obligations of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designated person", when := "from time to time", quote := "From time to time account for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments to vest title and right in designated persons", when := "upon request of Secretary", quote := "Upon request of the Secretary execute such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee person", what := "subject to obligations imposed upon Board and trustees", quote := "subject to the same obligations imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.83», "d", some 7⟩, rules := [{ kind := .duty, who := "Board or trustees", what := "turn over residual funds to Secretary", cond := ["funds not required to defray liquidation expenses"], quote := "Any residual funds not required to defray" },
        { kind := .power, who := "Secretary", what := "dispose of residual funds to generic promotion industry organizations", quote := "disposed of, to the extent practical, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.84», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or waive any right, duty, or liability", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.84», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1217.84», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect or impair rights or remedies of US", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1217_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.85», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold Board member or employee personally responsible for acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s1217_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.86», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "validity not affected if provision or application held invalid", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1217_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.87», "", none⟩, rules := [{ kind := .permission, who := "Board or interested person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1217_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.88», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control numbers 0505-0001 and 0581-0093 to requirements", quote := "control numbers assigned to the information collection" }] }],
    worded := [none] }

noncomputable def c_s1217_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1217.9», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "manufacture and ship softwood lumber from U.S. to outside locations", scope := "United States", quote := "Export means to manufacture and ship" }] }],
    worded := [none] }

noncomputable def c_s1218_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", quote := "Commodity Promotion, Research, and Information Act of" }] }],
    worded := [none] }

noncomputable def c_s1218_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.10», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "information and programs designed to increase efficiency and develop markets", quote := "information and programs that are designed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action to inform general public regarding blueberry consumption and care", scope := "/us/cfr/t7/s1218.10", quote := "any action taken to provide information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "information and programs leading to new markets or industry efficiency", scope := "/us/cfr/t7/s1218.10", quote := "information and programs that will lead to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1218_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.100», "", none⟩, rules := [{ kind := .procedure, who := "referendum", what := "referenda conducted in accordance with this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated USDA officer or employee", quote := "Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Blueberries", what := "cultivated blueberries grown in or imported into United States as specified", quote := "Blueberries means cultivated blueberries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 2,000+ pounds fresh or processed blueberries under specified tariff numbers", amt := "2,000 pounds", quote := "Eligible importer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing 2,000+ pounds blueberries owning or sharing crop loss risk", cond := ["produced 2,000+ pounds blueberries during representative period"], amt := "2,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩], quote := "Owns, or shares the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing 2,000+ pounds blueberries renting facilities resulting in blueberry ownership", cond := ["produced 2,000+ pounds blueberries during representative period"], amt := "2,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩], quote := "Rents blueberry production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing 2,000+ pounds blueberries owning facilities and compensated with blueberries", cond := ["produced 2,000+ pounds blueberries during representative period"], amt := "2,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩], quote := "Owns blueberry production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing 2,000+ pounds blueberries in landlord-tenant or divided arrangement", cond := ["produced 2,000+ pounds blueberries during representative period"], amt := "2,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩], quote := "Is a party in a landlord-tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "e", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "Blueberry Promotion, Research, and Information Order", quote := "Order means the Blueberry Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "f", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other legal entity", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1218.101», "f/2", some 11⟩], quote := "Person means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "f/1", some 10⟩, rules := [{ kind := .effect, who := "partnership", what := "includes spouses with specified title or leasehold in blueberry farm", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "f", some 9⟩], quote := "A husband and a wife" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "f/2", some 11⟩, rules := [{ kind := .effect, who := "partnership", what := "includes joint ventures where parties contribute land, capital, labor, or services", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "f", some 9⟩], quote := "So-called “joint ventures” wherein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "g", some 12⟩, rules := [{ kind := .definition, who := "Processed blueberries", what := "blueberries frozen, dried, pureed, or made into juice", quote := "Processed blueberries means blueberries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "h", some 13⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "Referendum agent or agent means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "i", some 14⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Secretary", quote := "Representative period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.101», "j", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, District of Columbia, Puerto Rico, and US territories", quote := "United States means collectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1218_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast one ballot in referendum covering share of ownership", refs := [⟨UsLaw.Cfr.T7.«s1218.101», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1218.101», "d", some 3⟩], quote := "entitled to cast only one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote by proxy", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity certifying authority", quote := "may cast a ballot on behalf" },
        { kind := .duty, who := "voting individual", what := "submit adequate evidence of authority upon request of referendum agent", cond := ["requested by referendum agent"], quote := "shall submit adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast all ballots by mail or facsimile as instructed by Secretary", quote := "All ballots are to be cast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions governing referendum agent procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material providing for recording essential information", quote := "Provide ballots and related material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable public notice of referendum utilizing available media without expense", quote := "By utilizing available media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "referendum agent", what := "give public notice of referendum by other advisable means", quote := "By such other means as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to known eligible voters", quote := "Mail to eligible producers and importers" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility to vote", quote := "No person who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results with monitor", when := "at end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare a report on the referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce the results to the public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1218_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing agent functions", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform agent functions", quote := "authorized by the agent to perform" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1216_21, c_s1216_22, c_s1216_23, c_s1216_25, c_s1216_26, c_s1216_27, c_s1216_28, c_s1216_29, c_s1216_30, c_s1216_4, c_s1216_40, c_s1216_41, c_s1216_42, c_s1216_43, c_s1216_44, c_s1216_45, c_s1216_46, c_s1216_47, c_s1216_48, c_s1216_49, c_s1216_5, c_s1216_50, c_s1216_51, c_s1216_52, c_s1216_53, c_s1216_54, c_s1216_55, c_s1216_56, c_s1216_60, c_s1216_61, c_s1216_62, c_s1216_7, c_s1216_70, c_s1216_8, c_s1216_80, c_s1216_81, c_s1216_82, c_s1216_83, c_s1216_84, c_s1216_85, c_s1216_86, c_s1216_87, c_s1216_88, c_s1216_9, c_s1217_1, c_s1217_10, c_s1217_100, c_s1217_101, c_s1217_102, c_s1217_103, c_s1217_104, c_s1217_105, c_s1217_106, c_s1217_107, c_s1217_108, c_s1217_11, c_s1217_12, c_s1217_13, c_s1217_14, c_s1217_15, c_s1217_16, c_s1217_17, c_s1217_18, c_s1217_19, c_s1217_2, c_s1217_20, c_s1217_21, c_s1217_22, c_s1217_23, c_s1217_24, c_s1217_25, c_s1217_26, c_s1217_27, c_s1217_28, c_s1217_29, c_s1217_3, c_s1217_30, c_s1217_31, c_s1217_4, c_s1217_40, c_s1217_41, c_s1217_42, c_s1217_43, c_s1217_44, c_s1217_45, c_s1217_46, c_s1217_47, c_s1217_48, c_s1217_5, c_s1217_50, c_s1217_51, c_s1217_52, c_s1217_520, c_s1217_53, c_s1217_6, c_s1217_60, c_s1217_61, c_s1217_62, c_s1217_7, c_s1217_70, c_s1217_71, c_s1217_72, c_s1217_8, c_s1217_80, c_s1217_81, c_s1217_82, c_s1217_83, c_s1217_84, c_s1217_85, c_s1217_86, c_s1217_87, c_s1217_88, c_s1217_9, c_s1218_1, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1216_21, c_s1216_22, c_s1216_23, c_s1216_25, c_s1216_26, c_s1216_27, c_s1216_28, c_s1216_29, c_s1216_30, c_s1216_4, c_s1216_40, c_s1216_41, c_s1216_42, c_s1216_43, c_s1216_44, c_s1216_45, c_s1216_46, c_s1216_47, c_s1216_48, c_s1216_49, c_s1216_5, c_s1216_50, c_s1216_51, c_s1216_52, c_s1216_53, c_s1216_54, c_s1216_55, c_s1216_56, c_s1216_60, c_s1216_61, c_s1216_62, c_s1216_7, c_s1216_70, c_s1216_8, c_s1216_80, c_s1216_81, c_s1216_82, c_s1216_83, c_s1216_84, c_s1216_85, c_s1216_86, c_s1216_87, c_s1216_88, c_s1216_9, c_s1217_1, c_s1217_10, c_s1217_100, c_s1217_101, c_s1217_102, c_s1217_103, c_s1217_104, c_s1217_105, c_s1217_106, c_s1217_107, c_s1217_108, c_s1217_11, c_s1217_12, c_s1217_13, c_s1217_14, c_s1217_15, c_s1217_16, c_s1217_17, c_s1217_18, c_s1217_19, c_s1217_2, c_s1217_20, c_s1217_21, c_s1217_22, c_s1217_23, c_s1217_24, c_s1217_25, c_s1217_26, c_s1217_27, c_s1217_28, c_s1217_29, c_s1217_3, c_s1217_30, c_s1217_31, c_s1217_4, c_s1217_40, c_s1217_41, c_s1217_42, c_s1217_43, c_s1217_44, c_s1217_45, c_s1217_46, c_s1217_47, c_s1217_48, c_s1217_5, c_s1217_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1217_51, c_s1217_52, c_s1217_520, c_s1217_53, c_s1217_6, c_s1217_60, c_s1217_61, c_s1217_62, c_s1217_7, c_s1217_70, c_s1217_71, c_s1217_72, c_s1217_8, c_s1217_80, c_s1217_81, c_s1217_82, c_s1217_83, c_s1217_84, c_s1217_85, c_s1217_86, c_s1217_87, c_s1217_88, c_s1217_9, c_s1218_1, c_s1218_10, c_s1218_100, c_s1218_101, c_s1218_102, c_s1218_103, c_s1218_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N73
