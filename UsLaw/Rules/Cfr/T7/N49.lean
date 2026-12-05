import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S27
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N49
open UsLaw

noncomputable def c_s945_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.125», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "conduct surveys of handling of potatoes", quote := "may conduct surveys of handling" },
        { kind := .power, who := "committee", what := "rescind Certificate of Privilege and deny further certificates", cond := ["handler or consignee fails to comply"], quote := "may be rescinded and further certificates" },
        { kind := .effect, who := "disqualification", what := "apply to reasonable period not beyond succeeding fiscal period", quote := "Such disqualification shall apply to, and" },
        { kind := .right, who := "handler who has certificate rescinded or denied", what := "appeal to committee in writing for reconsideration", quote := "may appeal to the committee in" }] }],
    worded := [none] }

noncomputable def c_s945_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "officially established grades and sizes under specified standards", refs := [⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.13», "c", some 2⟩], quote := "Grade means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s945_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.14», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of potatoes beyond continental United States", scope := "continental United States", quote := "Export means shipment of potatoes beyond" }] }],
    worded := [none] }

noncomputable def c_s945_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.15», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of potatoes in container within limits", quote := "Pack means a quantity of potatoes" }] }],
    worded := [none] }

noncomputable def c_s945_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.16», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, sale, handling", quote := "Container means a sack, box, bag" }] }],
    worded := [none] }

noncomputable def c_s945_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.17», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographical division of production area", refs := [⟨UsLaw.Cfr.T7.«s945.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "District means each of the geographical" }] }],
    worded := [none] }

noncomputable def c_s945_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as reenacted", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s945_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Idaho-Eastern Oregon Potato Committee", amt := "8 members", refs := [⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "The Idaho-Eastern Oregon Potato Committee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "b", some 1⟩, rules := [{ kind := .effect, who := "producer representative", what := "must be producer, officer, or employee residing therein", refs := [⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.29», "", none⟩], quote := "Each person selected as a committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "c", some 2⟩, rules := [{ kind := .effect, who := "handler representative", what := "must be handler, officer, or employee residing in area", scope := "production area", quote := "Each person selected as a committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.20», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "review size, composition, representation and recommend changes", when := "at least every six years", refs := [⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "At least every six years, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s945_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.21», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member and alternate", what := "term of office is two years beginning June 1", amt := "2 years", quote := "the term of office of committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "committee member or alternate", what := "not serve more than three consecutive terms", exc := ["alternate becomes member", "or vacancy exception"], amt := "3 terms", quote := "no member or alternate shall serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "", none⟩, rules := [{ kind := .effect, who := "production area", what := "established into three districts", refs := [⟨UsLaw.Cfr.T7.«s945.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s945.23», "", none⟩], quote := "the following districts of the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s945_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts and reapportion or change committee", refs := [⟨UsLaw.Cfr.T7.«s945.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s945.23», "a/5", some 5⟩], quote := "The Secretary, upon recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b", some 6⟩, rules := [{ kind := .effect, who := "committee membership", what := "apportioned among districts as specified", refs := [⟨UsLaw.Cfr.T7.«s945.23», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s945.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s945.23», "b/3", some 9⟩], quote := "Membership of the committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.23», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s945_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select committee members and alternates", refs := [⟨UsLaw.Cfr.T7.«s945.23», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "Members and alternates of the committee" }] }],
    worded := [none] }

noncomputable def c_s945_249 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.249», "", none⟩, rules := [{ kind := .effect, who := "Idaho-Eastern Oregon potatoes", what := "assess rate of $0.003 per hundredweight", when := "on and after August 1, 2024", amt := "$0.003 per hundredweight", quote := "an assessment rate of $0.003" }] }],
    worded := [none] }

noncomputable def c_s945_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩, rules := [{ kind := .permission, who := "producers and handlers", what := "submit nominations for committee members and alternates", quote := "nominations may be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold nominating meetings or mail nominations annually", when := "prior to April 1 each year", quote := "the committee shall hold, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "utilize existing organizations' services and combine meetings", quote := "the committee may, if it deems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "designate at least one nominee per position", amt := ">= 1 nominee", quote := "At least one nominee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "d", some 3⟩, rules := [{ kind := .right, who := "producer or handler", what := "participate only in respective group nominations", quote := "Only producers may participate in designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "e", some 4⟩, rules := [{ kind := .right, who := "producer-handler", what := "elect to vote either as handler or producer", quote := "Each person who is both a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "f", some 5⟩, rules := [{ kind := .right, who := "voter", what := "cast only one vote per position to fill", quote := "each such person is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.25», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary", when := "not later than May 1 annually", quote := "Nominations shall be supplied to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s945_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not timely or properly made"], refs := [⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "the Secretary may, without regard to" }] }],
    worded := [none] }

noncomputable def c_s945_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.27», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing statement of willingness to serve", quote := "shall qualify by filing a statement" }] }],
    worded := [none] }

noncomputable def c_s945_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor to fill committee vacancy", refs := [⟨UsLaw.Cfr.T7.«s945.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.25», "", none⟩], quote := "a successor for his unexpired term" }] }],
    worded := [none] }

noncomputable def c_s945_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.29», "", none⟩, rules := [{ kind := .right, who := "alternate member", what := "act in place and stead of absent member", quote := "An alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s945_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s945_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.30», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "simple majority constitutes quorum or approval", exc := ["motion to change size requires unanimous vote"], quote := "A simple majority of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "hold meetings by telephone or other communication means", quote := "The committee may provide for meetings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.31», "", none⟩, rules := [{ kind := .right, who := "committee member and alternate", what := "receive reimbursement for expenses and compensation", quote := "Committee members and alternates shall be" }] }],
    worded := [none] }

noncomputable def c_s945_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of subpart", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations", quote := "To make rules and regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.32», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to subpart", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s945_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "select officers and subcommittees, and adopt operating rules", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, agents, define duties, determine salaries", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data, engage in research activities", quote := "To investigate, from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "furnish requested available information to Secretary", quote := "To furnish to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records open to examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "make voting records available to producers and handlers", quote := "To make available to producers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "submit annual budget and report to Secretary", when := "at beginning of each fiscal period", quote := "submit to the Secretary a budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "cause annual audit of books and provide reports", when := "at least once each fiscal period", quote := "To cause the books of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.33», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with others", quote := "To consult, cooperate and exchange information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s945_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle any lot of potatoes", exc := ["potatoes meet paragraphs a through d", "handled under paragraphs e and f or g"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d", some 6⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "No person shall handle any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, rules := [{ kind := .effect, who := "lot of potatoes of all varieties", what := "require U.S. No. 2 or better grade", quote := "U.S. No. 2 or better" },
        { kind := .effect, who := "lot of potatoes of all varieties, except Russet types", what := "require 1 7/8 inches minimum diameter or Size B", exc := ["otherwise specified on container with grade"], quote := "1 7/8 inches minimum diameter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "lot of potatoes of Russet types", what := "require 2 inches diameter or 4 ounces weight", cond := ["at least 40 percent are 5 ounces heavier"], quote := "2 inches minimum diameter, or 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "lot of potatoes of Russet types", what := "allow Size B", cond := ["potatoes meet U.S. No. 1 or better"], quote := "Size B (1 1/2 to" },
        { kind := .effect, who := "lot of potatoes of all varieties", what := "allow Creamer size", cond := ["U.S. No. 1 grade or better"], quote := "Creamer ( 3/4 to 1" },
        { kind := .effect, who := "lot of potatoes of all varieties", what := "require fairly clean", quote := "Cleanness—All varieties. “Fairly clean.”" },
        { kind := .effect, who := "White Rose and red skin varieties", what := "require moderately skinned", when := "August 1 through December 31", quote := "Each year from August 1 through" },
        { kind := .effect, who := "all other varieties", what := "require slightly skinned", quote := "All other varieties. “Slightly skinned.”" },
        { kind := .exemption, who := "any lot of potatoes not exceeding 50 hundredweight", what := "exempt from maturity requirements", cond := ["handler complies with paragraph b 3 iii"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩], quote := "" },
        { kind := .exemption, who := "regraded lot not exceeding 100 hundredweight", what := "exempt from maturity requirements", cond := ["handler complies with paragraph b 3 iii"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩], quote := "shall be exempt from the foregoing" },
        { kind := .duty, who := "handler of potatoes exempt from maturity requirements", what := "report producer name and address and handle as identifiable entity", when := "prior to each shipment", quote := "handler thereof shall report to the" },
        { kind := .effect, who := "50-pound containers marked with count or size designation", what := "meet count, average count, and weight ranges", exc := ["master containers"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/ii", some 5⟩], quote := "they must meet the count, average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/i", some 4⟩, rules := [{ kind := .effect, who := "lot failing designated weight range", what := "tolerate up to 5 percent undersize by weight", quote := "Not to exceed 5 percent for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/ii", some 5⟩, rules := [{ kind := .effect, who := "lot failing designated weight range", what := "tolerate up to 10 percent oversize by weight", quote := "Not to exceed 10 percent for" },
        { kind := .effect, who := "potatoes packed in cartons", what := "require specified U.S. No. 1 or U.S. No. 2 grade", exc := ["used as a master container"], quote := "Potatoes packed in cartons (except when" },
        { kind := .duty, who := "person packing potatoes in cartons", what := "conspicuously mark size on all cartons", exc := ["used as master container"], refs := [⟨UsLaw.Cfr.T7.«s51.1545», "", none⟩], quote := "Size shall be conspicuously marked on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/1", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle potatoes without inspection and inspection certificate or shipping clearance", exc := ["relieved under e, f, or g", "positive lot identified"], refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d", some 6⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "No handler shall handle potatoes unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/2", some 8⟩, rules := [{ kind := .duty, who := "shipper of each lot", what := "accompany lot with inspection document or meet PLI requirements", quote := "Each lot shipped shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/3", some 9⟩, rules := [{ kind := .duty, who := "shipper of potatoes", what := "ensure inspection documents are issued within four days of shipment", exc := ["new inspection performed"], quote := "must be issued within four days" },
        { kind := .duty, who := "handler of lot failing subsequent inspection", what := "recondition lot in presence of authorized representative prior to close of day", quote := "lot shall be reconditioned in the" },
        { kind := .duty, who := "handler", what := "obliterate PLI numbers if un-reconditioned prior to close of business day", quote := "all PLI numbers must be obliterated" },
        { kind := .duty, who := "issuer of inspection document upon subsequent inspection", what := "issue document within four days of shipment", quote := "must be issued within four days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "provide Committee with destination zip codes of all potatoes handled", quote := "Handlers shall provide the Committee with" },
        { kind := .duty, who := "handler of positive lot identified potatoes", what := "provide Committee with destination zip codes and quantity", quote := "destination zip codes and the quantity" },
        { kind := .duty, who := "handler", what := "notify Committee of new destination zip code and quantity when diverted", when := "as soon as practicable", quote := "handler shall notify the Committee of" },
        { kind := .exemption, who := "shipments of prepeeled potatoes or specified special purpose potatoes", what := "exempt from paragraphs a, b, and c requirements", refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩], quote := "shall not be applicable to shipments" },
        { kind := .exemption, who := "shipments of potatoes for canning, freezing, and other processing", what := "exempt from inspection requirements and assessment requirements", refs := [⟨UsLaw.Cfr.T7.«s945.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d", some 6⟩], quote := "shall be exempt from inspection requirements" },
        { kind := .effect, who := "shipment of potatoes for export or prepeeling", what := "subject to paragraphs a, b, c, and d requirements with size exceptions", refs := [⟨UsLaw.Cfr.T7.«s945.341», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d", some 6⟩], quote := "shall be applicable to shipment of" },
        { kind := .duty, who := "handler shipping for charity, experimentation, or export", what := "comply with safeguard procedures and obtain Certificate of Privilege", refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "Each handler making shipments of potatoes" },
        { kind := .duty, who := "handler shipping for canning, freezing, or other processing", what := "comply with processing safeguard procedures and obtain Certificate", refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "Each handler making shipments of potatoes" },
        { kind := .duty, who := "receiver of potatoes for processing", what := "complete application, certify use, and report shipments received", refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "Each receiver of potatoes for processing" },
        { kind := .duty, who := "handler shipping certified seed potatoes", what := "furnish reports on total volume handled at request of committee", refs := [⟨UsLaw.Cfr.T7.«s945.341», "ii/B/d/4", some 10⟩], quote := "furnish, at the request of the" },
        { kind := .exemption, who := "handler shipping up to five hundredweight of potatoes daily", what := "exempt from inspection and assessment requirements", amt := "5 hundredweight", quote := "Each handler may ship up to," },
        { kind := .definition, who := "U.S. Extra No. 1, U.S. No. 1, U.S. No. 2, Size B, fairly clean, moderately skinned, and slightly skinned", what := "same meaning as in United States Standards for Potatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩], quote := "shall have the same meaning as" },
        { kind := .definition, who := "prepeeling", what := "commercial preparation of clean, sound, fresh potatoes by washing, peeling, trimming", quote := "term prepeeling means the commercial preparation" },
        { kind := .definition, who := "other processing", what := "preparation involving heat or cold causing substantial change in natural form", quote := "term other processing has the same" },
        { kind := .definition, who := "Idaho Utility grade and Oregon Utility grade", what := "same meaning as in respective State potato standards", quote := "shall have the same meaning as" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s945_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified counties in Oregon and Idaho", scope := "Malheur County OR, southern Idaho", quote := "Production area means all territory included" }] }],
    worded := [none] }

noncomputable def c_s945_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.40», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "share committee expenses proportionately based on handled volume", refs := [⟨UsLaw.Cfr.T7.«s945.41», "", none⟩], quote := "Handlers shall share such expenses upon" }] }],
    worded := [none] }

noncomputable def c_s945_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare estimated budget and present to Secretary", when := "beginning of each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "the committee shall prepare an estimated" }] }],
    worded := [none] }

noncomputable def c_s945_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler of potatoes", what := "pay assessments to committee upon demand", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "Each handler who ships potatoes as the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish assessment rate per hundredweight of potatoes or equivalent", quote := "Assessments shall be levied upon handlers at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "recommend approval of amended budget and assessment rate increase", when := "during or subsequent to given fiscal period", quote := "the committee may recommend the approval of an amended" },
        { kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", refs := [⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩], quote := "the Secretary may approve an amended budget" },
        { kind := .effect, who := "assessment rate increase", what := "apply to all assessable potatoes handled by first handler", refs := [⟨UsLaw.Cfr.T7.«s945.42», "c", some 2⟩], quote := "Such increase shall be applicable to all potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "impose late payment charge or interest charge or both", cond := ["handler fails to pay assessment on or before due date"], quote := "The committee may impose a late payment charge" },
        { kind := .procedure, who := "committee and Secretary", what := "committee recommend and Secretary approve due date and charges", refs := [⟨UsLaw.Cfr.T7.«s945.42», "d", some 3⟩], quote := "Such due date and the late payment fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.42», "e", some 4⟩, rules := [{ kind := .permission, who := "committee", what := "accept advance assessments from handlers", quote := "the committee may accept advance assessments from handlers" },
        { kind := .effect, who := "advance assessments", what := "credit toward assessments levied against that handler during fiscal period", quote := "Advance assessments received from a handler shall be credited" },
        { kind := .power, who := "committee", what := "borrow money on short-term basis", cond := ["extreme emergency occurs"], quote := "the committee may also borrow money on a short-term" },
        { kind := .duty, who := "committee", what := "use borrowed money only for current obligations and repay by next fiscal period", quote := "the committee shall repay all borrowed money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s945_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "use all received funds solely for specified purposes", quote := "All funds received by the committee pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require accounting for receipts, disbursements, funds, property, and records", when := "at any time", quote := "The Secretary may at any time require the committee" },
        { kind := .duty, who := "departing member or alternate", what := "account for and deliver funds and property and execute assignments", when := "person ceases to be member or alternate", quote := "Whenever any person ceases to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.43», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "recommend trustee to hold records, funds, or property", when := "during suspension or periods without regulations", quote := "The committee may make recommendations to the Secretary" },
        { kind := .power, who := "Secretary", what := "direct designated person to act as trustee for committee", cond := ["Secretary determines action appropriate"], refs := [⟨UsLaw.Cfr.T7.«s945.43», "c", some 2⟩], quote := "he may direct that such person or persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "a", some 0⟩, rules := [{ kind := .permission, who := "committee", what := "carry over excess funds into following periods as reserve", amt := "up to approximately one fiscal period budgeted expenses", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩], quote := "The funds remaining at the end of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit excess funds proportionately against operations or pay on demand", exc := ["placed in operating reserve"], quote := "Funds in excess of those placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of non-liquidation funds upon termination pro rata to payers", when := "upon termination of this part", quote := "any funds not required to defray the necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.5», "", none⟩, rules := [{ kind := .definition, who := "Potatoes", what := "all varieties of Irish potatoes grown in area", scope := "production area", quote := "Potatoes means all varieties of Irish" }] }],
    worded := [none] }

noncomputable def c_s945_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "consider and prepare proposed marketing policy and investigate supply and demand", when := "prior to or at time of recommendations", refs := [⟨UsLaw.Cfr.T7.«s945.51», "", none⟩], quote := "the committee shall consider, and prepare, a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "b/1", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit report to Secretary and notify producers and handlers", quote := "The committee shall promptly submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.50», "b/2", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "formulate revised marketing policy, submit report, and notify producers and handlers", cond := ["advisable to deviate due to changed conditions"], refs := [⟨UsLaw.Cfr.T7.«s945.50», "a", some 0⟩], quote := "the committee shall formulate a new or revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s945_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.51», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "recommend handling regulations, amendments, modifications, suspensions, or terminations", cond := ["advisable and tending to effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "it shall recommend to the Secretary grade, size" }] }],
    worded := [none] }

noncomputable def c_s945_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit handling of potatoes", cond := ["regulation tends to effectuate declared policy"], quote := "The Secretary shall limit the handling of potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate handling of particular grades, sizes, qualities, or maturities", quote := "Regulate in any or all portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate shipment differently by grades, sizes, varieties, areas, or containers", quote := "Regulate the shipment of particular grades, sizes, qualities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size, capacity, weight, dimensions, pack, labeling, or marking", quote := "Fix the size, capacity, weight, dimensions, pack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate potato shipment by establishing minimum quality and maturity standards", quote := "Regulate the shipment of potatoes by establishing, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.52», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s945_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulations to facilitate specified potato shipments", cond := ["finding it tends to effectuate declared policy"], refs := [⟨UsLaw.Cfr.T7.«s945.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.65», "", none⟩], quote := "he shall modify, suspend, or terminate regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.53», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s945_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.54», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish minimum quantity shipment exemptions with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s945.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.65», "", none⟩], quote := "The committee, with the approval of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s945_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.55», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of regulations issued, modified, suspended, or terminated", quote := "The Secretary shall notify the committee of any" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", refs := [⟨UsLaw.Cfr.T7.«s945.55», "", none⟩], quote := "The committee shall give reasonable notice thereof to" }] }],
    worded := [none] }

noncomputable def c_s945_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards for special purpose shipments with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "The committee, with the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection or pay assessment for special purpose shipments", cond := ["required by committee safeguards"], refs := [⟨UsLaw.Cfr.T7.«s945.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.65», "", none⟩], quote := "Shall obtain the inspection required by § 945.65" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "obtain Certificates of Privilege from committee", cond := ["required by committee safeguards"], refs := [⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "Shall obtain Certificates of Privilege from the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "c", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prescribe rules governing Certificates of Privilege with Secretary approval", quote := "The committee, with the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "d", some 5⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny Certificates of Privilege to noncomplying handlers", refs := [⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "The committee may rescind, or deny to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.56», "e", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "make requested reports concerning certificates to Secretary", quote := "The committee shall make reports to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s945_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "classifications or subdivisions of Irish potatoes recognized", quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s945_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle potatoes without inspection and valid certificate", exc := ["relieved pursuant to committee recommendation and Secretary approval"], refs := [⟨UsLaw.Cfr.T7.«s945.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "no handler shall handle potatoes unless such potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.65», "b", some 1⟩, rules := [{ kind := .effect, who := "regrading, resorting, or repacking lot", what := "invalidate prior inspection certificates for that lot", quote := "Regrading, resorting, or repacking any lot of" },
        { kind := .prohibition, who := "handler", what := "handle altered potatoes without reinspection and valid certificate", refs := [⟨UsLaw.Cfr.T7.«s945.65», "a", some 0⟩], quote := "no handler shall handle potatoes after they have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.65», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "establish certificate validity period with Secretary approval", quote := "the length of time for which an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.65», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection service", what := "promptly provide copy of each inspection certificate to committee", quote := "a copy of each inspection certificate issued shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s945_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.7», "", none⟩, rules := [{ kind := .definition, who := "Certified seed potatoes", what := "potatoes officially certified and identified under supervision", quote := "Certified seed potatoes means and includes" }] }],
    worded := [none] }

noncomputable def c_s945_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.70», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship prohibited potatoes or ship potatoes not conforming to subpart", exc := ["provided in this part"], quote := "no handler shall ship potatoes, the shipment of" }] }],
    worded := [none] }

noncomputable def c_s945_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.8», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "shipper; person who ships potatoes", exc := ["common or contract carrier of another's"], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s945_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.80», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested information to committee upon request", refs := [⟨UsLaw.Cfr.T7.«s945.80», "a", some 0⟩], quote := "every handler shall furnish to the committee, in" },
        { kind := .power, who := "Secretary", what := "modify, change, or rescind reporting requests", refs := [⟨UsLaw.Cfr.T7.«s945.80», "a", some 0⟩], quote := "The Secretary shall have the right to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.80», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "keep trade secrets confidential and under control of designated employees", quote := "All data or other information constituting a trade" },
        { kind := .prohibition, who := "committee", what := "disclose single handler circumstances to anyone other than Secretary", quote := "Information which would reveal the circumstances of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.80», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "maintain potato receipt and disposal records", when := "for at least two succeeding fiscal periods", quote := "Each handler shall maintain for at least two" },
        { kind := .power, who := "committee", what := "prescribe rules specifying required handler records and reports", quote := "The committee, with the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.80», "d", some 3⟩, rules := [{ kind := .right, who := "Secretary and committee", what := "inspect handler premises and records during reasonable business hours", quote := "shall have access to any premises where applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s945_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.81», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, successors, alternates, agents, or employees", when := "at any time", quote := "shall be subject to removal or suspension by" },
        { kind := .power, who := "Secretary", what := "disapprove any order, regulation, decision, determination, or act of committee", when := "at any time", quote := "Each and every order, regulation, decision, determination" },
        { kind := .effect, who := "disapproved committee action", what := "deem null and void except for prior reliance acts", refs := [⟨UsLaw.Cfr.T7.«s945.81», "", none⟩], quote := "the disapproved action of the said committee shall" }] }],
    worded := [none] }

noncomputable def c_s945_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.82», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "become effective when declared and continue until terminated", quote := "The provisions of this subpart shall become effective" }] }],
    worded := [none] }

noncomputable def c_s945_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provision upon at least one day notice", quote := "The Secretary may, at any time, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.83», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating declared policy", quote := "The Secretary may terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at fiscal period end", cond := ["favored by qualifying producer majority", "announced on or before April 30"], quote := "The Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.83», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every sixth year", when := "after July 31, 1992 and every sixth year", quote := "The Secretary shall conduct a referendum as soon" },
        { kind := .power, who := "Secretary", what := "terminate order at fiscal period end if producers disfavor continuance", cond := ["announced on or before July 1"], quote := "The Secretary may terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.83», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing statutory provisions cease", quote := "The provisions of this subpart shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s945_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.84», "a", some 0⟩, rules := [{ kind := .duty, who := "committee members", what := "continue as liquidating trustees of committee funds, property, and claims", when := "upon termination of subpart", quote := "the then functioning members of the committee shall" },
        { kind := .procedure, who := "trustees", what := "act by concurrence of majority of trustees", refs := [⟨UsLaw.Cfr.T7.«s945.84», "a", some 0⟩], quote := "Action by said trusteeship shall require the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.84», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "account, deliver property and records, and execute instruments", when := "until discharged by Secretary", quote := "The said trustees shall continue in such capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.84», "c", some 2⟩, rules := [{ kind := .duty, who := "transferee of funds or property", what := "comply with obligations imposed upon committee members and trustees", quote := "Any person to whom funds, property, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.85», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of subpart", what := "preserve existing rights, liabilities, violations, and remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (1) affect or waive any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s945.85», "b", some 1⟩, rules := [{ kind := .effect, who := "sitting members and existing regulations", what := "continue in office and effect until replaced or modified", quote := "The persons who are committee members and alternates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.86», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of subpart", exc := ["acts done during existence of subpart"], quote := "shall cease upon the termination of" }] }],
    worded := [none] }

noncomputable def c_s945_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.87», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person, bureau, or division to act as agent", quote := "The Secretary may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s945_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.88», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not derogate or modify rights or powers of Secretary or US", quote := "Nothing contained in this subpart is, or" }] }],
    worded := [none] }

noncomputable def c_s945_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.89», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "immune from personal liability to handlers or persons", exc := ["acts of dishonesty"], quote := "No member or alternate of the committee, nor" }] }],
    worded := [none] }

noncomputable def c_s945_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.9», "", none⟩, rules := [{ kind := .definition, who := "Ship or handle", what := "placing potatoes grown in area in commerce", exc := ["transporting ungraded potatoes internally for storage"], refs := [⟨UsLaw.Cfr.T7.«s945.53», "", none⟩], quote := "Ship or handle means to pack" }] }],
    worded := [none] }

noncomputable def c_s945_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.90», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect remainder of subpart or other applications", quote := "the validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s945_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s945.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s945.91», "", none⟩, rules := [{ kind := .power, who := "committee or Secretary", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed, from" }] }],
    worded := [none] }

noncomputable def c_s948_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s948_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.10», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period beginning and ending on dates approved by Secretary", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s948_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.100», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "§§ 948.1 to 948.92 regulating Colorado Irish potatoes", refs := [⟨UsLaw.Cfr.T7.«s948.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.92», "", none⟩], quote := "Order means §§ 948.1 to" }] }],
    worded := [none] }

noncomputable def c_s948_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.101», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "have same meaning as used in §§ 948.1-948.92", refs := [⟨UsLaw.Cfr.T7.«s948.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.92», "", none⟩], quote := "terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s948_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.102», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address communications to respective area committee office", exc := ["otherwise provided or directed"], refs := [⟨UsLaw.Cfr.T7.«s948.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.92», "", none⟩], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s948_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Area No. 1 and Area No. 3", what := "fiscal period begins July 1 and ends June 30", refs := [⟨UsLaw.Cfr.T7.«s948.10», "", none⟩], quote := "Area No. 1 and Area No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Area No. 2", what := "fiscal period begins September 1 and ends August 31", refs := [⟨UsLaw.Cfr.T7.«s948.10», "", none⟩], quote := "Area No. 2 shall begin September" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Area No. 1 and Area No. 2", what := "term begins June 1 and ends May 31", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s948.55», "", none⟩], quote := "Area No. 1 and Area No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Area No. 3", what := "term begins May 1 and ends April 30", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s948.55», "", none⟩], quote := "Area No. 3 shall begin May" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.104», "b", some 3⟩, rules := [{ kind := .effect, who := "Colorado Potato Committee members", what := "term begins June 1 of each year", amt := "1 year", quote := "one-year term of office of Colorado" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.11», "", none⟩, rules := [{ kind := .definition, who := "Grade, Size, and Maturity", what := "officially established grades, sizes, and skin development stages of potatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩], quote := "Grade, means any of the officially" }] }],
    worded := [none] }

noncomputable def c_s948_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.12», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all Irish potato classifications recognized by USDA", quote := "Varieties means all classifications or subdivisions" }] }],
    worded := [none] }

noncomputable def c_s948_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.120», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "require shipment info as safeguard against improper trade", cond := ["special shipments relieved from regulations"], refs := [⟨UsLaw.Cfr.T7.«s948.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.23», "", none⟩], quote := "committee shall require information and evidence" }] }],
    worded := [none] }

noncomputable def c_s948_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.121», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "qualify with committee before handling special purpose potatoes", refs := [⟨UsLaw.Cfr.T7.«s948.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.125», "", none⟩], quote := "handler must qualify with the committee" }] }],
    worded := [none] }

noncomputable def c_s948_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "handler", what := "apply for Certificate of Privilege with specified details", refs := [⟨UsLaw.Cfr.T7.«s948.120», "", none⟩], quote := "Application for Certificate of Privilege shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.122», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s948_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.123», "", none⟩, rules := [{ kind := .duty, who := "committee or authorized agents", what := "give prompt consideration to Certificate applications", quote := "committee or its duly authorized agents" },
        { kind := .effect, who := "Certificate of Privilege", what := "covers specified period, qualities, quantities, consignee, purposes", quote := "Each certificate shall cover a specified" }] }],
    worded := [none] }

noncomputable def c_s948_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.124», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "supply requested shipment reports to committee", quote := "Each handler of potatoes shipping under" }] }],
    worded := [none] }

noncomputable def c_s948_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.125», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "conduct surveys of special purpose potato handling", quote := "committee from time to time may" },
        { kind := .power, who := "committee", what := "rescind or deny Certificates of Privilege for noncompliance", amt := "up to end of succeeding fiscal period", quote := "Certificate or Certificates of Privilege issued" },
        { kind := .right, who := "handler", what := "appeal certificate rescission or denial in writing", quote := "Any handler who has a certificate" }] }],
    worded := [none] }

noncomputable def c_s948_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Colorado potatoes below U.S. No. 2 or 3/4-inch", scope := "State of Colorado", quote := "No handler shall handle potatoes grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.126», "b", some 1⟩, rules := [{ kind := .effect, who := "general cull regulation", what := "remains effective until suspended or modified", refs := [⟨UsLaw.Cfr.T7.«s948.20», "a/2", some 2⟩], quote := "This General Cull Regulation shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.126», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. No. 2 grade", what := "meaning used in U.S. Standards for Potatoes", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1556», "", none⟩], quote := "term U.S. No. 2 grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.126», "d", some 3⟩, rules := [{ kind := .effect, who := "cull regulation", what := "serves as basis for import regulations", refs := [⟨UsLaw.Cfr.T7.«s980.1», "", none⟩], quote := "cull regulation shall be used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.13», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of potatoes in container falling within recommended limits", quote := "Pack means a quantity of potatoes" }] }],
    worded := [none] }

noncomputable def c_s948_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "", none⟩, rules := [{ kind := .procedure, who := "producer", what := "apply to area committee for regulation exemption", refs := [⟨UsLaw.Cfr.T7.«s948.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.130», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.130», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.130», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.130», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.130», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.130», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s948.130», "g", some 6⟩], quote := "Any producer applying for exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.130», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s948_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.131», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "accompany exemption application with Federal-State inspection report", refs := [⟨UsLaw.Cfr.T7.«s948.131», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.131», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.131», "c", some 2⟩], quote := "Each application for exemption shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.131», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear cost of Federal-State inspection and report", quote := "cost of Federal-State inspection and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s948_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.132», "a", some 0⟩, rules := [{ kind := .duty, who := "area committee", what := "consider exemption application and notify applicant", refs := [⟨UsLaw.Cfr.T7.«s948.28», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.32», "", none⟩], quote := "respective area committee receiving an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.132», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of exemption", what := "contains applicant info, locations, and allowed quantity", quote := "Each certificate of exemption issued as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.132», "c", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "furnish subcertificates of exemption for lot identification", quote := "committee may furnish each applicant receiving" },
        { kind := .duty, who := "applicant", what := "report each shipment under certificate to area committee", quote := "Each applicant receiving a certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s948_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.14», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, or sale of potatoes", quote := "Container means a sack, bag, crate," }] }],
    worded := [none] }

noncomputable def c_s948_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.140», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "apply for reinspection waiver under specified cost conditions", amt := "1 1/3 times inspection fee", refs := [⟨UsLaw.Cfr.T7.«s948.140», "", none⟩], quote := "handler whose packing facilities are located" }] }],
    worded := [none] }

noncomputable def c_s948_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.141», "", none⟩, rules := [{ kind := .duty, who := "area committee", what := "promptly consider applications for reinspection waivers", quote := "Each respective area committee shall give" },
        { kind := .duty, who := "handler", what := "agree to comply with marketing order requirements", cond := ["waiver granted"], quote := "handler shall agree to comply with" }] }],
    worded := [none] }

noncomputable def c_s948_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.142», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "report periodically on shipments under reinspection waiver", quote := "Each handler shipping potatoes pursuant to" }] }],
    worded := [none] }

noncomputable def c_s948_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.143», "", none⟩, rules := [{ kind := .power, who := "area committee", what := "cancel waiver if shipments violate provisions", quote := "such waiver may be cancelled" }] }],
    worded := [none] }

noncomputable def c_s948_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.15», "", none⟩, rules := [{ kind := .definition, who := "Culls", what := "potatoes which do not meet requirements of § 948.20", refs := [⟨UsLaw.Cfr.T7.«s948.20», "", none⟩], quote := "Culls means potatoes which do not" }] }],
    worded := [none] }

noncomputable def c_s948_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.150», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Area No. 2 committee of nine producers, five handlers", refs := [⟨UsLaw.Cfr.T7.«s948.53», "", none⟩], quote := "Area No. 2 (San Luis Valley):" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.150», "b", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Area No. 3 committee of three producers, two handlers", refs := [⟨UsLaw.Cfr.T7.«s948.53», "", none⟩], quote := "Area No. 3: Three producers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s948_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.151», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Colorado Potato Committee of six members and alternates", quote := "Colorado Potato Committee shall be comprised" }] }],
    worded := [none] }

noncomputable def c_s948_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.153», "", none⟩, rules := [{ kind := .effect, who := "Area No. 2", what := "encompasses ten specified Colorado counties", scope := "State of Colorado", refs := [⟨UsLaw.Cfr.T7.«s948.53», "", none⟩], quote := "Area No. 2 (San Luis Valley)" }] }],
    worded := [none] }

noncomputable def c_s948_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.16», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "area committee under § 948.50 or Colorado Potato Committee", refs := [⟨UsLaw.Cfr.T7.«s948.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "Committee means any of the area" }] }],
    worded := [none] }

noncomputable def c_s948_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.17», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of potatoes outside 48 contiguous States and DC", quote := "Export means the shipment of potatoes" }] }],
    worded := [none] }

noncomputable def c_s948_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 73d Congress as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s948_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Colorado production area", what := "maintain cull regulation prohibiting handling substandard fresh market potatoes", quote := "It shall be the marketing policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or modify general cull regulation during specified period", quote := "general cull regulation may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b", some 3⟩, rules := [{ kind := .duty, who := "each area committee", what := "submit annual marketing policy report to Secretary and announce publicly", when := "prior to or with initial recommendations", refs := [⟨UsLaw.Cfr.T7.«s948.20», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s948.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s948.20», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s948.20», "b/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s948.20», "b/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s948.21», "", none⟩], quote := "each area committee shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.20», "b/6", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s948_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.200», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment account", what := "due and payable upon presentation of statement", quote := "assessment account with Area No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.200», "b", some 1⟩, rules := [{ kind := .power, who := "area committee", what := "declare delinquent handler failing to settle in 20 days", amt := "20 days", quote := "may be declared delinquent by said" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.200», "c", some 2⟩, rules := [{ kind := .permission, who := "area committee", what := "forward delinquent names to Secretary and publicize", refs := [⟨UsLaw.Cfr.T7.«s948.200», "b", some 1⟩], quote := "names of persons declared delinquent pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.200», "d", some 3⟩, rules := [{ kind := .definition, who := "terms", what := "meanings in Marketing Agreement 97 and Order 948", refs := [⟨UsLaw.Cfr.T7.«s948.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.92», "", none⟩], quote := "Terms used in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.21», "", none⟩, rules := [{ kind := .power, who := "area committee", what := "recommend regulations, modifications, suspension, or termination to Secretary", cond := ["area committee complies with § 948.20"], refs := [⟨UsLaw.Cfr.T7.«s948.20», "", none⟩], quote := "may recommend regulations, or modifications, suspension" }] }],
    worded := [none] }

noncomputable def c_s948_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.215», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "Colorado Area No. 3 rate is $0.02 per hundredweight", when := "on or after July 1, 2005", amt := "$0.02 per hundredweight", quote := "assessment rate of $0.02 per" }] }],
    worded := [none] }

noncomputable def c_s948_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.216», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "Colorado Area No. 2 rate is $0.006 per hundredweight", when := "on and after September 1, 2018", amt := "$0.006 per hundredweight", quote := "assessment rate of $0.006 per" }] }],
    worded := [none] }

noncomputable def c_s948_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling of potatoes by regulation", refs := [⟨UsLaw.Cfr.T7.«s948.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.22», "a/4", some 4⟩], quote := "Secretary shall limit by regulation the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, suspend, or terminate regulation", refs := [⟨UsLaw.Cfr.T7.«s948.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s948.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s948.22», "b/3", some 8⟩], quote := "Any regulation issued hereunder may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each committee of each recommended regulation issued", quote := "Secretary shall notify each committee of" },
        { kind := .duty, who := "respective committee", what := "give reasonable notice of issued regulation to handlers", quote := "respective committee shall give reasonable notice" },
        { kind := .effect, who := "regulation", what := "become effective no less than two days after issuance", exc := ["relieving limitations"], quote := "No regulation, except when relieving limitations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s948_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or terminate specified requirements for special handling purposes", refs := [⟨UsLaw.Cfr.T7.«s948.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.23», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.23», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.23», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.23», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s948.23», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s948.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.77», "", none⟩], quote := "Secretary, whenever he finds that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.23», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s948_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "a", some 0⟩, rules := [{ kind := .duty, who := "each area committee", what := "prescribe adequate safeguards for potatoes handled under § 948.23", refs := [⟨UsLaw.Cfr.T7.«s948.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each area committee", what := "require handlers or processors to obtain Certificates of Privilege", refs := [⟨UsLaw.Cfr.T7.«s948.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "b/2", some 3⟩, rules := [{ kind := .permission, who := "each area committee", what := "require handlers or processors to obtain inspection or pay assessments", exc := ["modified under § 948.23"], refs := [⟨UsLaw.Cfr.T7.«s948.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.77», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "b/3", some 4⟩, rules := [{ kind := .permission, who := "each area committee", what := "require handlers or processors to furnish information and execute documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "c", some 5⟩, rules := [{ kind := .power, who := "an area committee", what := "rescind or deny permission to handle potatoes under § 948.23", refs := [⟨UsLaw.Cfr.T7.«s948.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.24», "d", some 6⟩, rules := [{ kind := .duty, who := "the committee", what := "make requested reports showing certificate activity to the Secretary", when := "requested", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s948_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.28», "", none⟩, rules := [{ kind := .right, who := "any qualifying producer", what := "apply to the committee for exemptions from regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and procedures for granting exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, legal representative, or organized group", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s948_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.30», "a", some 0⟩, rules := [{ kind := .power, who := "an area committee", what := "issue certificates of exemption to qualified applicant", cond := ["grade, size, or quality adversely affected beyond control"], refs := [⟨UsLaw.Cfr.T7.«s948.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.30», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.30», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must show regulation prevents shipping average proportion of production", refs := [⟨UsLaw.Cfr.T7.«s948.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.30», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption certificate", what := "permit identified person to ship described potatoes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s948_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.31», "", none⟩, rules := [{ kind := .right, who := "an area committee", what := "make thorough investigation of applicant exemption claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.32», "", none⟩, rules := [{ kind := .right, who := "any applicant for exemption certificates", what := "file an appeal with the committee", cond := ["dissatisfied with area committee determination"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.35», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research and development projects and share data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_386 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not handle Area No. 2 potatoes", exc := ["meet paragraphs (a), (b), (c)", "handled under (d) and (e)", "handled under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s948.386», "e", some 14⟩, ⟨UsLaw.Cfr.T7.«s948.386», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers", what := "meet minimum grade and size requirements", refs := [⟨UsLaw.Cfr.T7.«s948.386», "", none⟩], quote := "" },
        { kind := .prohibition, who := "handlers", what := "not commingle identified potato categories in same container", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Area No. 2 potatoes not more than moderately skinned", when := "August 1 through October 31", refs := [⟨UsLaw.Cfr.T7.«s948.386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure Area No. 2 potatoes not more than slightly skinned", when := "August 1 through October 31", refs := [⟨UsLaw.Cfr.T7.«s948.386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle potatoes requiring inspection without valid certificate", refs := [⟨UsLaw.Cfr.T7.«s948.386», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.40», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "inspection certificate", what := "valid for not exceeding five days after inspection", refs := [⟨UsLaw.Cfr.T7.«s948.40», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "not motor transport potatoes requiring inspection without certificate copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "c/3", some 7⟩, rules := [{ kind := .duty, who := "handler handling regraded, resorted, or repacked potatoes", what := "have potatoes reinspected", exc := ["handler received reinspection waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "shipments of potatoes for specified special purposes", what := "exempt from grade, size, maturity, inspection, and assessments", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "shipments of potatoes for experimentation, conversion, or seed", what := "exempt from grade, size, maturity, and inspection", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.6», "", none⟩], quote := "" },
        { kind := .duty, who := "handler of potatoes for experimentation, conversion, or seed", what := "pay assessments", refs := [⟨UsLaw.Cfr.T7.«s948.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "e/1", some 15⟩, rules := [{ kind := .duty, who := "handler under paragraph (d) not meeting (a) and (b)", what := "apply for and obtain Certificate of Privilege", when := "prior to handling", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "e/2", some 16⟩, rules := [{ kind := .duty, who := "handler under paragraph (d) not meeting (a) and (b)", what := "furnish committee requested reports and documents", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "e/3", some 17⟩, rules := [{ kind := .duty, who := "handler under paragraph (d) not meeting (a) and (b)", what := "bill each shipment directly to processor or receiver", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "f", some 18⟩, rules := [{ kind := .permission, who := "person", what := "handle up to 2,000 pounds potatoes without (a), (b), (c)", exc := ["shipment exceeds 2,000 pounds"], amt := "2000 pounds", refs := [⟨UsLaw.Cfr.T7.«s948.386», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.386», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.386», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.386», "g", some 19⟩, rules := [{ kind := .definition, who := "U.S. No. 1, U.S. Commercial, U.S. No. 2, Size B, slightly skinned, and moderately skinned", what := "meanings in 7 CFR 2851.1540-2851.1566", quote := "" },
        { kind := .definition, who := "other processing", what := "preparation involving heat or cold substantially changing natural form", quote := "" },
        { kind := .definition, who := "manufacture or conversion into specified products", what := "preparation into products by peeling, slicing, or approved means", quote := "" },
        { kind := .definition, who := "other terms", what := "meanings in Marketing Agreement No. 97 and part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s948_387 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not handle Area No. 3 potatoes", exc := ["meet paragraphs (a), (b), (c)", "handled under (d) and (e)", "handled under paragraph (f)"], when := "on and after August 1, 1982", refs := [⟨UsLaw.Cfr.T7.«s948.387», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.387», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s948.387», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s948.387», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handlers", what := "meet U.S. No. 2 or better, 1 7/8 inches or 4 ounces", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handlers", what := "meet U.S. No. 1 grade, Size B", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handlers", what := "meet U.S. No. 1 grade, 3/4 to 1 7/8 inches", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "b", some 4⟩, rules := [{ kind := .duty, who := "handlers", what := "ensure potatoes not exceed moderately skinned or slightly skinned", when := "July 1 through December 31", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩], quote := "" },
        { kind := .exemption, who := "handlers", what := "exempt from maturity requirements", when := "after December 31", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle potatoes requiring inspection without valid certificate", refs := [⟨UsLaw.Cfr.T7.«s948.387», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.40», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "inspection certificate", what := "valid for not exceeding five days after inspection", refs := [⟨UsLaw.Cfr.T7.«s948.40», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "not motor transport potatoes requiring inspection without certificate copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "c/3", some 8⟩, rules := [{ kind := .duty, who := "handler handling regraded, resorted, or repacked potatoes", what := "have potatoes reinspected", exc := ["handler received reinspection waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "shipments of potatoes for specified special purposes", what := "exempt from grade, size, maturity, inspection, and assessments", refs := [⟨UsLaw.Cfr.T7.«s948.387», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.387», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s948.387», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/1/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "shipments of potatoes for prepeeling", what := "exempt from maturity requirements", refs := [⟨UsLaw.Cfr.T7.«s948.387», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "e/1", some 18⟩, rules := [{ kind := .duty, who := "handler making paragraph (d) shipments", what := "apply for and obtain Certificate of Privilege", when := "prior to shipment", refs := [⟨UsLaw.Cfr.T7.«s948.387», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "e/2", some 19⟩, rules := [{ kind := .duty, who := "handler making paragraph (d) shipments", what := "furnish committee required reports and documents", refs := [⟨UsLaw.Cfr.T7.«s948.387», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "e/3", some 20⟩, rules := [{ kind := .duty, who := "handler making paragraph (d) shipments", what := "bill each shipment directly to buyer or receiver", refs := [⟨UsLaw.Cfr.T7.«s948.387», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s948.387», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "f", some 21⟩, rules := [{ kind := .permission, who := "person", what := "handle up to 2,000 pounds potatoes per shipment without (a) and (b)", exc := ["shipment over 2,000 pounds"], amt := "2000 pounds", refs := [⟨UsLaw.Cfr.T7.«s948.387», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.387», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s948.387», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, rules := [{ kind := .definition, who := "U.S. No. 1, U.S. No. 2, Size B, moderately skinned and slightly skinned", what := "meanings in 7 CFR 51.1540-51.1566", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩], quote := "" },
        { kind := .definition, who := "prepeeling", what := "commercial preparation of potatoes by peeling and treating", quote := "" },
        { kind := .definition, who := "other processing", what := "preparation involving heat or cold substantially changing natural form", quote := "" },
        { kind := .definition, who := "manufacture or conversion into specified products", what := "preparation into products by peeling, slicing, or approved means", quote := "" },
        { kind := .definition, who := "other terms", what := "meanings in Marketing Agreement No. 97 and part", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s948_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.4», "", none⟩, rules := [{ kind := .definition, who := "Area", what := "subdivisions of Colorado set forth or reestablished under § 948.53", refs := [⟨UsLaw.Cfr.T7.«s948.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s948.53», "", none⟩], quote := "Area means any of the subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "Routt, Eagle, Pitkin, Gunnison, Hinsdale, La Plata counties and west", scope := "Colorado", quote := "Area No. 1, commonly known as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Area No. 2", what := "Saguache, Huerfano, Las Animas, Mineral, Archuleta counties and south", scope := "Colorado", quote := "Area No. 2, commonly known as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Area No. 3", what := "remaining counties in Colorado not in Area No. 1 or 2", scope := "Colorado", quote := "Area No. 3 includes and consists" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s948_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle potatoes without inspection and valid inspection certificate", exc := ["relieved under § 948.22(b), § 948.23, or § 948.40(b)"], refs := [⟨UsLaw.Cfr.T7.«s948.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.22», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s948.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules requiring inspection or special requirements or relief", refs := [⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "affix seals, stamps, or tags to potato containers", cond := ["recommended by area committee and approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s948.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "establish validity period for inspection certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "e", some 4⟩, rules := [{ kind := .duty, who := "inspection service", what := "make copy of each inspection certificate available to committee", when := "potatoes are inspected under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.40», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require potatoes transported by motor vehicle be accompanied by inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s948_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.5», "", none⟩, rules := [{ kind := .definition, who := "Potatoes", what := "all varieties of Irish potatoes grown within production area", quote := "Potatoes means and includes all varieties" }] }],
    worded := [none] }

noncomputable def c_s948_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.50», "", none⟩, rules := [{ kind := .establishment, who := "administrative agency", what := "creates area committee for each area", refs := [⟨UsLaw.Cfr.T7.«s948.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s948.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s948.50», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.50», "a", some 0⟩, rules := [{ kind := .other, who := "Area No. 1 committee", what := "composed of four producers and three handlers", scope := "Area No. 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.50», "b", some 1⟩, rules := [{ kind := .other, who := "Area No. 2 committee", what := "composed of seven producers and five handlers", scope := "Area No. 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.50», "c", some 2⟩, rules := [{ kind := .other, who := "Area No. 3 committee", what := "composed of five producers and four handlers", scope := "Area No. 3", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s948_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.51», "", none⟩, rules := [{ kind := .establishment, who := "Colorado Potato Committee", what := "establishes six-member committee with alternates selected by Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.52», "a", some 0⟩, rules := [{ kind := .duty, who := "alternate", what := "act in committee member's place during absence or vacancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.52», "b", some 1⟩, rules := [{ kind := .power, who := "area committees", what := "provide rules for members or alternates to recommend regulations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s948_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.53», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish areas, subdivisions, and representation upon area committee recommendations", refs := [⟨UsLaw.Cfr.T7.«s948.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.54», "", none⟩, rules := [{ kind := .definition, who := "qualified committee member or alternate", what := "individual resident and producer or handler meeting representative category requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.55», "", none⟩, rules := [{ kind := .effect, who := "term of office", what := "two years for area committees and one year for Colorado Potato Committee", amt := "2 years; 1 year", refs := [⟨UsLaw.Cfr.T7.«s948.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.56», "a", some 0⟩, rules := [{ kind := .duty, who := "each area committee", what := "hold nomination meetings at least 15 days before terms expire", when := "not less than 15 days prior", refs := [⟨UsLaw.Cfr.T7.«s948.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "nomination meeting attendees", what := "designate one or more nominees for each impending vacancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.56», "c", some 2⟩, rules := [{ kind := .right, who := "producers, handlers, and cooperative representatives", what := "participate exclusively in designating nominees for their respective categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.56», "d", some 3⟩, rules := [{ kind := .effect, who := "voter", what := "entitled to cast only one vote", amt := "1 vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.56», "e", some 4⟩, rules := [{ kind := .duty, who := "multi-area producer, handler, or cooperative association", what := "elect single area or subdivision for nomination participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s948_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.57», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations are not made by specified date"], refs := [⟨UsLaw.Cfr.T7.«s948.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.58», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term to fill any vacancy", refs := [⟨UsLaw.Cfr.T7.«s948.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.59», "", none⟩, rules := [{ kind := .duty, who := "each selected member or alternate", what := "qualify by promptly filing written acceptance with Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s948_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.6», "", none⟩, rules := [{ kind := .definition, who := "Seed potatoes or seed", what := "potatoes certified by Colorado official seed certification agency with official identification", quote := "Seed potatoes or seed means any" }] }],
    worded := [none] }

noncomputable def c_s948_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s948.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s948.60», "a", some 0⟩, rules := [{ kind := .permission, who := "area committee members and alternates", what := "receive compensation up to $10 per day plus necessary expenses", amt := "$10 per day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.60», "b", some 1⟩, rules := [{ kind := .duty, who := "respective area committee", what := "pay compensation and expenses of its Colorado Potato Committee representatives", refs := [⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s948.60», "c", some 2⟩, rules := [{ kind := .duty, who := "designated area committees", what := "pay Colorado Potato Committee expenses pursuant to Secretary order", refs := [⟨UsLaw.Cfr.T7.«s948.51», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s945_125, c_s945_13, c_s945_14, c_s945_15, c_s945_16, c_s945_17, c_s945_2, c_s945_20, c_s945_21, c_s945_22, c_s945_23, c_s945_24, c_s945_249, c_s945_25, c_s945_26, c_s945_27, c_s945_28, c_s945_29, c_s945_3, c_s945_30, c_s945_31, c_s945_32, c_s945_33, c_s945_341, c_s945_4, c_s945_40, c_s945_41, c_s945_42, c_s945_43, c_s945_44, c_s945_5, c_s945_50, c_s945_51, c_s945_52, c_s945_53, c_s945_54, c_s945_55, c_s945_56, c_s945_6, c_s945_65, c_s945_7, c_s945_70, c_s945_8, c_s945_80, c_s945_81, c_s945_82, c_s945_83, c_s945_84, c_s945_85, c_s945_86, c_s945_87, c_s945_88, c_s945_89, c_s945_9, c_s945_90, c_s945_91, c_s948_1, c_s948_10, c_s948_100, c_s948_101, c_s948_102, c_s948_103, c_s948_104, c_s948_11, c_s948_12, c_s948_120, c_s948_121, c_s948_122, c_s948_123, c_s948_124, c_s948_125, c_s948_126, c_s948_13, c_s948_130, c_s948_131, c_s948_132, c_s948_14, c_s948_140, c_s948_141, c_s948_142, c_s948_143, c_s948_15, c_s948_150, c_s948_151, c_s948_153, c_s948_16, c_s948_17, c_s948_2, c_s948_20, c_s948_200, c_s948_21, c_s948_215, c_s948_216, c_s948_22, c_s948_23, c_s948_24, c_s948_28, c_s948_29, c_s948_3, c_s948_30, c_s948_31, c_s948_32, c_s948_35, c_s948_386, c_s948_387, c_s948_4, c_s948_40, c_s948_5, c_s948_50, c_s948_51, c_s948_52, c_s948_53, c_s948_54, c_s948_55, c_s948_56, c_s948_57, c_s948_58, c_s948_59, c_s948_6, c_s948_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s945_125, c_s945_13, c_s945_14, c_s945_15, c_s945_16, c_s945_17, c_s945_2, c_s945_20, c_s945_21, c_s945_22, c_s945_23, c_s945_24, c_s945_249, c_s945_25, c_s945_26, c_s945_27, c_s945_28, c_s945_29, c_s945_3, c_s945_30, c_s945_31, c_s945_32, c_s945_33, c_s945_341, c_s945_4, c_s945_40, c_s945_41, c_s945_42, c_s945_43, c_s945_44, c_s945_5, c_s945_50, c_s945_51, c_s945_52, c_s945_53, c_s945_54, c_s945_55, c_s945_56, c_s945_6, c_s945_65, c_s945_7, c_s945_70, c_s945_8, c_s945_80, c_s945_81, c_s945_82, c_s945_83, c_s945_84, c_s945_85, c_s945_86, c_s945_87, c_s945_88, c_s945_89, c_s945_9, c_s945_90, c_s945_91, c_s948_1, c_s948_10, c_s948_100, c_s948_101, c_s948_102, c_s948_103, c_s948_104, c_s948_11, c_s948_12, c_s948_120, c_s948_121, c_s948_122, c_s948_123, c_s948_124, c_s948_125, c_s948_126, c_s948_13, c_s948_130, c_s948_131, c_s948_132, c_s948_14, c_s948_140, c_s948_141, c_s948_142, c_s948_143, c_s948_15, c_s948_150, c_s948_151, c_s948_153, c_s948_16, c_s948_17, c_s948_2, c_s948_20, c_s948_200, c_s948_21, c_s948_215, c_s948_216, c_s948_22, c_s948_23, c_s948_24, c_s948_28, c_s948_29, c_s948_3, c_s948_30, c_s948_31, c_s948_32, c_s948_35, c_s948_386, c_s948_387, c_s948_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s948_40, c_s948_5, c_s948_50, c_s948_51, c_s948_52, c_s948_53, c_s948_54, c_s948_55, c_s948_56, c_s948_57, c_s948_58, c_s948_59, c_s948_6, c_s948_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N49
