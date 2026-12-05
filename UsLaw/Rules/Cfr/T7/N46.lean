import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S26
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N46
open UsLaw

noncomputable def c_s923_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as amended and reenacted", quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s923_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s923_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.10», "", none⟩, rules := [{ kind := .definition, who := "Size", what := "greatest diameter through cherry center or Secretary-approved committee specification", quote := "Size means the greatest diameter, measured" }] }],
    worded := [none] }

noncomputable def c_s923_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.11», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing cherries for market with proprietary interest", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s923_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.12», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling cherries, excluding common or contract carriers", quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s923_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.13», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place cherries in commerce outside production area", exc := ["transporting to packing facility within area"], refs := [⟨UsLaw.Cfr.T7.«s923.4», "", none⟩], quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s923_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "", none⟩, rules := [{ kind := .definition, who := "District", what := "specified production area subdivision or prescription under § 923.31(m)", refs := [⟨UsLaw.Cfr.T7.«s923.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.14», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.31», "m", some 12⟩], quote := "District means the applicable one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Chelan, Okanogan, Douglas, Grant, Lincoln, Spokane, Pend Oreille, Stevens, Ferry", quote := "District 1 shall include the Counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.14», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Kittitas, Yakima, Klickitat, Benton, Adams, Franklin, Walla Walla, Whitman, Columbia, Garfield, Asotin", quote := "District 2 shall include the counties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s923_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.142», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve fund", what := "deemed appropriate and necessary for committee maintenance", amt := "<= approximately 1 fiscal year's expenses", refs := [⟨UsLaw.Cfr.T7.«s923.42», "", none⟩], quote := "establishment of a reserve fund of" },
        { kind := .permission, who := "committee", what := "expend reserve funds for section 923.42 expenses", refs := [⟨UsLaw.Cfr.T7.«s923.42», "", none⟩], quote := "committee is authorized to expend any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.142», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms used in this section", what := "meaning given in marketing agreement and order", quote := "Terms used in this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.15», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "ship cherries beyond continental boundaries of United States", quote := "Export means to ship cherries beyond" }] }],
    worded := [none] }

noncomputable def c_s923_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.16», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "arrangement, size, weight, count, or grade in container", refs := [⟨UsLaw.Cfr.T7.«s923.17», "", none⟩], quote := "Pack means the specific arrangement, size" }] }],
    worded := [none] }

noncomputable def c_s923_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.17», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling cherries", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "Container means a box, bag, crate" }] }],
    worded := [none] }

noncomputable def c_s923_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Washington Cherry Marketing Committee of sixteen members and alternates", quote := "There is hereby established a Washington" }] }],
    worded := [none] }

noncomputable def c_s923_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.21», "", none⟩, rules := [{ kind := .effect, who := "committee member", what := "term of two years beginning April 1, max three", amt := "2 years", quote := "The term of office of each" }] }],
    worded := [none] }

noncomputable def c_s923_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "a", some 0⟩, rules := [{ kind := .permission, who := "growers and handlers", what := "submit nominations for initial members to Secretary", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Nominations for each of the ten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual nomination meetings by March 1 and report", when := "not later than March 1", quote := "The committee shall hold or cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "growers", what := "vote once per nominee in district where producing", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩], quote := "Only growers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "handlers", what := "vote once per nominee in district where handling", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩], quote := "Only handlers, including duly authorized officers" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s923_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select ten grower and six handler members and alternates", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩], quote := "the Secretary shall select the ten" }] }],
    worded := [none] }

noncomputable def c_s923_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.236», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.20 per ton for Washington Cherry Committee", when := "on and after April 1, 2019", amt := "$0.20 per ton", quote := "assessment rate of $0.20 per" }] }],
    worded := [none] }

noncomputable def c_s923_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations upon failure", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩], quote := "the Secretary may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s923_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.25», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with USDA prior to selection", quote := "Any person prior to selection as" }] }],
    worded := [none] }

noncomputable def c_s923_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancies by nomination and selection or Secretary appointment", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.23», "", none⟩], quote := "To fill any vacancy occasioned by" }] }],
    worded := [none] }

noncomputable def c_s923_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member during absence or vacancy", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "An alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s923_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.30», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select chairman and officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees and agents, set compensation, define duties", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and assessment rate recommendation to Secretary", when := "after beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available for examination", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "cause books to be audited annually by competent accountant", when := "at least once each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩], quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and grower or handler", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on cherry growing, handling, marketing", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "To investigate and assemble data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit available information requested by Secretary", quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "notify producers and handlers of regulatory recommendation meetings", quote := "To notify producers and handlers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "give Secretary same meeting notice as committee members", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with provisions of this part", quote := "To investigate compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.31», "m", some 12⟩, rules := [{ kind := .power, who := "committee", what := "redefine districts and reapportion representation with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s923.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "redefine the districts into which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require twelve members for quorum and nine concurring votes", amt := "12 members, 9 votes", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Twelve members of the committee, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "hold simultaneous meetings of assembled groups across multiple places", quote := "The committee may provide for simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.32», "c", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "vote by telegraph, telephone, or other communication means", exc := ["assembled meeting is held"], quote := "The committee may vote by telegraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle non-light sweet cherries unless grading Washington No. 1", exc := ["otherwise provided in this section"], quote := "No handler shall handle, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle Rainier/lightly colored cherries failing diameter tolerances", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle other cherries failing diameter tolerances", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "c", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle lightly colored sweet cherries failing soluble solids minimum", exc := ["otherwise provided in this section"], quote := "meet a minimum of 17 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "d/1", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "pack row count/size designations conforming to table", cond := ["containers marked with row count/size"], quote := "When containers of cherries are marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "d/2", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "ensure marked minimum diameter meets lot and container tolerances", cond := ["containers marked with minimum diameter"], quote := "When containers of cherries are marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e/1", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "ensure 90 percent exhibit blush and max 20 percent absent", cond := ["cherries marked as premium"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩], quote := "90 percent, by count, of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "e/2", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "ensure cherries marked premium meet specified diameter tolerances", cond := ["cherries marked as premium"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩], quote := "at least 90 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "apply for Special Purpose Shipment Certificate before packing outside area", refs := [⟨UsLaw.Cfr.T7.«s923.322», "ii", some 13⟩], quote := "Persons desiring to ship or receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weekly special purpose shipment report", when := "at close of business every Friday", refs := [⟨UsLaw.Cfr.T7.«s923.322», "ii/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s923.322», "ii/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s923.322», "ii/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv", some 17⟩], quote := "Each approved applicant shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv", some 17⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Special Purpose Shipment Certificate approval", refs := [⟨UsLaw.Cfr.T7.«s923.322», "ii", some 13⟩], quote := "The committee may rescind or deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv/1", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "handle home-use cherry shipment without regard to regulation", cond := ["under 100 pounds net and marked not for resale"], refs := [⟨UsLaw.Cfr.T7.«s923.322», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.322», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.322», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s923.322», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s923.322», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s923.322», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "may be handled without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.322», "ii/iv/3", some 20⟩, rules := [{ kind := .definition, who := "Washington No. 1 and diameter", what := "terms defined per Washington State Standards for Grades of Sweet Cherries", quote := "Washington No. 1 and diameter shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s923_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.33», "", none⟩, rules := [{ kind := .right, who := "committee member", what := "reimbursement of necessary expenses and compensation up to $10/day", amt := "$10 per day", quote := "The members of the committee, and" }] }],
    worded := [none] }

noncomputable def c_s923_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.34», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and mail annual report to Secretary prior to year-end", when := "prior to last day of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩], quote := "The committee shall, prior to the" }] }],
    worded := [none] }

noncomputable def c_s923_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Washington counties and all Washington counties east thereof", quote := "Production area means the counties of" }] }],
    worded := [none] }

noncomputable def c_s923_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur expenses found reasonable by Secretary for each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "The committee is authorized to incur" }] }],
    worded := [none] }

noncomputable def c_s923_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of committee expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s923.41», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s923.40», "", none⟩], quote := "Each person who first handles cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix or increase rate of assessment for fiscal period", refs := [⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩], quote := "The Secretary shall fix the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.41», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "unpaid assessments subject to interest or late payment charges", refs := [⟨UsLaw.Cfr.T7.«s923.41», "a", some 0⟩], quote := "assessment may be subject to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit refund against following fiscal period", exc := ["person demands repayment"], refs := [⟨UsLaw.Cfr.T7.«s923.42», "a/2", some 2⟩], quote := "each person entitled to a proportionate" },
        { kind := .duty, who := "committee", what := "pay repayment to demanding person", when := "person demands repayment", quote := "in which event it shall be" },
        { kind := .permission, who := "committee", what := "apply excess sums to person's outstanding obligations", quote := "may be applied by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit carrying over excess funds as reserve", quote := "may determine that it is appropriate" },
        { kind := .permission, who := "committee", what := "use reserve to finance operations prior to income", quote := "may also be used by the" },
        { kind := .duty, who := "committee", what := "return used funds to reserve when available", quote := "shall be returned to the reserve" },
        { kind := .power, who := "Secretary", what := "determine disposition of remaining liquidation funds", when := "upon termination of this part", quote := "shall be disposed of in such" },
        { kind := .duty, who := "Secretary", what := "return liquidation funds pro rata to contributors", when := "upon termination of this part", quote := "such funds shall be returned pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes", quote := "shall be used solely for the" },
        { kind := .power, who := "Secretary", what := "require accounting for all receipts and disbursements", quote := "may at any time require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member of the committee", what := "account for receipts and deliver property to successor", when := "upon removal or expiration of term", quote := "such member shall account for all" },
        { kind := .duty, who := "member of the committee", what := "execute instruments to vest title in successor", when := "upon removal or expiration of term", quote := "shall execute such assignments and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.43», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s923.45», "", none⟩], quote := "may accept voluntary contributions but these" },
        { kind := .prohibition, who := "committee", what := "use voluntary contributions except under section 923.45", refs := [⟨UsLaw.Cfr.T7.«s923.45», "", none⟩], quote := "shall only be used to pay" },
        { kind := .duty, who := "committee", what := "retain complete control of contributions use", quote := "committee shall retain complete control of" }] }],
    worded := [none] }

noncomputable def c_s923_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish marketing research and development projects", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "may establish or provide for the" },
        { kind := .duty, who := "committee", what := "pay project expenses from section 923.41 funds", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩], quote := "shall be paid from funds collected" }] }],
    worded := [none] }

noncomputable def c_s923_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.5», "", none⟩, rules := [{ kind := .definition, who := "Cherries", what := "all sweet cherries grown in production area (Prunus avium)", refs := [⟨UsLaw.Cfr.T7.«s923.4», "", none⟩], quote := "Cherries means all varieties of sweet" }] }],
    worded := [none] }

noncomputable def c_s923_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary", when := "each season prior to recommendations", refs := [⟨UsLaw.Cfr.T7.«s923.51», "", none⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.50», "b", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit revised marketing policy report to Secretary", cond := ["advisable to modify policy substantially"], quote := "shall submit to the Secretary a" },
        { kind := .duty, who := "committee", what := "publicly announce contents of marketing policy reports", quote := "shall publicly announce the contents of" },
        { kind := .duty, who := "committee", what := "maintain policy report copies for examination", quote := "copies thereof shall be maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.51», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend regulation of cherry handling to Secretary", cond := ["committee deems it advisable"], refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.51», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "consider supply and demand factors for regulation", refs := [⟨UsLaw.Cfr.T7.«s923.51», "a", some 0⟩], quote := "shall give consideration to current information" },
        { kind := .duty, who := "committee", what := "submit data, information, and requested info to Secretary", quote := "shall submit to the Secretary the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate handling of cherries", cond := ["regulations will tend to effectuate declared policy"], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.52», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform committee immediately of issued regulation", quote := "committee shall be informed immediately of" },
        { kind := .duty, who := "committee", what := "promptly give notice of regulation to growers", quote := "shall promptly give notice thereof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.53», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend regulation modification, suspension, or termination", cond := ["changed conditions warrant action"], refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate cherry regulation", cond := ["needed to effectuate declared policy"], quote := "he shall modify, suspend, or terminate" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "Secretary may terminate any such modification" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation obstructing declared policy", cond := ["regulation obstructs or hinders declared policy"], quote := "he shall suspend or terminate such" },
        { kind := .power, who := "Secretary", what := "terminate suspension of regulation", quote := "Secretary may terminate any such suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "handle cherries for specified special purposes", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "any person may, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve cherry handling from specified requirements", refs := [⟨UsLaw.Cfr.T7.«s923.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩], quote := "Secretary may relieve from any or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.54», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules and safeguards with Secretary approval", quote := "committee shall, with the approval of" },
        { kind := .power, who := "committee", what := "rescind or deny special purpose shipment certificate", cond := ["proof of unauthorized handling obtained"], quote := "committee may rescind or deny to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.55», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "cause cherries to be inspected and certified", exc := ["previously inspected without regrading or repacking"], when := "prior to handling regulated cherries", refs := [⟨UsLaw.Cfr.T7.«s923.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s923.53», "", none⟩], quote := "each handler who handles cherries shall" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee", when := "promptly after inspection and certification", quote := "shall submit, or cause to be" }] }],
    worded := [none] }

noncomputable def c_s923_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of Prunus avium", refs := [⟨UsLaw.Cfr.T7.«s923.5», "", none⟩], quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s923_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested reports to committee", cond := ["committee requests with Secretary approval"], quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "hold reports under protective custody without disclosing", quote := "reports shall be held under appropriate" },
        { kind := .power, who := "committee", what := "compile general reports from handler data", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.60», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain cherry receipt and disposition records", when := "for at least two succeeding years", refs := [⟨UsLaw.Cfr.T7.«s923.60», "a", some 0⟩], quote := "Each handler shall maintain for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.61», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle cherries prohibited by the Secretary", quote := "no person shall handle cherries, the" },
        { kind := .prohibition, who := "person", what := "handle cherries except in conformity with part", quote := "no person shall handle cherries except" }] }],
    worded := [none] }

noncomputable def c_s923_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.62», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, or employees", when := "at any time", quote := "shall be subject to removal or" },
        { kind := .power, who := "Secretary", what := "disapprove any act of the committee", when := "at any time", quote := "subject to the continuing right of" },
        { kind := .effect, who := "committee action", what := "becomes null and void upon Secretary disapproval", exc := ["acts done in reliance beforehand"], quote := "disapproved action of the committee shall" }] }],
    worded := [none] }

noncomputable def c_s923_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.63», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective when declared by Secretary", refs := [⟨UsLaw.Cfr.T7.«s923.64», "", none⟩], quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s923_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate part provisions with one day notice", quote := "Secretary may at any time terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions failing policy", cond := ["provisions do not effectuate declared policy"], quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part provisions favored by grower majority", cond := ["majority produced over 50 percent volume"], quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct grower referendum every six years", when := "every sixth year", quote := "Secretary shall conduct a referendum six" },
        { kind := .power, who := "Secretary", what := "terminate subpart provisions if growers disfavor continuance", when := "at end of fiscal period", quote := "Secretary may terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.64», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate when authorizing statutory provisions cease", quote := "provisions of this part shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as liquidating trustees of funds and property", when := "upon termination of this part", quote := "committee shall, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "act as trustees until discharged by Secretary", quote := "continue in such capacity until discharged" },
        { kind := .duty, who := "trustees", what := "account for receipts and deliver property as directed", quote := "account for all receipts and disbursements" },
        { kind := .duty, who := "trustees", what := "execute assignments to vest title upon request", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "fulfill obligations imposed upon committee and trustees", cond := ["funds, property, or claims transferred"], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.66», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s923_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.67», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of subpart", exc := ["acts done during subpart existence"], quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s923_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.68», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "Secretary may, by designation in writing" }] }],
    worded := [none] }

noncomputable def c_s923_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.69», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "do not derogate powers of Secretary or US", quote := "Nothing contained in the provisions of" }] }],
    worded := [none] }

noncomputable def c_s923_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending March 31 or approved alternate", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s923_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.70», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "exempt from personal liability for acts or omissions", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of" }] }],
    worded := [none] }

noncomputable def c_s923_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.71», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remainder of part", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s923_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Washington Cherry Marketing Committee established pursuant to § 923.20", refs := [⟨UsLaw.Cfr.T7.«s923.20», "", none⟩], quote := "Committee means the Washington Cherry Marketing" }] }],
    worded := [none] }

noncomputable def c_s923_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade defined in specified standards", refs := [⟨UsLaw.Cfr.T7.«s923.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s923.9», "b", some 1⟩], quote := "Grade means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade in sweet cherry standards", refs := [⟨UsLaw.Cfr.T7.«s51.2646», "", none⟩], quote := "United States Standards for Sweet Cherries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s923.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade", what := "officially established cherry grade in Washington State standards", quote := "Standards for sweet cherries issued by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s925_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s925_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.10», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "pack, sell, deliver, transport, or place grapes in commerce", exc := ["vine sales, or packinghouse transport unless § 925.52(a)(5) effective"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩], quote := "Handle is synonymous with ship and" }] }],
    worded := [none] }

noncomputable def c_s925_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.11», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, weight, grade or size of grapes within container", quote := "Pack means the specific arrangement, weight" }] }],
    worded := [none] }

noncomputable def c_s925_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.112», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "January 1 through December 31 of each year", quote := "fiscal period will mean January 1 through" }] }],
    worded := [none] }

noncomputable def c_s925_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period beginning December 1 or prescribed period", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s925_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.13», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packing grapes for shipment as fresh grapes", quote := "Container means any lug, box, bag" }] }],
    worded := [none] }

noncomputable def c_s925_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.14», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "California Desert Grape Administrative Committee established under § 925.20", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩], quote := "Committee means the California Desert Grape" }] }],
    worded := [none] }

noncomputable def c_s925_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "impose late payment charge on unpaid assessment balance", cond := ["payment not received or postmarked within 45 days of invoice"], amt := "5 percent", quote := "committee shall impose a late payment charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "impose monthly interest charge on delinquent assessment and late charge", cond := ["payment not received or postmarked within 45 days of invoice"], amt := "1 1/2 percent per month", refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩], quote := "committee shall impose an interest charge on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.141», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "promptly notify handler by registered mail of late and interest charges", refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩], quote := "promptly notify the handler (by registered mail)" },
        { kind := .effect, who := "unpaid late payment and interest charges", what := "accrue additional late payment and interest charges", cond := ["unpaid or unpostmarked within 45 days of notice"], refs := [⟨UsLaw.Cfr.T7.«s925.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.141», "b", some 1⟩], quote := "late payment and interest charges as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "a", some 0⟩, rules := [{ kind := .duty, who := "grape shipper", what := "furnish end-of-season grape shipment report to Committee", cond := ["requested by California Desert Grape Administrative Committee"], when := "within 10 days after last shipment or later", quote := "each shipper who ships grapes, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "b", some 1⟩, rules := [{ kind := .duty, who := "grape shipper", what := "furnish annual grape acreage survey to committee", cond := ["requested by California Desert Grape Administrative Committee"], quote := "each shipper who ships grapes shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.160», "c", some 2⟩, rules := [{ kind := .duty, who := "handler donating grapes", what := "submit completed Food Donation Form to Committee", when := "within 2 days of receipt by charity", quote := "submit a completed Food Donation Form" },
        { kind := .prohibition, who := "recipient charity", what := "not use donated grapes for resale", quote := "Any such grapes shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s925_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "California Desert Grape Committee consisting of 10 members and alternates", quote := "There is hereby established a California" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler entity", what := "not have more than two members and two alternates affiliated", quote := "Not more than two members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.20», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "provide other allocation of producer or handler membership", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "provide such other allocation of producer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.21», "", none⟩, rules := [{ kind := .effect, who := "members and alternates", what := "term of office is four fiscal periods until successor qualifies", refs := [⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "The term of office of the" }] }],
    worded := [none] }

noncomputable def c_s925_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.215», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.030 per 18-pound lug for southeastern California grapes", when := "on and after January 1, 2025", amt := "$0.030 per 18-pound lug", scope := "designated area of southeastern California", quote := "assessment rate of $0.030 per 18-pound lug" }] }],
    worded := [none] }

noncomputable def c_s925_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Committee", what := "submit initial member and alternate nominations to Secretary", when := "no later than effective date", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩], quote := "Nominations for each of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause nomination meetings of producers and handlers not later than November 15", when := "not later than November 15 of each year", quote := "The Secretary shall cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "c", some 2⟩, rules := [{ kind := .right, who := "producers", what := "participate and cast one vote in producer member and alternate nominations", quote := "Only producers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "d", some 3⟩, rules := [{ kind := .right, who := "handlers", what := "participate and cast one vote in handler member and alternate nominations", quote := "Only handlers, including duly authorized officers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "producers and handlers", what := "nominate one member and alternate member by joint vote", quote := "One member and alternate member shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.22», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "nominate public member and prescribe nomination procedures and qualification requirements", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The public member and alternate member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or other qualified persons", refs := [⟨UsLaw.Cfr.T7.«s925.22», "", none⟩], quote := "The Secretary shall select members and" }] }],
    worded := [none] }

noncomputable def c_s925_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations based on representation requirements", cond := ["nominations not made within time and manner specified"], refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.22», "", none⟩], quote := "the Secretary may select the members" }] }],
    worded := [none] }

noncomputable def c_s925_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.25», "", none⟩, rules := [{ kind := .duty, who := "member or alternate member", what := "qualify by filing questionnaire agreeing to serve prior to selection", quote := "qualify by filing a qualifications questionnaire" }] }],
    worded := [none] }

noncomputable def c_s925_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy for unexpired term per nomination or select without nominations", refs := [⟨UsLaw.Cfr.T7.«s925.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.23», "", none⟩], quote := "a successor for the unexpired term" }] }],
    worded := [none] }

noncomputable def c_s925_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.27», "", none⟩, rules := [{ kind := .power, who := "alternate member", what := "act in member's place during absence, request, or vacancy", quote := "An alternate member shall act in" }] }],
    worded := [none] }

noncomputable def c_s925_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part in accordance with terms", refs := [⟨UsLaw.Cfr.T7.«s925.28», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.28», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.28», "d", some 3⟩], quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations to effectuate part", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.28», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s925_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select chairman and officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, agents, representatives, define duties, and determine compensation", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget, explanation report, and assessment rate recommendation to Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.41», "", none⟩], quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to examination by Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare periodic financial statements and make available to growers and handlers", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "audit books by public accountant annually and as requested by Secretary", when := "at least once each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and any grower or handler", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on grape growing, handling, and marketing", quote := "To investigate and assemble data on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit same meeting notices to Secretary as given to members", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To submit to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit requested available information to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.29», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with provisions of this part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s925_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s925_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.30», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "quorum requires six members and actions require six concurring votes", amt := "6 votes", quote := "Six members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "vote by telephone, telegraph, or other communications promptly confirmed in writing", exc := ["assembled meeting held"], quote := "The committee may vote by telephone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "pack or repack specified grapes on listed holidays", exc := ["approved under paragraph e"], when := "April 10 through July 10", quote := "no person shall pack or repack" },
        { kind := .prohibition, who := "any person", what := "handle non-exempt grapes failing specified requirements", when := "April 10 through July 10", quote := "nor handle any variety of grapes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "meet minimum grade and size requirements in (a)(1) or (a)(2)", exc := ["provided in paragraphs a 3 and 4"], refs := [⟨UsLaw.Cfr.T7.«s925.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a/4", some 4⟩], quote := "such grapes shall meet the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grapes", what := "meet U.S. No. 1 Table grade standards with modified bunch tolerance", quote := "U.S. No. 1 Table, as set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grapes", what := "meet U.S. No. 1 Institutional grade standards with 33 percent tolerance", quote := "U.S. No. 1 Institutional, with the" },
        { kind := .permission, who := "handlers", what := "mark conforming grapes as DGAC No. 1 Institutional", quote := "may be marked “DGAC No. 1" },
        { kind := .prohibition, who := "handlers", what := "mark conforming grapes as Institutional Pack", quote := "shall not be marked “Institutional Pack.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Perlette grapes meet ten-sixteenths inch minimum berry size", amt := "10/16 inch", quote := "Grapes of the Perlette variety shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Flame Seedless grapes meet size and maturity criteria", amt := "10/16 inch", quote := "Grapes of the Flame Seedless variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "b/1", some 6⟩, rules := [{ kind := .duty, who := "handlers", what := "pack grapes in specified clean containers", refs := [⟨UsLaw.Cfr.T7.«s925.304», "ii", some 7⟩], quote := "Such grapes shall be packed in" },
        { kind := .permission, who := "handlers", what := "reuse clean reusable plastic containers", quote := "reusable plastic containers may be reused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii", some 7⟩, rules := [{ kind := .effect, who := "5 kilogram net weight containers", what := "designated for export only", amt := "5 kilograms", quote := "Containers with a net weight of" },
        { kind := .power, who := "Committee", what := "approve other types and sizes of containers for research", quote := "approved by the Committee for experimental" },
        { kind := .duty, who := "handlers", what := "meet 20-pound minimum net weight per container", exc := ["packed in bags, plastic, or paper", "packed in sawdust, cork, or excelsior"], amt := "20 pounds", quote := "The minimum net weight of grapes" },
        { kind := .duty, who := "handlers", what := "meet 18-pound minimum net weight for bagged or wrapped grapes", amt := "18 pounds", quote := "shall meet a minimum net weight" },
        { kind := .exemption, who := "master containers", what := "exempt from marking and minimum net weight requirements", cond := ["containing individual consumer packages"], quote := "master containers containing individual consumer packages" },
        { kind := .duty, who := "handlers", what := "mark minimum net weight of 20 or 18 pounds", exc := ["master containers containing individual consumer packages"], amt := "20 or 18 pounds", quote := "shall be marked with the minimum" },
        { kind := .duty, who := "handlers", what := "plainly mark containers with net weight, variety, and shipper name", quote := "plainly marked with the minimum net" },
        { kind := .duty, who := "handlers", what := "plainly mark containers with lot stamp number", exc := ["containers in center tier of 3x3 pallet"], quote := "plainly marked with the lot stamp" },
        { kind := .duty, who := "handlers", what := "affix lot stamp number to two USDA-approved pallet tags", cond := ["using pallets of reusable plastic containers"], quote := "shall have the lot stamp number" },
        { kind := .permission, who := "handlers", what := "donate nonconforming grapes to charitable organizations", refs := [⟨UsLaw.Cfr.T7.«s925.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩], quote := "may donate such grapes to charitable" },
        { kind := .prohibition, who := "recipients", what := "use donated grapes for resale", quote := "Any such grapes shall not be" },
        { kind := .duty, who := "handlers", what := "submit Food Donation Form within 2 days of receipt", when := "within 2 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s925.160», "c", some 2⟩], quote := "submit a completed Food Donation Form," },
        { kind := .definition, who := "organically grown grapes", what := "grapes grown naturally without inorganic fertilizers or synthetic agricultural chemicals", quote := "Organically grown grapes (defined to mean" },
        { kind := .exemption, who := "organically grown grapes", what := "exempt from minimum individual berry size requirements", cond := ["handler registered and certified", "container bears organically grown"], quote := "need not meet the minimum individual" },
        { kind := .exemption, who := "handling grapes for processing", what := "exempt from paragraphs a, b, and c", cond := ["permit secured", "adequate processing facilities exist"], refs := [⟨UsLaw.Cfr.T7.«s925.304», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.304», "b", some 5⟩], quote := "The handling of grapes for processing" },
        { kind := .power, who := "Secretary", what := "modify or suspend prohibition against packing on holidays", cond := ["upon recommendation of committee", "handling complies with committee procedures"], quote := "may be modified or suspended to" },
        { kind := .effect, who := "incorporation by reference", what := "California Code of Regulations provisions incorporated as approved", quote := "are incorporated by reference. Copies of" },
        { kind := .establishment, who := "Federal or Federal-State Inspection Service", what := "governmental inspection service for table grapes", quote := "Federal or Federal-State Inspection Service," },
        { kind := .duty, who := "persons requesting inspection", what := "provide adequate facilities, equipment, and standard incidental supplies", quote := "must provide adequate facilities in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for suspension of packing holiday", when := "by noon Wednesday or 3 days prior", quote := "All requests for suspension of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "Committee manager", what := "give reasonable notice of assembled meeting upon request", quote := "Committee manager shall promptly give reasonable" },
        { kind := .duty, who := "Secretary's representative", what := "attend meeting via speakerphone or in person", quote := "representative of the Secretary shall attend" },
        { kind := .duty, who := "Committee members", what := "cast all votes in person", quote := "all votes of the Committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "Committee members", what := "consider specified marketing and crop factors in suspension decision", quote := "Committee members shall consider marketing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "forward meeting documents immediately to Secretary's representative", when := "once a vote is taken", quote := "documents utilized during the meeting will" },
        { kind := .duty, who := "Committee", what := "prepare and forward summary of action and reasons", when := "once a vote is taken", quote := "summary of the Committee's action and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.304», "ii/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "notify Committee manager of suspension decision prior to holiday", when := "prior to commencement of holiday", quote := "Secretary's representative shall notify the Committee" },
        { kind := .duty, who := "Committee manager", what := "notify handlers and producers of suspension decision", quote := "Committee manager shall notify handlers and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s925_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.31», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "reimburse members and alternates for necessarily incurred expenses without compensation", quote := "serve without compensation but may be" }] }],
    worded := [none] }

noncomputable def c_s925_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.32», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and mail annual report to Secretary after fiscal period", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "prepare and mail an annual report" }] }],
    worded := [none] }

noncomputable def c_s925_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.4», "", none⟩, rules := [{ kind := .definition, who := "Grapes", what := "vinifera species table grapes grown in the production area", refs := [⟨UsLaw.Cfr.T7.«s925.5», "", none⟩], quote := "Grapes means any variety of vinifera" }] }],
    worded := [none] }

noncomputable def c_s925_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary for maintenance and functioning", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s925_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of committee expenses upon demand", quote := "Each person who first handles grapes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix or increase assessment rate to cover expenses and reserve fund", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The Secretary shall fix the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.41», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "unpaid assessments are subject to approved interest or late payment charge", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "Any assessment not paid by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately to persons collected from", exc := ["retained in reserve per paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s925.42», "a/2", some 2⟩], quote := "it shall be refunded proportionately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess assessments as reserve up to one fiscal period", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.12», "", none⟩], quote := "carry over such excess into subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes and account for all funds", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "All funds received by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "account for receipts and deliver property to committee upon removal/expiration", quote := "account for all receipts and disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s925_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish production research and market research and development projects", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩], quote := "The committee, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s925_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.5», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "Imperial County and designated eastern parts of Riverside and San Diego Counties", scope := "Imperial, Riverside, and San Diego Counties, California", quote := "Production area means Imperial County, California" }] }],
    worded := [none] }

noncomputable def c_s925_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary prior to § 925.51 recommendation", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.50», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.50», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.50», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s925.50», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.50», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s925.50», "h", some 7⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.50», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s925_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.51», "", none⟩, rules := [{ kind := .power, who := "committee", what := "recommend regulations to Secretary after complying with § 925.50", refs := [⟨UsLaw.Cfr.T7.«s925.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.52», "", none⟩], quote := "Upon complying with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s925_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling of any grade, size, quality, maturity, or pack", quote := "Limit the handling of any grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling differently for different grape varieties", quote := "Limit the handling of any grade, size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling by establishing minimum standards of quality and maturity", when := "season average prices exceed parity level", quote := "minimum standards of quality and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container specifications used in handling grapes", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish holidays prohibiting grape packing during specified periods", quote := "Establish holidays by prohibiting the packing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.52», "b", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle grapes packed during prohibited packing periods", exc := ["handled under § 925.54"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.54», "", none⟩], quote := "No handler shall handle grapes that were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s925_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.53», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend to Secretary modification, suspension, or termination of regulations", refs := [⟨UsLaw.Cfr.T7.«s925.52», "", none⟩], quote := "it shall so recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["regulation should be modified, suspended, or terminated", "or regulation obstructs declared policy of act"], quote := "the Secretary shall modify, suspend, or terminate" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "Secretary may terminate any such modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or terminate handling regulations for special purposes", refs := [⟨UsLaw.Cfr.T7.«s925.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.55», "", none⟩], quote := "may be modified, suspended, or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.54», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules, regulations, and safeguards with Secretary approval", quote := "The committee shall, with the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s925_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause grapes to be inspected and certified prior to handling", exc := ["inspected and certified within period established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s925.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s925.55», "b", some 1⟩], quote := "cause such grapes to be inspected" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee promptly after inspection", quote := "submit, or cause to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "establish period prior to shipment for required inspection", quote := "committee may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.55», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "agree with inspection services regarding inspection costs", refs := [⟨UsLaw.Cfr.T7.«s925.55», "a", some 0⟩], quote := "committee may enter into an agreement" },
        { kind := .power, who := "committee", what := "collect pro rata share of inspection costs from handlers", quote := "may collect from handlers their respective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of Vitis vinifera table grapes", quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s925_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified reports covering each grape shipment to committee", refs := [⟨UsLaw.Cfr.T7.«s925.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s925.60», "a/7", some 7⟩], quote := "Each handler shall furnish to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "b", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other necessary information to committee upon approved request", quote := "each handler shall furnish to the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "maintain grape transaction records for at least two succeeding fiscal periods", quote := "Each handler shall maintain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.60», "d", some 10⟩, rules := [{ kind := .prohibition, who := "designated committee employee", what := "not disclose proprietary handler data from reports and records", exc := ["requested by Secretary", "or combined into general non-identifying reports"], quote := "No such employee shall disclose to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s925_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.61», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle grapes except in conformity with part and regulations", quote := "no handler shall handle grapes except in" }] }],
    worded := [none] }

noncomputable def c_s925_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.62», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, agents, employees, or representatives", quote := "subject to removal or suspension by the" },
        { kind := .power, who := "Secretary", what := "disapprove any regulation, decision, determination, or act of committee", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void upon disapproval", exc := ["acts done in reliance thereon prior to disapproval"], quote := "disapproved action of the committee shall be" }] }],
    worded := [none] }

noncomputable def c_s925_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions when not effectuating declared policy", quote := "Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part provisions when favored by requisite majority of growers", when := "effective first day of December subsequent to announcement", quote := "Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.63», "c", some 2⟩, rules := [{ kind := .effect, who := "part provisions", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s925_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as trustees of committee funds and property after termination", quote := "committee shall, for the purpose of liquidating" },
        { kind := .procedure, who := "trustees", what := "require concurrence of majority of trustees for any action", quote := "Any action by said trustees shall require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue as trustees until discharged by Secretary", quote := "Continue in such capacity until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and disbursements and deliver property and records", quote := "account for all receipts and disbursements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.64», "c", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "subject to same obligations imposed upon committee and trustees", quote := "subject to the same obligation imposed upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "not affect rights, liabilities, violations, or remedies", exc := ["expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s925.65», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s925.65», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s925.65», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s925.65», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s925_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.66», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon part termination", exc := ["acts done during existence of part"], quote := "conferred upon any person by virtue of" }] }],
    worded := [none] }

noncomputable def c_s925_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.67», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "not in derogation of rights of Secretary or United States", quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s925_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.68», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "not personally liable for errors in judgment, mistakes, or acts", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the" }] }],
    worded := [none] }

noncomputable def c_s925_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.69», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "does not affect validity of remainder of part", quote := "validity of the remainder of this part" }] }],
    worded := [none] }

noncomputable def c_s925_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.7», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing grapes for fresh market with proprietary interest therein", quote := "Producer is synonymous with grower and" }] }],
    worded := [none] }

noncomputable def c_s925_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s925.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s925.8», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles grapes or causes grapes to be handled", exc := ["common or contract carrier of another's grapes"], refs := [⟨UsLaw.Cfr.T7.«s925.10», "", none⟩], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s927_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s927_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.10», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "States of Oregon and Washington", scope := "Oregon and Washington", quote := "Production area means and includes the" }] }],
    worded := [none] }

noncomputable def c_s927_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.100», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as in marketing order", quote := "Each term used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s927_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.102», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Order No. 927, as amended", refs := [⟨UsLaw.Cfr.T7.«s927.1», "", none⟩], quote := "Order means Marketing Order No. 927," }] }],
    worded := [none] }

noncomputable def c_s927_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.103», "", none⟩, rules := [{ kind := .definition, who := "Organically produced pears", what := "pears certified by registered or accredited organic organization", quote := "Organically produced pears means pears that" }] }],
    worded := [none] }

noncomputable def c_s927_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.105», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "forward all communications to committee addresses", exc := ["otherwise prescribed or required"], quote := "all reports, applications, submittals, requests," }] }],
    worded := [none] }

noncomputable def c_s927_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Medford District", what := "Oregon counties except Hood River and Wasco", scope := "Medford District", quote := "Medford District shall include all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mid-Columbia District", what := "Hood River, Wasco, Skamania, and Klickitat counties", scope := "Mid-Columbia District", quote := "Mid-Columbia District shall include Hood River" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Wenatchee District", what := "listed Washington counties and all Washington counties lying north", scope := "Wenatchee District", quote := "Wenatchee District shall include the counties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Yakima District", what := "Washington State territory not included in Wenatchee or Mid-Columbia", scope := "Yakima District", quote := "Yakima District shall include all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b/1", some 6⟩, rules := [{ kind := .definition, who := "District 1", what := "State of Washington for processing pear representation", scope := "Washington", quote := "The State of Washington." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "b/2", some 7⟩, rules := [{ kind := .definition, who := "District 2", what := "State of Oregon for processing pear representation", scope := "Oregon", quote := "The State of Oregon." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.11», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts within the production area", cond := ["recommended by Fresh or Processed Pear Committee"], refs := [⟨UsLaw.Cfr.T7.«s927.10», "", none⟩], quote := "Secretary, upon recommendation of the Fresh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s927_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.12», "", none⟩, rules := [{ kind := .definition, who := "Export market", what := "destination outside 50 States or District of Columbia", quote := "Export market means any destination which" }] }],
    worded := [none] }

noncomputable def c_s927_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle non-conforming pears for charity, relief, or byproducts", exc := ["receiver certificate delivered showing actual use"], quote := "Pears which do not meet the" }] }],
    worded := [none] }

noncomputable def c_s927_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.121», "", none⟩, rules := [{ kind := .exemption, who := "gift pears", what := "exempt from order provisions", cond := ["in individual gift packages without resale"], quote := "There are exempted from the provisions" }] }],
    worded := [none] }

noncomputable def c_s927_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "a", some 0⟩, rules := [{ kind := .exemption, who := "fresh pears", what := "exempt from specified regulations", cond := ["sold in person directly on premises or markets", "for home use", "under 220 pounds"], refs := [⟨UsLaw.Cfr.T7.«s927.122», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.122», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s927.122», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s927.70», "", none⟩], quote := "fresh pears may be handled without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.122», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s927_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.123», "", none⟩, rules := [{ kind := .penalty, who := "delinquent payer", what := "pay late charge of greater of $25 or 2 percent", when := "more than 45 days after due", amt := "$25.00 or 2 percent", quote := "Payments received more than 45 days" },
        { kind := .penalty, who := "delinquent payer", what := "pay 1 1/2 percent monthly interest charge", when := "more than 60 days after due", amt := "1.5 percent per month", quote := "Payments received more than 60 days" },
        { kind := .procedure, who := "committees", what := "credit payment when received in committee office", quote := "Any amount paid shall be credited" }] }],
    worded := [none] }

noncomputable def c_s927_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish shipment statement every other Friday", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s927.125», "a/6", some 6⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "enclose assessment payment due with shipment statement", quote := "The assessment payment due and enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report date of each shipment on statement", quote := "The date of each shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report ultimate destination by city and state/country", quote := "The ultimate destination by city and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on statement", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report other requested information on statement", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/1", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish packout report each Friday", refs := [⟨UsLaw.Cfr.T7.«s927.125», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b/7", some 14⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/2", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report cumulative packout quantity by variety", quote := "The quantity to date of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/3", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity loose in storage by variety", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/4", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report packout in CA storage and CA sold", quote := "The quantity of the packout in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/5", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity shipped by variety on packout report", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/6", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on packout report", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "b/7", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "report other requested packout information", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "c", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "furnish pear size and grade storage report", when := "upon request", quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/1", some 17⟩, rules := [{ kind := .permission, who := "handler", what := "furnish packout report on next date after harvest", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], amt := "2,500 boxes", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At completion of harvest, on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/2", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "furnish shipment statement and packout report after 2,500 boxes", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], amt := "2,500 boxes", refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "After unreported shipments total 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/3", some 19⟩, rules := [{ kind := .permission, who := "handler", what := "report after completion of non-CA storage shipments", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "After completion of all shipments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/4", some 20⟩, rules := [{ kind := .permission, who := "handler", what := "report at mid-season for CA storage", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At mid-season for C.A. storage," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "d/5", some 21⟩, rules := [{ kind := .permission, who := "handler", what := "report at completion of all seasonal shipments", cond := ["handler shipped less than 2,500 standard boxes", "in lieu of a and b"], refs := [⟨UsLaw.Cfr.T7.«s927.125», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s927.125», "b", some 7⟩], quote := "At the completion of all seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.125», "e", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "specify variety and quantity on each bill of lading", quote := "Each handler shall specify on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s927_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s927.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish processed pear assessment report annually", refs := [⟨UsLaw.Cfr.T7.«s927.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s927.126», "a/6", some 6⟩], quote := "Each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity of each variety shipped", quote := "The quantity of each variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report crop year covered in report", quote := "The crop year covered in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "enclose assessment payment due with processed report", quote := "The assessment payment due and enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report handler name and address on processed report", quote := "The name and address of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report other information requested by processed committee", quote := "Other information as may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s927.126», "b", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "specify variety and quantity on each bill of lading", quote := "Each handler shall specify on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s923_2, c_s923_3, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_14, c_s923_142, c_s923_15, c_s923_16, c_s923_17, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_236, c_s923_24, c_s923_25, c_s923_26, c_s923_27, c_s923_30, c_s923_31, c_s923_32, c_s923_322, c_s923_33, c_s923_34, c_s923_4, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_45, c_s923_5, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_6, c_s923_60, c_s923_61, c_s923_62, c_s923_63, c_s923_64, c_s923_65, c_s923_66, c_s923_67, c_s923_68, c_s923_69, c_s923_7, c_s923_70, c_s923_71, c_s923_8, c_s923_9, c_s925_1, c_s925_10, c_s925_11, c_s925_112, c_s925_12, c_s925_13, c_s925_14, c_s925_141, c_s925_160, c_s925_2, c_s925_20, c_s925_21, c_s925_215, c_s925_22, c_s925_23, c_s925_24, c_s925_25, c_s925_26, c_s925_27, c_s925_28, c_s925_29, c_s925_3, c_s925_30, c_s925_304, c_s925_31, c_s925_32, c_s925_4, c_s925_40, c_s925_41, c_s925_42, c_s925_45, c_s925_5, c_s925_50, c_s925_51, c_s925_52, c_s925_53, c_s925_54, c_s925_55, c_s925_6, c_s925_60, c_s925_61, c_s925_62, c_s925_63, c_s925_64, c_s925_65, c_s925_66, c_s925_67, c_s925_68, c_s925_69, c_s925_7, c_s925_8, c_s927_1, c_s927_10, c_s927_100, c_s927_102, c_s927_103, c_s927_105, c_s927_11, c_s927_12, c_s927_120, c_s927_121, c_s927_122, c_s927_123, c_s927_125, c_s927_126]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s923_2, c_s923_3, c_s923_10, c_s923_11, c_s923_12, c_s923_13, c_s923_14, c_s923_142, c_s923_15, c_s923_16, c_s923_17, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_236, c_s923_24, c_s923_25, c_s923_26, c_s923_27, c_s923_30, c_s923_31, c_s923_32, c_s923_322, c_s923_33, c_s923_34, c_s923_4, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_45, c_s923_5, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_6, c_s923_60, c_s923_61, c_s923_62, c_s923_63, c_s923_64, c_s923_65, c_s923_66, c_s923_67, c_s923_68, c_s923_69, c_s923_7, c_s923_70, c_s923_71, c_s923_8, c_s923_9, c_s925_1, c_s925_10, c_s925_11, c_s925_112, c_s925_12, c_s925_13, c_s925_14, c_s925_141, c_s925_160, c_s925_2, c_s925_20, c_s925_21, c_s925_215, c_s925_22, c_s925_23, c_s925_24, c_s925_25, c_s925_26, c_s925_27, c_s925_28, c_s925_29, c_s925_3, c_s925_30, c_s925_304, c_s925_31, c_s925_32, c_s925_4, c_s925_40, c_s925_41, c_s925_42, c_s925_45, c_s925_5, c_s925_50, c_s925_51, c_s925_52, c_s925_53, c_s925_54, c_s925_55, c_s925_6, c_s925_60, c_s925_61, c_s925_62, c_s925_63, c_s925_64, c_s925_65, c_s925_66, c_s925_67, c_s925_68, c_s925_69, c_s925_7, c_s925_8, c_s927_1, c_s927_10, c_s927_100, c_s927_102, c_s927_103, c_s927_105, c_s927_11, c_s927_12, c_s927_120, c_s927_121, c_s927_122, c_s927_123, c_s927_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s927_126].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N46
