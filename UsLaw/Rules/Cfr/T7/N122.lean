import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S56
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N122
open UsLaw

noncomputable def c_s985_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.10», "", none⟩, rules := [{ kind := .definition, who := "Crop", what := "oil produced by producer during marketing year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.104», "", none⟩, rules := [{ kind := .effect, who := "classes of spearmint oil", what := "redefined pursuant to § 985.4", refs := [⟨UsLaw.Cfr.T7.«s985.4», "", none⟩], quote := "Pursuant to § 985.4, the" }] }],
    worded := [none] }

noncomputable def c_s985_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.11», "", none⟩, rules := [{ kind := .definition, who := "Salable oil", what := "oil free to be handled", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.12», "", none⟩, rules := [{ kind := .definition, who := "Salable quantity", what := "total class quantity handlers may handle from producers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.13», "", none⟩, rules := [{ kind := .definition, who := "Annual allotment", what := "portion of salable quantity prorated to producer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.14», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating oil handling and all regulations issued", quote := "" },
        { kind := .definition, who := "Subpart", what := "the order regulating the handling of oil", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.141», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "assessment rate for Far West spearmint oil", when := "on and after June 1, 2020", amt := "$0.14 per pound", quote := "an assessment rate of $0.14" },
        { kind := .permission, who := "Committee", what := "carry over unexpended funds as a reserve", quote := "Unexpended funds may be carried over" }] }],
    worded := [none] }

noncomputable def c_s985_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.152», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish specified acquisition information to Committee", cond := ["allotment percentage has been established"], quote := "each handler shall furnish to the" },
        { kind := .duty, who := "handler or handler's agent", what := "endorse information on back of Annual Allotment Certificate", when := "upon acquisition", quote := "Upon acquisition the handler or the" }] }],
    worded := [none] }

noncomputable def c_s985_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "a/1", some 1⟩, rules := [{ kind := .definition, who := "New producer", what := "person never issued allotment base by Committee", quote := "New producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing producer", what := "person issued allotment base by Committee", refs := [⟨UsLaw.Cfr.T7.«s985.53», "a", some 0⟩], quote := "Existing producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "b", some 3⟩, rules := [{ kind := .duty, who := "new or existing producer", what := "request additional allotment base by Committee-specified date", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "shall request such base by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c/1/i/A", some 7⟩, rules := [{ kind := .definition, who := "Region A", what := "State of Washington", quote := "Region A. The State of Washington" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c/1/i/B", some 8⟩, rules := [{ kind := .definition, who := "Region B", what := "production area outside State of Washington", quote := "Region B. All areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.153», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review requests, hold drawings, and issue allotment base", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "The Committee shall review all requests" },
        { kind := .prohibition, who := "new producer", what := "transfer issued allotment base", when := "for at least five years following issuance", quote := "shall not be transferred for at" },
        { kind := .duty, who := "Committee", what := "allocate Class 1 and Class 3 base to existing producers", quote := "existing producers with less than 5,121" },
        { kind := .prohibition, who := "existing producer", what := "transfer issued allotment base", exc := ["allocated under (c)(2)(ii) or (c)(2)(iii)"], when := "for at least two years following issuance", refs := [⟨UsLaw.Cfr.T7.«s985.153», "c/1/ii", some 9⟩], quote := "shall not be transferred for at least two" },
        { kind := .duty, who := "person receiving additional allotment base", what := "submit evidence of ability to produce and sell", when := "in first marketing year following issuance", quote := "shall submit to the Committee evidence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s985_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a", some 0⟩, rules := [{ kind := .duty, who := "producer holding allotment base", what := "apply to Committee furnishing specified information", cond := ["desiring an annual allotment for ensuing year"], refs := [⟨UsLaw.Cfr.T7.«s985.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.154», "a/3", some 3⟩], quote := "shall apply to the Committee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.154», "b", some 4⟩, rules := [{ kind := .duty, who := "producer requesting annual allotment", what := "permit Committee to measure spearmint acreage", quote := "each producer requesting an annual allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s985_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "", none⟩, rules := [{ kind := .duty, who := "each producer", what := "furnish specified drum information to Committee", when := "prior to delivery; within 15 days if retained", refs := [⟨UsLaw.Cfr.T7.«s985.155», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.155», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.155», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s985.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s985.155», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s985.155», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s985.155», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s985.155», "h/i", some 8⟩], quote := "each producer shall furnish the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.155», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s985_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.156», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer excess oil to another producer", when := "before December 1 of marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.56», "a", some 0⟩], quote := "a producer, following notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.156», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "deliver unused excess oil to Committee for storage", when := "before December 1 of marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.56», "b", some 1⟩], quote := "excess oil not used to fill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.157», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "pool identified excess oil as reserve oil", when := "on December 1", refs := [⟨UsLaw.Cfr.T7.«s985.57», "a", some 0⟩], quote := "the Committee shall pool identified excess" }] }],
    worded := [none] }

noncomputable def c_s985_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.20», "", none⟩, rules := [{ kind := .establishment, who := "Spearmint Oil Administrative Committee", what := "eight members and alternates administering this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.21», "", none⟩, rules := [{ kind := .effect, who := "member and alternate", what := "must be producer, officer, or employee in district", exc := ["public member and alternate member"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.22», "", none⟩, rules := [{ kind := .effect, who := "member and alternate", what := "term of office is two calendar years", quote := "" },
        { kind := .prohibition, who := "member or alternate", what := "serve more than two consecutive terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "producers", what := "nominate producer members and alternates at district meetings", when := "on or before November 1", quote := "" },
        { kind := .duty, who := "the Committee", what := "submit nominee names and addresses to Secretary", when := "not later than December 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producers and representatives", what := "participate in nomination in selected district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/3", some 3⟩, rules := [{ kind := .permission, who := "the Committee", what := "submit nominations based on mail balloting", cond := ["impractical to hold nomination meetings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer members", what := "nominate public member and alternate at first meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "hold nomination meetings for initial members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.23», "c", some 6⟩, rules := [{ kind := .power, who := "the Committee", what := "issue rules and regulations for nomination procedures", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s985_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 772,704 lbs, allotment percentage 34 percent", when := "marketing year beginning June 1, 2023", amt := "772704 pounds, 34%", quote := "a salable quantity of 772,704" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.233», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 1,034,492 lbs, allotment percentage 40 percent", when := "marketing year beginning June 1, 2023", amt := "1034492 pounds, 40%", quote := "a salable quantity of 1,034,492" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 663,648 lbs, allotment percentage 29 percent", when := "marketing year beginning June 1, 2024", amt := "663648 pounds, 29%", quote := "a salable quantity of 663,648" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.234», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 731,220 lbs, allotment percentage 28 percent", when := "marketing year beginning June 1, 2024", amt := "731220 pounds, 28%", quote := "a salable quantity of 731,220" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "a", some 0⟩, rules := [{ kind := .effect, who := "Class 1 (Scotch) oil", what := "salable quantity 808,656 lbs, allotment percentage 35 percent", when := "marketing year beginning June 1, 2025", amt := "808656 pounds, 35%", quote := "a salable quantity of 808,656" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.235», "b", some 1⟩, rules := [{ kind := .effect, who := "Class 3 (Native) oil", what := "salable quantity 1,028,670 lbs, allotment percentage 39 percent", when := "marketing year beginning June 1, 2025", amt := "1028670 pounds, 39%", quote := "a salable quantity of 1,028,670" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s985_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.24», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "select Committee members from nominees or eligible persons", quote := "" },
        { kind := .duty, who := "selected person", what := "qualify by filing written acceptance with Secretary", when := "prior to assuming duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.25», "", none⟩, rules := [{ kind := .power, who := "alternate", what := "act in place of member when absent, deceased, or requested", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.26», "", none⟩, rules := [{ kind := .procedure, who := "successor", what := "nominated and appointed to fill unexpired term vacancy", refs := [⟨UsLaw.Cfr.T7.«s985.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s985.24», "", none⟩], quote := "" },
        { kind := .power, who := "the Secretary", what := "fill vacancy without regard to nominations", cond := ["names not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s985.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "a", some 0⟩, rules := [{ kind := .power, who := "the Committee", what := "administer subpart in accordance with terms and provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "b", some 1⟩, rules := [{ kind := .power, who := "the Committee", what := "make rules and regulations to effectuate subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.27», "d", some 3⟩, rules := [{ kind := .power, who := "the Committee", what := "recommend amendments to subpart to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "a", some 0⟩, rules := [{ kind := .power, who := "the Committee", what := "select officers and adopt meeting rules or by-laws", quote := "select from among its membership such officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "b", some 1⟩, rules := [{ kind := .power, who := "the Committee", what := "appoint employees, determine compensation, and define employee duties", quote := "appoint such employees as it may deem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "appoint subcommittees and consultants deemed necessary", quote := "appoint such subcommittees and consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "d", some 3⟩, rules := [{ kind := .duty, who := "the Committee", what := "keep records reflecting acts and transactions for Secretary examination", quote := "keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "e", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "prepare financial statements and make available to handlers and producers", quote := "prepare periodic statements of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "f", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "cause books audited and provide reports to Secretary, producers, handlers", quote := "cause the books of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "g", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "act as intermediary between the Secretary and producers or handlers", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "h", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "investigate and assemble data on growing, handling, and marketing conditions", quote := "investigate and assemble data on the growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "i", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "submit requested or pertinent available information to the Secretary", quote := "submit to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "j", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "notify producers and handlers of regulatory meetings and regulatory actions", quote := "notify producers and handlers of all meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "k", some 10⟩, rules := [{ kind := .duty, who := "the Committee", what := "give the Secretary same notice of meetings given to members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "l", some 11⟩, rules := [{ kind := .duty, who := "the Committee", what := "investigate compliance and use means available to prevent part violations", quote := "investigate compliance and use means available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "m", some 12⟩, rules := [{ kind := .power, who := "the Committee", what := "redefine districts and reapportion representation with the Secretary's approval", quote := "redefine the districts into which the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.28», "n", some 13⟩, rules := [{ kind := .power, who := "the Committee", what := "establish administrative rules and regulations with the Secretary's approval", quote := "establish with the approval of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s985_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Committee", what := "cast assembled votes in person; seven constitute quorum; six approve", scope := "assembled meeting", quote := "all votes shall be cast in person" },
        { kind := .power, who := "the Committee", what := "designate same-district alternate if member and alternate are absent", cond := ["member and appropriate alternate cannot attend"], scope := "assembled meeting", quote := "designate any other alternate from the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Committee", what := "vote by mail, telephone, telegraph, or other communication", quote := "vote by mail, telephone, telegraph, or" },
        { kind := .duty, who := "the Committee", what := "confirm communication votes promptly in writing", quote := "confirmed promptly in writing" },
        { kind := .procedure, who := "the Committee", what := "approve action by communication on seven concurring and no dissenting votes", quote := "Seven concurring votes and no dissenting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.30», "", none⟩, rules := [{ kind := .prohibition, who := "members and alternates and subcommittees", what := "receive compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members and alternates and subcommittees", what := "receive approved allowances for necessary expenses incurred performing duties", quote := "receive such allowances for necessary expenses" }] }],
    worded := [none] }

noncomputable def c_s985_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.31», "", none⟩, rules := [{ kind := .power, who := "the Committee", what := "establish research and development projects with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s985.41», "", none⟩], quote := "establish or provide for the establishment" },
        { kind := .duty, who := "the Committee", what := "consider ongoing research by industry and grower organizations in recommendations", quote := "consider ongoing research, by industry and" },
        { kind := .effect, who := "project expense", what := "be paid from funds collected pursuant to section 985.41", refs := [⟨UsLaw.Cfr.T7.«s985.41», "", none⟩], quote := "paid from funds collected pursuant to § 985.41" }] }],
    worded := [none] }

noncomputable def c_s985_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.4», "", none⟩, rules := [{ kind := .definition, who := "Spearmint oil", what := "essential oil distilled from spearmint-flavor Mentha plants", scope := "production area", quote := "" },
        { kind := .duty, who := "handler", what := "segregate oil into four designated classes", quote := "" },
        { kind := .power, who := "the Committee", what := "change oil classes to recognize new or obsolete", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.40», "", none⟩, rules := [{ kind := .power, who := "the Committee", what := "incur reasonable expenses approved by the Secretary for maintenance", quote := "authorized to incur such expenses as the" },
        { kind := .duty, who := "the Committee", what := "submit annual marketing year budget and assessment rate recommendation", quote := "submit to the Secretary a budget" }] }],
    worded := [none] }

noncomputable def c_s985_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.41», "a", some 0⟩, rules := [{ kind := .duty, who := "each first handler of salable oil", what := "pay pro rata share of authorized expenses upon demand", quote := "Each person who first handles salable oil" },
        { kind := .effect, who := "handler pro rata share", what := "rate of assessment fixed by Secretary times handled oil quantity", quote := "handler's pro rata share shall be the" },
        { kind := .power, who := "the Secretary", what := "require assessment payment throughout effective period regardless of suspended provisions", quote := "may be required under this part throughout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.41», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fix rate of assessment to be paid by each handler", quote := "Secretary shall fix the rate of assessment" },
        { kind := .power, who := "the Secretary", what := "increase assessment rate during or after marketing year for expenses", when := "during or after the marketing year", quote := "increase the rate of assessment as necessary" },
        { kind := .effect, who := "assessment increase", what := "apply to all oil handled during applicable marketing year", quote := "applied to all oil handled during the" },
        { kind := .power, who := "the Committee", what := "accept advance assessments and borrow money before sufficient assessment income", quote := "accept advance assessments and may also borrow" },
        { kind := .effect, who := "advance assessments", what := "credit toward assessments levied against the handler during marketing year", quote := "credited toward assessments levied against the handler" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.42», "a", some 0⟩, rules := [{ kind := .permission, who := "the Committee", what := "place excess funds into operating reserve up to operational limits", when := "at end of a marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.40», "", none⟩], quote := "placed in an operating reserve not to" },
        { kind := .duty, who := "the Committee", what := "refund funds exceeding operating reserve to handlers", when := "at end of a marketing year", quote := "operating reserve shall be refunded to handlers" },
        { kind := .permission, who := "the Committee", what := "apply first handler excess payment to outstanding obligations due", when := "at end of marketing year", quote := "applied by the Committee at the end" },
        { kind := .effect, who := "handler share of excess funds", what := "amount of assessments paid exceeding handler's pro rata share", quote := "Each handler's share of such excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of excess liquidation funds, returning pro rata if practicable", when := "upon termination of this part", quote := "shall be disposed of in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "Washington, Idaho, Oregon, northern Nevada, and western Utah", refs := [⟨UsLaw.Cfr.T7.«s985.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s985_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "meet by January 15 annually to adopt marketing policy", when := "on or before January 15 of each year", quote := "meet on or before January 15" },
        { kind := .duty, who := "the Committee", what := "submit volume regulation recommendations to the Secretary", when := "as soon as practical following meeting", quote := "submit to the Secretary recommendations for volume" },
        { kind := .duty, who := "the Committee", what := "submit additional reports to Secretary if adopting revised policy", cond := ["Committee subsequently adopts revised policy"], quote := "Additional reports shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider estimated salable oil held by producers and handlers", quote := "estimated quantity of salable oil of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider estimated demand for each class of oil", quote := "estimated demand for each class of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider prospective production of each class of oil", quote := "Prospective production of each class of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider current and estimated ensuing marketing year allotment bases", quote := "Total of allotment bases of each class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider quantity of reserve oil in storage by class", quote := "quantity of reserve oil, by class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider producer prices of oil for each class", quote := "Producer prices of oil, including prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "b/7", some 8⟩, rules := [{ kind := .duty, who := "the Committee", what := "consider general market conditions including likelihood of exceeding parity", quote := "General market conditions for each class of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "c", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "publicly announce marketing policy recommendations and notify Secretary, producers, handlers", quote := "Notice of the marketing policy recommendations" },
        { kind := .duty, who := "the Committee", what := "publicly announce policy and submit notice via bulletins or media", quote := "publicly announce its marketing policy or revision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.50», "d", some 10⟩, rules := [{ kind := .permission, who := "the Committee", what := "adopt marketing policy for 1980-81 marketing year", when := "following effective date and Committee organization", quote := "adopt a marketing policy for the 1980-81" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s985_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "recommend salable quantity and allotment percentage before February 15", cond := ["policy considerations indicate need for limiting marketed oil"], when := "prior to February 15", quote := "recommend to the Secretary a salable quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "b", some 1⟩, rules := [{ kind := .permission, who := "the Committee", what := "recommend increase in salable quantity and allotment percentage", when := "during the marketing year", refs := [⟨UsLaw.Cfr.T7.«s985.52», "a", some 0⟩], quote := "recommend to the Secretary that such quantity" },
        { kind := .duty, who := "the Committee", what := "submit increase recommendation and reasons promptly to the Secretary", quote := "submitted promptly to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.51», "c", some 2⟩, rules := [{ kind := .permission, who := "the Committee", what := "recommend salable quantity for 1980-81 marketing year", when := "following effective date and Committee organization", quote := "recommend a salable quantity for the 1980-81" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish salable quantity for class of oil", cond := ["limiting total handled quantity tends to effectuate act"], quote := "Secretary shall establish the salable quantity" },
        { kind := .effect, who := "salable quantity", what := "be prorated among producers by applying allotment percentage", quote := "prorated among producers by applying an allotment" },
        { kind := .effect, who := "allotment percentage", what := "salable quantity divided by total producer allotment bases", quote := "dividing the salable quantity by the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "purchase or handle producer oil of established allotment class", exc := ["b/1", "b/2"], quote := "no handler shall purchase from or handle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b/1", some 2⟩, rules := [{ kind := .other, who := "handler", what := "oil is within unused portion of producer's annual allotment", refs := [⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩], quote := "within the unused portion of a producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.52», "b/2", some 3⟩, rules := [{ kind := .other, who := "handler", what := "handler notifies Committee of handling in prescribed manner", refs := [⟨UsLaw.Cfr.T7.«s985.52», "b", some 1⟩], quote := "handler notifies the Committee of the handling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s985_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "a", some 0⟩, rules := [{ kind := .duty, who := "producer desiring allotment base", what := "register with Committee and furnish required historical and production data", quote := "register with the Committee and furnish to" },
        { kind := .permission, who := "producer changing business identity", what := "register with Committee as one person to establish allotment base", cond := ["changed or changes identity among entity types"], quote := "register with the Committee as one and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "average annual pounds sold during two representative base period years", quote := "average annual number of pounds of oil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "representative average annual pounds sold plus 33 1/3 percent available", amt := "33 1/3 percent", quote := "average annual number of pounds of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "initial allotment base", what := "quantity sold during 1979 marketing year plus quantity available", quote := "sold during the 1979 marketing year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "b/2", some 6⟩, rules := [{ kind := .effect, who := "allotment base without sales", what := "acreage multiplied by average oil per acre sold in area", cond := ["planted by February 27, 1979 without sales"], refs := [⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩], quote := "multiplying its acreage to be harvested for" },
        { kind := .duty, who := "the Committee", what := "review and adjust non-sales allotment bases under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩], quote := "review and adjust these allotment bases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "c", some 7⟩, rules := [{ kind := .duty, who := "the Committee", what := "review and adjust producer allotment bases at least every five years", when := "at least once every five years", quote := "review and adjust each producer's allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "make additional allotment bases available annually up to 1 percent", when := "beginning with 1982-83 marketing year", amt := "<= 1 percent", quote := "annually shall make additional allotment bases available" },
        { kind := .effect, who := "additional allotment bases", what := "fifty percent allocated to new producers and fifty percent to existing", amt := "50 percent", quote := "Fifty percent of these additional allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/2", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "apply for additional allotment base on or before December 1", when := "on or before December 1", quote := "apply for an additional allotment base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "d/3", some 11⟩, rules := [{ kind := .power, who := "the Committee", what := "establish rules and regulations governing additional allotment base distribution", quote := "establish rules and regulations to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.53», "e", some 12⟩, rules := [{ kind := .right, who := "producer or successor", what := "retain allotment base dependent on bona fide effort to produce", quote := "dependent on continuance to make a bona" },
        { kind := .effect, who := "allotment base", what := "reduced by amount equivalent to unproduced portions", cond := ["failing to make bona fide effort"], quote := "such allotment base shall be reduced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s985_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "issue annual allotment to each base holder upon established quantity", cond := ["Secretary establishes salable quantity and allotment percentage"], quote := "issue an annual allotment to each producer" },
        { kind := .effect, who := "producer annual allotment", what := "producer's allotment base multiplied by applicable allotment percentage", quote := "determined by multiplying the producer's allotment base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "b", some 1⟩, rules := [{ kind := .duty, who := "the Committee", what := "furnish annual allotment application form to registered base holders", when := "on or before December 1", quote := "furnish each registered holder of an allotment" },
        { kind := .power, who := "the Committee", what := "establish rules prescribing annual allotment application form information", quote := "establish rules and regulations prescribing the information" },
        { kind := .duty, who := "the Committee", what := "notify producer of annual allotment within 10 days of establishment", when := "within 10 days after Secretary establishes", quote := "notify each producer of the producer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.54», "c", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "acquire producer oil under pre-February 27, 1979 contract through 1981", when := "through 1981", quote := "acquire oil of a producer's own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each producer", what := "identify each class of oil under Committee supervision", when := "within 15 days following production", quote := "identify each class of oil within 15" },
        { kind := .procedure, who := "each producer", what := "accomplish oil identification prior to delivery for handling or storage", quote := "Identification of oil shall be accomplished before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "b", some 1⟩, rules := [{ kind := .effect, who := "oil identification", what := "indicate salable or excess status, producer name, weight, container number", quote := "Identification shall indicate whether the oil is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "each producer", what := "accomplish identification pursuant to Committee rules and regulations", quote := "accomplished in accordance with rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle unidentified oil as salable oil", quote := "No handler shall handle as salable oil" },
        { kind := .prohibition, who := "the Committee", what := "receive unidentified oil as excess oil", quote := "Committee shall not receive as excess oil" },
        { kind := .prohibition, who := "any person", what := "alter or remove oil identification", exc := ["incidental to final disposition"], quote := "no person shall alter or remove any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s985_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "transfer excess oil to another producer to fill allotment deficiency", when := "before October 15", quote := "transfer excess oil to another producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "b", some 1⟩, rules := [{ kind := .duty, who := "producer of excess oil", what := "deliver non-transferred excess oil to Committee or designees for storage", when := "before November 1", quote := "delivered to the Committee or its designees" },
        { kind := .effect, who := "excess oil", what := "be stored for the account of the producer", quote := "stored for the account of the producer" },
        { kind := .duty, who := "producer of excess oil", what := "pay all costs of excess oil storage, identification, and insurance", quote := "All costs of storage including identification and" },
        { kind := .prohibition, who := "handler", what := "handle excess oil", quote := "No handler shall handle excess oil" },
        { kind := .prohibition, who := "producer", what := "deliver excess oil to anyone other than Committee or designees", quote := "no producer shall deliver excess oil to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.56», "c", some 2⟩, rules := [{ kind := .power, who := "the Committee", what := "establish rules and regulations for transfer or storage of excess", quote := "establish such rules and regulations as it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s985_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "a", some 0⟩, rules := [{ kind := .duty, who := "the Committee", what := "pool identified excess oil as reserve oil on November 1", when := "on November 1", quote := "pool identified excess oil as reserve oil" },
        { kind := .duty, who := "the Committee", what := "store reserve oil for producer account and maintain identity records", quote := "store reserve oil for the account of" },
        { kind := .power, who := "the Committee", what := "designate a Committee employee as reserve pool manager", quote := "designate a Committee employee as reserve pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "fill production deficiency with reserve oil from prior production", cond := ["producer produced less than annual allotment"], quote := "fill the deficiency with the same class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "notify Committee of deficiency and request reserve oil for ensuing year", when := "prior to March 15", quote := "notify the Committee of a possible deficiency" },
        { kind := .duty, who := "the Committee", what := "approve producer's request if requested reserve oil is still available", cond := ["oil is still available at request time"], quote := "Committee shall approve the producer's request if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/3", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "exchange salable oil for same class and quantity of reserve oil", cond := ["oil is properly identified"], quote := "exchange salable oil for the same class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "offer reserve oil for sale to handlers to meet market demand", cond := ["additional oil is needed for normal demand"], quote := "offer all or a portion of the" },
        { kind := .effect, who := "Committee offers to sell", what := "be subject to disapproval by the Secretary", quote := "subject to disapproval by the Secretary" },
        { kind := .power, who := "the Committee", what := "establish rules and regulations governing offers and sales to handlers", quote := "establish rules and regulations governing the offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "b/5", some 6⟩, rules := [{ kind := .power, who := "the Committee", what := "use reserve oil for Secretary-approved market development projects", quote := "use reserve oil for market development projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.57», "c", some 7⟩, rules := [{ kind := .duty, who := "equity holders", what := "pay expenses incurred by Committee in handling and storing reserve", quote := "Expenses incurred by the Committee in handling" },
        { kind := .duty, who := "the Committee", what := "distribute net proceeds from reserve oil disposition to equity holders", quote := "proceeds from the disposition of reserve oil" },
        { kind := .duty, who := "the Committee", what := "provide full annual accounting to each equity holder in reserve pool", when := "annually", quote := "full accounting to each equity holder" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.58», "", none⟩, rules := [{ kind := .exemption, who := "producer or handler holding oil", what := "regulation under subpart", cond := ["reported and identified within 60 days of effective date"], when := "within 60 days after effective date", quote := "not be regulated under this subpart if" },
        { kind := .effect, who := "unreported oil held on effective date", what := "be subject to all regulation under subpart", exc := ["reported and identified within 60 days"], quote := "subject to all regulation under this subpart" }] }],
    worded := [none] }

noncomputable def c_s985_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.59», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "transfer production location of annual allotment upon notice within 30 days", when := "within 30 days after transfer", quote := "transferring the location where that producer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.59», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer all or part of allotment base under established rules", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "transfer all or part of an allotment" },
        { kind := .prohibition, who := "person receiving transferred or issued allotment base", what := "transfer base within 2 years of transfer or issuance", when := "for at least 2 years following", refs := [⟨UsLaw.Cfr.T7.«s985.53», "d/1", some 9⟩], quote := "shall not be transferred for at least" },
        { kind := .duty, who := "person receiving allotment base", what := "submit evidence of ability to produce and sell oil next year", when := "in the first marketing year following", quote := "submit to the Committee, evidence of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.6», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in commercial spearmint oil production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "a", some 0⟩, rules := [{ kind := .duty, who := "each handler", what := "file certified inventory report specifying oil held at designated times", quote := "file with the Committee a certified report showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "b", some 1⟩, rules := [{ kind := .duty, who := "each handler", what := "file certified receipts report upon request for designated oil received", cond := ["upon request of the Committee"], quote := "file with the Committee a certified report showing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.60», "c", some 2⟩, rules := [{ kind := .duty, who := "each handler", what := "furnish necessary information requested by Committee to perform duties", cond := ["upon the request of the Committee"], quote := "furnish such other information as may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.61», "", none⟩, rules := [{ kind := .duty, who := "Each handler", what := "maintain records pertaining to all oil handled", quote := "Each handler shall maintain such records" },
        { kind := .duty, who := "Each handler", what := "maintain required records for specified minimum period", when := "for not less than 2 years", quote := "All such records shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s985_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.62», "", none⟩, rules := [{ kind := .right, who := "Secretary and Committee", what := "access applicable premises and inspect handlers' premises and records", when := "at any time during reasonable business hours", quote := "shall have access to any premises" }] }],
    worded := [none] }

noncomputable def c_s985_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.63», "", none⟩, rules := [{ kind := .duty, who := "Committee employees", what := "keep confidential handler reports and records in custody", quote := "shall be treated as confidential and" },
        { kind := .prohibition, who := "Committee employees", what := "disclose confidential handler information to any person", exc := ["to the Secretary"], quote := "shall disclose such information to no" }] }],
    worded := [none] }

noncomputable def c_s985_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle oil except in conformity with this part", quote := "No person shall handle oil except" }] }],
    worded := [none] }

noncomputable def c_s985_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.65», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Committee members, subcommittees, agents, employees", when := "at any time", quote := "subject to removal or suspension by" },
        { kind := .right, who := "Secretary", what := "disapprove any decision, determination, or act of Committee", when := "at any time", quote := "continuing right of disapproval by the" },
        { kind := .effect, who := "disapproved action of Committee", what := "deemed null and void", exc := ["acts done in reliance or accordance prior"], quote := "disapproved action of the Committee shall" }] }],
    worded := [none] }

noncomputable def c_s985_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.66», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "not derogate or modify rights of Secretary or US", quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s985_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.67», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate US or USDA officer, employee, agency as agent", quote := "The Secretary may, by designation in" }] }],
    worded := [none] }

noncomputable def c_s985_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.68», "", none⟩, rules := [{ kind := .exemption, who := "Committee members, alternates, employees, and agents", what := "immune from personal liability for official acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternative member of" }] }],
    worded := [none] }

noncomputable def c_s985_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.69», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "shall cease upon its termination, except" }] }],
    worded := [none] }

noncomputable def c_s985_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles oil", quote := "" }] }],
    worded := [none] }

noncomputable def c_s985_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.70», "", none⟩, rules := [{ kind := .effect, who := "invalidity of any provision", what := "does not affect remainder or other applicability", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s985_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.71», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions and amendments", what := "become effective when declared and continue until terminated", refs := [⟨UsLaw.Cfr.T7.«s985.72», "", none⟩], quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s985_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions obstructing or not effectuating policy", cond := ["provisions obstruct or do not effectuate policy"], quote := "The Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of marketing year", cond := ["majority producing over 50 percent favor termination", "announced before May 31 of current year"], refs := [⟨UsLaw.Cfr.T7.«s985.72», "b", some 1⟩], quote := "The Secretary shall terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.72», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease in effect", quote := "The provisions of this subpart shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.73», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "continue as trustees liquidating affairs of Committee", when := "upon termination of this part", quote := "continue as trustees of all the" },
        { kind := .duty, who := "trustees", what := "continue until discharged, account and deliver property, execute assignments", quote := "The said trustees shall" },
        { kind := .duty, who := "transferee of funds, property, or claims", what := "comply with obligations imposed upon Committee and trustees", quote := "Any person to whom funds, property" }] }],
    worded := [none] }

noncomputable def c_s985_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.74», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, or violations", exc := ["otherwise expressly provided by the Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s985_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "preparing, acquiring, using, selling, or shipping oil commercially", exc := ["preparation by non-dealer/non-user", "sale to handler", "excess transfer"], refs := [⟨UsLaw.Cfr.T7.«s985.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s985.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s985.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s985.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s985.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s985.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s985.9», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "12 months from June 1 to May 31", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.1», "", none⟩, rules := [{ kind := .definition, who := "Accumulator", what := "person compiling inshell pecans for resale or transfer", quote := "Accumulator means a person who compiles" }] }],
    worded := [none] }

noncomputable def c_s986_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.10», "", none⟩, rules := [{ kind := .definition, who := "Cracks", what := "accumulated group of pecans cracked in harvesting/handling", quote := "Cracks refer to an accumulated group" }] }],
    worded := [none] }

noncomputable def c_s986_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.11», "", none⟩, rules := [{ kind := .definition, who := "Custom harvester", what := "person who harvests inshell pecans for a fee", quote := "Custom harvester means a person who" }] }],
    worded := [none] }

noncomputable def c_s986_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.12», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] }],
    worded := [none] }

noncomputable def c_s986_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.13», "", none⟩, rules := [{ kind := .definition, who := "Disappearance", what := "cleaned production minus inshell and shelled merchantable pecans", quote := "Disappearance means the difference between the" }] }],
    worded := [none] }

noncomputable def c_s986_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.14», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency or FSA", what := "agency of the U.S. Department of Agriculture", quote := "Farm Service Agency or FSA means" }] }],
    worded := [none] }

noncomputable def c_s986_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.15», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "twelve months from October 1 to September 30", quote := "Fiscal year means the twelve months" }] }],
    worded := [none] }

noncomputable def c_s986_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.16», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "officially established grades and sizes of pecans", quote := "Grade and size means any of" }] }],
    worded := [none] }

noncomputable def c_s986_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.161», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "0.01 dollars per pound for improved pecans", when := "on and after October 1, 2021", amt := "$0.01 per pound", quote := "assessment rates of $0.01 per" },
        { kind := .effect, who := "assessment rate", what := "0.00 dollars per pound for native, seedling, substandard", when := "on and after October 1, 2021", amt := "$0.00 per pound", quote := "$0.00 per pound for pecans" }] }],
    worded := [none] }

noncomputable def c_s986_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "report inter-handler transfers on APC Form 4", when := "by tenth day of following month", refs := [⟨UsLaw.Cfr.T7.«s986.62», "", none⟩], quote := "shall be reported to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.162», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing pecans meeting ownership or lease criteria", refs := [⟨UsLaw.Cfr.T7.«s986.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.17», "b", some 3⟩], quote := "Grower is synonymous with producer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.17», "b", some 3⟩, rules := [{ kind := .effect, who := "Grower", what := "restricted to 50,000 lbs production or 30 acres", quote := "The term “grower” shall only include" },
        { kind := .power, who := "Council", what := "recommend changes to grower definition", quote := "Council may recommend changes to this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s986_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit year-end inventory report on APC Form 5", when := "by September 10 each fiscal year", quote := "Handlers shall submit to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.175», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s986_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit summary report on APC Form 1", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b", some 11⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit imported pecan report on APC Form 2", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.177», "b/9", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s986_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a", some 0⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit export report on APC Form 3", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b", some 6⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit export report on APC Form 3", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c", some 12⟩, rules := [{ kind := .duty, who := "Handlers", what := "submit Mexico shelling report on APC Form 5", when := "by tenth day of following month", quote := "Handlers shall submit to the Council," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.178», "c/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s986_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.18», "", none⟩, rules := [{ kind := .definition, who := "Grower-cleaned production", what := "harvested production processed through cleaning plant for handlers", quote := "Grower-cleaned production means production harvested and" }] }],
    worded := [none] }

noncomputable def c_s986_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.19», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling pecans in manner under § 986.20", refs := [⟨UsLaw.Cfr.T7.«s986.20», "", none⟩], quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s986_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s986_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.20», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "put inshell or shelled pecans into commerce stream", quote := "To handle means to receive, shell" }] }],
    worded := [none] }

noncomputable def c_s986_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.21», "", none⟩, rules := [{ kind := .definition, who := "Handler inventory", what := "pecans within production area held for handler's account", quote := "Handler inventory means all pecans, shelled" }] }],
    worded := [none] }

noncomputable def c_s986_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.22», "", none⟩, rules := [{ kind := .definition, who := "Handler-cleaned production", what := "handler-received production processed through cleaning plant", quote := "Handler-cleaned production is production that is" }] }],
    worded := [none] }

noncomputable def c_s986_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.23», "", none⟩, rules := [{ kind := .definition, who := "Hican", what := "cross between pecan and hickory or its nut", quote := "Hican means a tree resulting from" }] }],
    worded := [none] }

noncomputable def c_s986_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.24», "", none⟩, rules := [{ kind := .definition, who := "Inshell pecans", what := "nuts whose kernel is maintained inside shell", quote := "Inshell pecans are nuts whose kernel" }] }],
    worded := [none] }

noncomputable def c_s986_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.25», "", none⟩, rules := [{ kind := .definition, who := "Inspection service", what := "Federal-State Inspection Service or Secretary-authorized service", quote := "Inspection service means the Federal-State Inspection" }] }],
    worded := [none] }

noncomputable def c_s986_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.26», "", none⟩, rules := [{ kind := .definition, who := "Inter-handler transfer", what := "movement of inshell pecans between handlers inside production area", quote := "" },
        { kind := .permission, who := "receiving handler", what := "assume assessments or requirements regarding transferred inshell pecans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Merchantable inshell pecans", what := "inshell pecans meeting effective minimum grade regulations", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.27», "b", some 1⟩, rules := [{ kind := .definition, who := "Merchantable shelled pecans", what := "shelled pecans meeting effective minimum grade regulations", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s986_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.28», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "clean, grade, or prepare pecans for market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Pecans", what := "Carya illinoinensis varieties produced in production area excluding hicans", refs := [⟨UsLaw.Cfr.T7.«s986.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.29», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.29», "b", some 4⟩, rules := [{ kind := .power, who := "Council", what := "recognize new or delete obsolete pecan varieties or sub-varieties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliation", what := "grower or handler owning, controlling, or connected with another", quote := "Affiliation. This term normally appears as" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "term “control” (including the terms “controlling,”" }] }],
    worded := [none] }

noncomputable def c_s986_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.30», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.31», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "fifteen specified pecan-producing states within the United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.32», "", none⟩, rules := [{ kind := .definition, who := "Proprietary capacity", what := "capacity or interest of grower or handler as property owner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a", some 0⟩, rules := [{ kind := .effect, who := "regions within production area", what := "divided into Eastern, Central, and Western Regions", refs := [⟨UsLaw.Cfr.T7.«s986.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.33», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.33», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve changes to boundaries of any region", refs := [⟨UsLaw.Cfr.T7.«s986.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.34», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "previous four fiscal years calculating average production, or approved alternative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.35», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized USDA officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.36», "", none⟩, rules := [{ kind := .definition, who := "Sheller", what := "person converting inshell to shelled pecans shelling >1,000,000 lbs inshell annually", amt := "1000000 lbs", quote := "" },
        { kind := .power, who := "Council", what := "recommend changes to definition of sheller", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.37», "", none⟩, rules := [{ kind := .definition, who := "Shelled pecans", what := "pecans whose shells have been removed leaving edible parts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.38», "", none⟩, rules := [{ kind := .definition, who := "Stick-tights", what := "pecans whose outer shuck adhered to shell decreasing value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.39», "", none⟩, rules := [{ kind := .definition, who := "Trade supply", what := "quantity supplied to handlers or sum of cleaned production", refs := [⟨UsLaw.Cfr.T7.«s986.69», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.4», "", none⟩, rules := [{ kind := .definition, who := "Blowouts", what := "lightweight or underdeveloped inshell pecan nuts", quote := "Blowouts mean lightweight or underdeveloped inshell" }] }],
    worded := [none] }

noncomputable def c_s986_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.40», "", none⟩, rules := [{ kind := .definition, who := "Unassessed inventory", what := "inshell pecans held for which no assessment was paid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.41», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all cultivars, classifications, or subdivisions of pecans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.42», "", none⟩, rules := [{ kind := .definition, who := "Warehousing", what := "holding assessed or unassessed inventory", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.43», "", none⟩, rules := [{ kind := .definition, who := "Weight", what := "pounds of inshell pecans received by handler in fiscal year", quote := "" },
        { kind := .effect, who := "shelled pecans weight", what := "multiplied by two to obtain inshell weight", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "", none⟩, rules := [{ kind := .establishment, who := "American Pecan Council", what := "body of 17 members selected by Secretary", amt := "17 members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a", some 0⟩, rules := [{ kind := .effect, who := "member seats", what := "allocated among Eastern, Central, and Western Regions", refs := [⟨UsLaw.Cfr.T7.«s986.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.45», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b", some 4⟩, rules := [{ kind := .effect, who := "grower and sheller seats", what := "defined by acreage and handling volume criteria", refs := [⟨UsLaw.Cfr.T7.«s986.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s986.45», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.45», "c", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend revisions to requirements for grower and sheller seats", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "", none⟩, rules := [{ kind := .procedure, who := "Council nominees", what := "nominated per specified procedure meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s986.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s986.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct nominations and appoint initial Council members and alternates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Council", what := "receive regional grower member seat nominations on approved forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "nominate in region of largest production volume", cond := ["producing in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Council", what := "receive regional sheller member seat nominations on approved forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "sheller", what := "nominate in region where shelled largest volume preceding year", cond := ["handling in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "grower", what := "cast one ballot per grower seat in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "grower", what := "cast nomination ballot in region of largest production volume", cond := ["producing in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/iii", some 10⟩, rules := [{ kind := .right, who := "sheller", what := "cast one ballot per sheller seat in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "sheller", what := "cast nomination ballot in region of largest volume shelled", cond := ["handling in more than one region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "person who is grower and sheller", what := "participate in both grower and sheller nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "mail nomination ballots with instructions to recorded regional growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "grower", what := "indicate candidate vote and four-year average annual production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "Seat 1 grower nominee", what := "grower receiving highest volume of production votes in region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/iv", some 17⟩, rules := [{ kind := .effect, who := "Seat 2 grower nominee", what := "grower receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/3/v", some 18⟩, rules := [{ kind := .effect, who := "Seat 3 grower nominee", what := "grower receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "mail sheller ballots and instructions to recorded regional shellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "Seat 1 sheller nominee", what := "sheller receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/4/iii", some 22⟩, rules := [{ kind := .effect, who := "Seat 2 sheller nominee", what := "sheller receiving highest number of votes from respective region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "report nominations and certified summary to Secretary by July 15", when := "on or before July 15", quote := "" },
        { kind := .power, who := "Secretary", what := "select fifteen grower and sheller members from nominations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "grower and sheller Council members", what := "select one public member and one accumulator member nominees", refs := [⟨UsLaw.Cfr.T7.«s986.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7", some 25⟩, rules := [{ kind := .power, who := "Council", what := "distribute nomination forms by mail, email, or other approved means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i", some 26⟩, rules := [{ kind := .duty, who := "grower", what := "submit nomination form with specified candidate and nominator information", refs := [⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/C", some 29⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/D", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii", some 31⟩, rules := [{ kind := .duty, who := "sheller", what := "submit nomination form with specified candidate and nominator information", refs := [⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/A", some 32⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/B", some 33⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/C", some 34⟩, ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/D", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/7/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.46», "b/8", some 36⟩, rules := [{ kind := .power, who := "Council", what := "recommend changes to nomination and voting procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s986_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Council member", what := "have alternate member nominated in same manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in member's place during absence, death, removal, or disqualification", refs := [⟨UsLaw.Cfr.T7.«s986.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.47», "c", some 2⟩, rules := [{ kind := .permission, who := "alternate member", what := "serve for absent member representing same group", cond := ["member and alternate both unable to attend"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s986_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "a", some 0⟩, rules := [{ kind := .duty, who := "grower member and alternate", what := "be grower, officer, or employee in designated region and classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "b", some 1⟩, rules := [{ kind := .duty, who := "sheller member and alternate", what := "be sheller, officer, or employee in designated region and classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "c", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "select one seat to run in if nominated for two", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "d", some 3⟩, rules := [{ kind := .effect, who := "member or alternate position", what := "deemed vacant upon termination of employment or affiliation relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.48», "e", some 4⟩, rules := [{ kind := .prohibition, who := "nominee for public member or alternate", what := "have financial interest in pecan grower or handling operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s986_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.49», "", none⟩, rules := [{ kind := .duty, who := "nominee for Council member or alternate", what := "qualify prior to selection by agreeing to serve", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.5», "", none⟩, rules := [{ kind := .definition, who := "To certify", what := "issuance of inspection certification by inspection service", quote := "To certify means the issuance of" }] }],
    worded := [none] }

noncomputable def c_s986_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Council member and alternate term", what := "four years, subject to staggered terms for second Council", amt := "4 years", refs := [⟨UsLaw.Cfr.T7.«s986.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s986.50», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Council member or alternate", what := "serve more than eight consecutive years", amt := "8 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "c", some 5⟩, rules := [{ kind := .duty, who := "member and alternate member", what := "continue to serve until successor is selected and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "d", some 6⟩, rules := [{ kind := .effect, who := "term of office start date", what := "begins as set forth in bylaws or Secretary direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.50», "e", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend revisions to term start date, length, and limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.51», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "fill vacancy for unexpired term by majority vote", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify Council if person selected to fill vacancy is unqualified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.52», "", none⟩, rules := [{ kind := .prohibition, who := "Council members and alternates", what := "receive compensation for service", quote := "" },
        { kind := .right, who := "Council members and alternates", what := "reimbursement for reasonable and necessary expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s986_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "administer part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "make bylaws, rules, and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "receive, investigate, and report complaints of violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.53», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s986_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "act as intermediary between Secretary and handlers or growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "keep minute books and records subject to Secretary examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "furnish meeting reports and requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "appoint employees, determine salaries, define duties, and fix bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "audit books annually and file three copies with Secretary", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "investigate pecan conditions and assemble data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "g", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "investigate compliance with part provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.54», "h", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend bylaws, rules, and regulations for part administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s986_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s986.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "a", some 0⟩, rules := [{ kind := .duty, who := "members of the Council", what := "select a chairman from their membership", quote := "shall select a chairman from their" },
        { kind := .power, who := "members of the Council", what := "select other officers and adopt rules for Council business", quote := "shall select such other officers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "provide for meetings by telephone or other communication", quote := "may provide for meetings by telephone" },
        { kind := .duty, who := "Council", what := "promptly confirm in writing any vote cast at meeting", quote := "shall be confirmed promptly in writing" },
        { kind := .duty, who := "Council", what := "give Secretary same notice of meetings as members", quote := "shall give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c", some 2⟩, rules := [{ kind := .definition, who := "quorum of the Council", what := "any twelve voting Council members", quote := "shall be any twelve voting Council" },
        { kind := .effect, who := "majority vote of members present", what := "constitutes act of the Council", exc := ["c/1", "c/2"], quote := "shall constitute the act of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "establishment of or changes to by-laws", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "appointment or administrative issues regarding manager or CEO", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "Council budget action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "Council assessment action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "Council compliance and audit action", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "reestablishment of regions or reapportionment of membership", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/vii", some 10⟩, rules := [{ kind := .effect, who := "modifying definitions of grower and sheller", what := "requires two-thirds concurring vote of Council", amt := "12 members", quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/viii", some 11⟩, rules := [{ kind := .effect, who := "research or promotion activities under § 986.68", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.68», "", none⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/ix", some 12⟩, rules := [{ kind := .effect, who := "grade quality and size regulation under § 986.69(a)(1)-(2)", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s986.69», "a/2", some 2⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/1/x", some 13⟩, rules := [{ kind := .effect, who := "pack and container regulation under § 986.69(a)(3)", what := "requires two-thirds concurring vote of Council", amt := "12 members", refs := [⟨UsLaw.Cfr.T7.«s986.69», "a/3", some 3⟩], quote := "shall require a two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s986.55», "c/2", some 14⟩, rules := [{ kind := .effect, who := "securing commercial bank loans or emergency financial assistance", what := "requires unanimous vote of all members present", exc := ["emergency warrants immediate attention"], quote := "shall require a unanimous vote of" },
        { kind := .permission, who := "Council", what := "take financing vote via videoconference or phone conference", cond := ["emergency warrants immediate attention", "face-to-face meeting not possible"], quote := "a vote for financing may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s985_1, c_s985_10, c_s985_104, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_141, c_s985_152, c_s985_153, c_s985_154, c_s985_155, c_s985_156, c_s985_157, c_s985_2, c_s985_20, c_s985_21, c_s985_22, c_s985_23, c_s985_233, c_s985_234, c_s985_235, c_s985_24, c_s985_25, c_s985_26, c_s985_27, c_s985_28, c_s985_29, c_s985_3, c_s985_30, c_s985_31, c_s985_4, c_s985_40, c_s985_41, c_s985_42, c_s985_5, c_s985_50, c_s985_51, c_s985_52, c_s985_53, c_s985_54, c_s985_55, c_s985_56, c_s985_57, c_s985_58, c_s985_59, c_s985_6, c_s985_60, c_s985_61, c_s985_62, c_s985_63, c_s985_64, c_s985_65, c_s985_66, c_s985_67, c_s985_68, c_s985_69, c_s985_7, c_s985_70, c_s985_71, c_s985_72, c_s985_73, c_s985_74, c_s985_8, c_s985_9, c_s986_1, c_s986_10, c_s986_11, c_s986_12, c_s986_13, c_s986_14, c_s986_15, c_s986_16, c_s986_161, c_s986_162, c_s986_17, c_s986_175, c_s986_177, c_s986_178, c_s986_18, c_s986_19, c_s986_2, c_s986_20, c_s986_21, c_s986_22, c_s986_23, c_s986_24, c_s986_25, c_s986_26, c_s986_27, c_s986_28, c_s986_29, c_s986_3, c_s986_30, c_s986_31, c_s986_32, c_s986_33, c_s986_34, c_s986_35, c_s986_36, c_s986_37, c_s986_38, c_s986_39, c_s986_4, c_s986_40, c_s986_41, c_s986_42, c_s986_43, c_s986_45, c_s986_46, c_s986_47, c_s986_48, c_s986_49, c_s986_5, c_s986_50, c_s986_51, c_s986_52, c_s986_53, c_s986_54, c_s986_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s985_1, c_s985_10, c_s985_104, c_s985_11, c_s985_12, c_s985_13, c_s985_14, c_s985_141, c_s985_152, c_s985_153, c_s985_154, c_s985_155, c_s985_156, c_s985_157, c_s985_2, c_s985_20, c_s985_21, c_s985_22, c_s985_23, c_s985_233, c_s985_234, c_s985_235, c_s985_24, c_s985_25, c_s985_26, c_s985_27, c_s985_28, c_s985_29, c_s985_3, c_s985_30, c_s985_31, c_s985_4, c_s985_40, c_s985_41, c_s985_42, c_s985_5, c_s985_50, c_s985_51, c_s985_52, c_s985_53, c_s985_54, c_s985_55, c_s985_56, c_s985_57, c_s985_58, c_s985_59, c_s985_6, c_s985_60, c_s985_61, c_s985_62, c_s985_63, c_s985_64, c_s985_65, c_s985_66, c_s985_67, c_s985_68, c_s985_69, c_s985_7, c_s985_70, c_s985_71, c_s985_72, c_s985_73, c_s985_74, c_s985_8, c_s985_9, c_s986_1, c_s986_10, c_s986_11, c_s986_12, c_s986_13, c_s986_14, c_s986_15, c_s986_16, c_s986_161, c_s986_162, c_s986_17, c_s986_175, c_s986_177, c_s986_178, c_s986_18, c_s986_19, c_s986_2, c_s986_20, c_s986_21, c_s986_22, c_s986_23, c_s986_24, c_s986_25, c_s986_26, c_s986_27, c_s986_28, c_s986_29, c_s986_3, c_s986_30, c_s986_31, c_s986_32, c_s986_33, c_s986_34, c_s986_35, c_s986_36, c_s986_37, c_s986_38, c_s986_39, c_s986_4, c_s986_40, c_s986_41, c_s986_42, c_s986_43, c_s986_45, c_s986_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s986_47, c_s986_48, c_s986_49, c_s986_5, c_s986_50, c_s986_51, c_s986_52, c_s986_53, c_s986_54, c_s986_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N122
