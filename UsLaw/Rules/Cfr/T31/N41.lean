import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T31.S8
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N41
open UsLaw

noncomputable def c_s515_561 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.561», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to US jurisdiction and co-habitating family", what := "engage in travel transactions incident to visiting close relative", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.339», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.562», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.563», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.564», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.566», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.575», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.576», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "authorized to engage in the travel-related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.561», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "issue specific licenses for non-qualifying family visits", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.561», "a", some 0⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.561», "c", some 2⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.561», "a", some 0⟩], quote := "does not qualify for the general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_562 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.562», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, contractor, or grantee", what := "engage in travel transactions directly incident to official business", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "travel-related transactions set forth in § 515.560(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.562», "b", some 1⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of US government or intergovernmental organization", quote := "All transactions otherwise prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.562», "c", some 2⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.562», "a", some 0⟩], quote := "does not qualify for the general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.562», "d", some 3⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "issue specific licenses for non-qualifying official government business", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.562», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.562», "b", some 1⟩], quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s515_563 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying traveler", what := "engage in travel transactions directly incident to journalistic activities", cond := ["traveler satisfies (a)(1)", "schedule satisfies (a)(2)"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.563», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.563», "a/2", some 6⟩], quote := "travel-related transactions set forth in § 515.560(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "traveler criterion", what := "regularly employed as journalist by news reporting organization", quote := "Regularly employed as a journalist by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "traveler criterion", what := "regularly employed as supporting broadcast or technical personnel", quote := "Regularly employed as supporting broadcast or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "traveler criterion", what := "freelance journalist with prior experience on freelance project", quote := "freelance journalist with a record of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "traveler criterion", what := "broadcast or technical personnel supporting freelance journalist", quote := "supporting a freelance journalist working on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "a/2", some 6⟩, rules := [{ kind := .effect, who := "activity schedule", what := "must not include excessive free time or recreation", quote := "schedule of activities does not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "b", some 7⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.563», "a", some 0⟩], quote := "does not qualify for the general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "c", some 8⟩, rules := [{ kind := .effect, who := "general license under paragraph (a)", what := "excludes lodging transactions prohibited by section 515.210", refs := [⟨UsLaw.Cfr.T31.«s515.563», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.563», "d", some 9⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "issue specific licenses for non-qualifying journalistic activity", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.563», "a", some 0⟩], quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s515_564 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.564», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to US jurisdiction", what := "engage in professional research travel transactions", cond := ["purpose meets (a)(i)", "schedule meets (a)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.564», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.564», "a/1/ii", some 3⟩], quote := "travel-related transactions set forth in § 515.560(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.564», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "research purpose", what := "must directly relate to profession, background, or expertise", quote := "directly relates to the traveler's profession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.564», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "activity schedule", what := "must not include excessive free time or recreation", quote := "schedule of activities does not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.564», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person subject to US jurisdiction", what := "engage in transactions to terminate and refund professional meetings", when := "until October 30, 2026", quote := "authorized until October 30, 2026" }] }],
    worded := [some 0, some 2, some 3, some 6] }

noncomputable def c_s515_565 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "U.S. academic institution, student, or employee", what := "engage in transactions directly incident to structured educational program in Cuba", cond := ["program full term and at least 10 weeks", "letter obtained"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "student", what := "engage in transactions directly incident to noncommercial academic research in Cuba", cond := ["research for graduate degree", "letter obtained"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "student", what := "engage in transactions directly incident to formal course of study in Cuba", cond := ["accepted for degree credit", "at least 10 weeks", "letter obtained"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "teaching employee", what := "engage in transactions directly incident to teaching at Cuban academic institution", cond := ["related to Cuban academic program", "at least 10 weeks", "letter obtained"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "U.S. academic institution", what := "sponsor Cuban scholar to teach or engage in scholarly activity", refs := [⟨UsLaw.Cfr.T31.«s515.571», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "full-time permanent employee", what := "organize and prepare for activities under (a)(1)(i) through (v)", cond := ["letter obtained"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/i", some 9⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to credit-bearing structured educational program", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/ii", some 10⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to noncommercial academic research for degree", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/iii", some 11⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to formal course of study for credit", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/iv", some 12⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to teaching at Cuban academic institution", cond := ["regularly employed by non-Cuban academic institution", "travel auspices/accompaniment met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/v", some 13⟩, rules := [{ kind := .permission, who := "sponsoring U.S. academic institution", what := "sponsor Cuban scholar to teach or engage in scholarly activity", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.571», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/vi", some 14⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in transactions incident to secondary school educational exchanges", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/vii", some 15⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "sponsor, co-sponsor, or attend academic seminars, conferences, symposia, workshops", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/viii", some 16⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "establish academic exchanges and joint non-commercial academic research projects", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/ix", some 17⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "provide standardized testing services and related preparatory services to Cuban nationals", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/x", some 18⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "provide internet-based courses to Cuban nationals", cond := ["course content at undergraduate level or below"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/xi", some 19⟩, rules := [{ kind := .permission, who := "representative of sponsoring organization", what := "organize and prepare for activities under (a)(2)(i) through (x)", cond := ["travel auspices and accompaniment requirements met"], refs := [⟨UsLaw.Cfr.T31.«s515.565», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/vi", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/vii", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/viii", some 16⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/ix", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/x", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/xii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "a/2/xii/B", some 22⟩, rules := [{ kind := .permission, who := "organization directly affiliated with school", what := "facilitate licensed educational activities in Cuba for academic institutions", cond := ["activities meet requirements of designated general licenses"], refs := [⟨UsLaw.Cfr.T31.«s515.565», "a/2/xii/A", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a/2/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "b", some 23⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in people-to-people travel and related transactions", cond := ["trip consistent with 2025 rule", "travel transaction completed before 2026-09-30"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "c", some 24⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in educational travel and related transactions", cond := ["trip consistent with 2025 rule", "travel transaction completed before 2026-09-30"], refs := [⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "d", some 25⟩, rules := [{ kind := .effect, who := "paragraph (a), (b), or (c)", what := "does not authorize financial transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.565», "b", some 23⟩, ⟨UsLaw.Cfr.T31.«s515.565», "c", some 24⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "e", some 26⟩, rules := [{ kind := .effect, who := "paragraph (a), (b), or (c)", what := "does not authorize prohibited lodging transactions under § 515.210", refs := [⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.565», "b", some 23⟩, ⟨UsLaw.Cfr.T31.«s515.565», "c", some 24⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "f", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions related to activities primarily tourist-oriented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.565», "g", some 28⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for educational activities and related travel", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s515_566 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.566», "a", some 0⟩, rules := [{ kind := .permission, who := "persons subject to U.S. jurisdiction", what := "engage in travel and transactions incident to Cuba religious activities", cond := ["for purpose of full-time schedule of religious activities"], exc := ["prohibited by § 515.209 or § 515.210"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.566», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make financial and material donations to Cuba or Cuban nationals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.566», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for religious activities and related travel", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.566», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_567 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur or semi-professional athlete or team", what := "engage in transactions incident to athletic competitions in Cuba", cond := ["held under international federation", "participants selected by U.S. federation", "public"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.567», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.567», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.567», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "b", some 4⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for public performances, clinics, workshops, competitions, exhibitions", cond := ["event open for attendance/participation by Cuban public"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.567», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "c", some 5⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify under paragraph (a) solely from individual members' qualification", refs := [⟨UsLaw.Cfr.T31.«s515.567», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize direct or indirect financial transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.567», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.567», "e", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize prohibited accommodations lodging under § 515.210", refs := [⟨UsLaw.Cfr.T31.«s515.567», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_569 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.569», "", none⟩, rules := [{ kind := .permission, who := "person arriving in U.S. other than citizen or resident", what := "import accompanied baggage merchandise subject to § 515.204", exc := ["commercial quantities", "for resale", "Cuban-origin alcohol or tobacco"], refs := [⟨UsLaw.Cfr.T31.«s515.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_570 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances to Cuban national close relatives", cond := ["person is 18 or older", "not from blocked source", "recipient not prohibited official or party member", "recipient not close relative of prohibited official or party member", "not for emigration-related purposes"], refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.339», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.570», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "b", some 4⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make donative remittances to Cuban nationals", cond := ["not from blocked source", "recipient not prohibited official or party member", "recipient not close relative of prohibited official or party member", "not for emigration-related purposes", "remitter individual is 18 or older"], refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "c", some 9⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances to religious organizations in Cuba", cond := ["in support of religious activities", "not from blocked source", "remitter individual is 18 or older"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "d", some 10⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances to student close relatives in Cuba", cond := ["person is 18 or older", "student authorized under educational license", "not from blocked source", "funding authorized educational travel transactions"], refs := [⟨UsLaw.Cfr.T31.«s515.339», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.565», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.565», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "e/1", some 12⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "remit preliminary emigration expenses to Cuban nationals", exc := ["made from blocked source unless authorized under paragraph (f)"], amt := "up to $1,000 per payee", refs := [⟨UsLaw.Cfr.T31.«s515.570», "f", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/4", some 18⟩], quote := "" },
        { kind := .prohibition, who := "licensed traveler to Cuba", what := "carry preliminary emigration remittances to Cuba", exc := ["payees have received valid visas or approved immigration documents"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "e/2", some 13⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "remit emigration enablement expenses to Cuban nationals", cond := ["payees have received valid visas or approved immigration documents", "remitter can provide recipient visa details"], exc := ["made from blocked source unless authorized under paragraph (f)"], amt := "up to $1,000 per payee", refs := [⟨UsLaw.Cfr.T31.«s515.570», "f", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.560», "c/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "f/1", some 15⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "remit qualifying testamentary, succession, or insurance funds to Cuban national", cond := ["recipient not prohibited official or party member", "recipient not close relative of prohibited official or party member", "not for emigration-related purposes"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.339», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "f/2", some 16⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "remit blocked account funds to Cuban national in third country", cond := ["recipient not prohibited official or party member", "recipient not close relative of prohibited official or party member", "account held for recipient's name or beneficial interest"], amt := "up to $300 per consecutive three-month period", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.339», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "g/1", some 18⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances to support qualifying humanitarian projects in Cuba", cond := ["not made from blocked source"], refs := [⟨UsLaw.Cfr.T31.«s515.575», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "g/2", some 19⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances supporting human rights, democracy, or civil society in Cuba", cond := ["not made from blocked source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "g/3", some 20⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances supporting private businesses and non-state economic activity in Cuba", cond := ["not made from blocked source"], refs := [⟨UsLaw.Cfr.T31.«s515.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h", some 21⟩, rules := [{ kind := .permission, who := "banking institution", what := "unblock and return qualifying remittances", cond := ["remittances would qualify under current paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.570», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.570», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "submit unblocking report to OFAC", cond := ["remittances were originally blocked on or after August 25, 1997"], when := "within 10 business days from release", refs := [⟨UsLaw.Cfr.T31.«s515.570», "h/1", some 22⟩, ⟨UsLaw.Cfr.T31.«s515.570», "h/2", some 23⟩, ⟨UsLaw.Cfr.T31.«s515.570», "h/3", some 24⟩, ⟨UsLaw.Cfr.T31.«s515.570», "h/4", some 25⟩, ⟨UsLaw.Cfr.T31.«s515.570», "h/5", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "h/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "i", some 27⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "make remittances to third-country nationals for travel involving Cuba", cond := ["travel would be authorized by general license if traveler were subject to U.S. jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "j", some 28⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage in remittance transactions involving Cuba Restricted List entities", refs := [⟨UsLaw.Cfr.T31.«s515.570», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.570», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.570», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.570», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.570», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s515.570», "f", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.570», "g", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.570», "h", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.570», "i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "k", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "k/1", some 30⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for humanitarian non-immigrant travel remittances to Cuba", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.570», "k/2", some 31⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for blocked remittances exceeding paragraph (f)(2) limits", refs := [⟨UsLaw.Cfr.T31.«s515.570», "f/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s515_571 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Cuban national", what := "engage in transactions ordinarily incident to U.S.-Cuba travel", cond := ["present in U.S. in non-immigrant status or authorization"], exc := ["importing Cuban-origin alcohol or tobacco products"], refs := [⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Cuban national", what := "engage in travel and maintenance transactions within United States", cond := ["present in U.S. in non-immigrant status or authorization"], refs := [⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions for aircraft or vessels between U.S. and Cuba", cond := ["carrier services are authorized pursuant to § 515.572", "merchandise carried is only accompanied baggage"], refs := [⟨UsLaw.Cfr.T31.«s515.572», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in normal banking transactions incident to authorized U.S. travel", refs := [⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "Cuban national", what := "receive salary or compensation consistent with non-immigrant status", cond := ["present in U.S. in non-immigrant status or authorization", "not subject to special Cuban tax assessments"], refs := [⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "b", some 8⟩, rules := [{ kind := .permission, who := "Cuban-national account holder", what := "maintain account opened under paragraph (a)(5) while outside U.S.", refs := [⟨UsLaw.Cfr.T31.«s515.571», "a/5", some 5⟩], quote := "" },
        { kind := .prohibition, who := "Cuban-national account holder", what := "access account opened under paragraph (a)(5)", exc := ["lawfully present in U.S. in non-immigrant status or travel authorization"], refs := [⟨UsLaw.Cfr.T31.«s515.571», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "c", some 9⟩, rules := [{ kind := .permission, who := "domestic banking institution", what := "pay or transfer credit from blocked accounts of Cuban national", cond := ["Cuban national present in U.S. in non-immigrant status", "used only for living, traveling, personal expenses, or incident transactions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "d", some 10⟩, rules := [{ kind := .effect, who := "section 515.571", what := "does not authorize property transfer to Cuba or unexempted blocked account debits", refs := [⟨UsLaw.Cfr.T31.«s515.571», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "e/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions related to sponsoring or hiring Cuban national", cond := ["work is in U.S. in non-immigrant status"], exc := ["employer makes payments to Cuban government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.571», "e/2", some 13⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions for non-immigrant travel authorization applications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s515_572 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.572», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide travel services connected with authorized travel transactions involving Cuba", exc := ["prohibited financial transaction under § 515.209", "prohibited lodging under § 515.210 expressly excluded by license"], refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.210», "", none⟩], quote := "" },
        { kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide carrier services for authorized persons, baggage, or cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.572», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "enter blocked space, code-sharing, or leasing air carrier arrangements", refs := [⟨UsLaw.Cfr.T31.«s515.572», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "banking institution", what := "provide remittance collection, forwarding, or receipt services", exc := ["involving entity or subentity on Cuba Restricted List"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩], quote := "" },
        { kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide vessel lodging services to authorized travelers", cond := ["provider is providing authorized vessel carrier services", "during travel or docking in Cuba"], refs := [⟨UsLaw.Cfr.T31.«s515.572», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide civil aviation safety-related services to Cuba and Cuban nationals", quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "retain customer travel or remittance authorization certifications", cond := ["providing services authorized under paragraphs (a)(1) through (4)"], when := "for at least 10 years from transaction date", refs := [⟨UsLaw.Cfr.T31.«s515.572», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "retain customer specific license number or copy on file", cond := ["customer travels under specific license"], quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "retain traveler, remitter, remittance, and recipient information on file", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩], quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "furnish required travel and remittance records to OFAC on demand", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for other travel, carrier, or remittance services", refs := [⟨UsLaw.Cfr.T31.«s515.572», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s515_573 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a", some 0⟩, rules := [{ kind := .permission, who := "person listed in paragraph (c) or (d)", what := "engage in transactions to establish and maintain physical presence in Cuba", cond := ["to engage in authorized or exempt transactions"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.573», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.573», "a/5/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "person listed in paragraph (c) or (d)", what := "open and maintain bank accounts at Cuban financial institutions", cond := ["accounts used only for authorized or exempt transactions"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.573», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "person listed in paragraph (c) or (d)", what := "close Cuban bank account opened under paragraph (a)(5)(i)", cond := ["funds transferred only by wire to U.S. depository institution"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "b", some 8⟩, rules := [{ kind := .permission, who := "person listed in paragraph (c)", what := "engage in transactions to establish and maintain business presence in Cuba", cond := ["to engage in authorized or exempt transactions"], exc := ["prohibited by § 515.208"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«s515.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "e/1", some 23⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions in Cuba related to news gathering and dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "e/2", some 24⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for Cuban news bureaus in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "f/1", some 26⟩, rules := [{ kind := .effect, who := "section 515.573(c)(3)", what := "does not authorize § 515.209 financial transactions", exc := ["related to specified agricultural, medical, telecommunication, or travel/cargo operations"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "c/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" },
        { kind := .effect, who := "section 515.573(c)(5)", what := "does not authorize § 515.209 financial transactions", exc := ["concerning air and sea operations supporting travel, cargo, or trade"], refs := [⟨UsLaw.Cfr.T31.«s515.573», "c/5", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.573», "f/2", some 27⟩, rules := [{ kind := .effect, who := "section 515.573(d)(2), (3), or (6)", what := "does not authorize financial transactions prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.573», "d/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.573», "d/3", some 18⟩, ⟨UsLaw.Cfr.T31.«s515.573», "d/6", some 21⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s515_574 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in Cuba travel transactions supporting Cuban people", cond := ["traveler maintains full-time activity schedule", "schedule lacks excessive recreation", "activities enhance contact, civil society, or independence", "activities result in meaningful interaction"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.574», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.574», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in Cuba travel transactions supporting Cuban people", cond := ["traveler maintains full-time activity schedule", "schedule lacks excessive recreation", "activities enhance contact, civil society, or independence", "activities result in meaningful interaction"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.574», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.574», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "traveler", what := "engage in Cuba travel transactions supporting Cuban people", cond := ["traveler maintains full-time activity schedule", "schedule lacks excessive recreation", "activities enhance contact, civil society, or independence", "activities result in meaningful interaction"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s515.574», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.574», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "b", some 9⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.574», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited by § 515.209", exc := ["transactions on behalf of non-governmental organization"], refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "lodge or reserve at Cuba Prohibited Accommodations List property", refs := [⟨UsLaw.Cfr.T31.«s515.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.574», "e", some 12⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for support for Cuban people", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.574», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s515_575 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.575», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions related to designated humanitarian projects", cond := ["schedule does not include excessive recreation"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.575», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.575», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.575», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized humanitarian projects", what := "enumerated humanitarian and civic projects in or related to Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.575», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.575», "c", some 2⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.575», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.575», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lodge or reserve at Cuba Prohibited Accommodations List property", refs := [⟨UsLaw.Cfr.T31.«s515.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.575», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.575», "e", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for humanitarian project transactions", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.575», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_576 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.576», "a", some 0⟩, rules := [{ kind := .permission, who := "private foundations or research or educational institutes", what := "engage in travel and incident transactions to collect information", cond := ["for noncommercial purposes", "schedule lacks excessive recreation"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.576», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.576», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.576», "b", some 1⟩, rules := [{ kind := .effect, who := "entire group", what := "does not qualify merely because some members qualify", refs := [⟨UsLaw.Cfr.T31.«s515.576», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.576», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in financial transaction prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.576», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.576», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lodge or reserve at Cuba Prohibited Accommodations List property", refs := [⟨UsLaw.Cfr.T31.«s515.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.576», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.576», "e", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for foundation or institute activities", refs := [⟨UsLaw.Cfr.T31.«s515.560», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s515.576», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s515_577 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "engage in transactions incident to publishing written publications", exc := ["parties include Government of Cuba"], refs := [⟨UsLaw.Cfr.T31.«s515.577», "b", some 10⟩, ⟨UsLaw.Cfr.T31.«s515.577», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s515.577», "d", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.577», "e", some 23⟩, ⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "commission and make advance payments for written publications", cond := ["consistent with industry practice"], refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "collaborate on creation and enhancement of written publications", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "augment written publications with items or embedded software", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export embedded software necessary for electronic written publications", cond := ["EAR requirements are licensed or authorized"], refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/4", some 6⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "perform substantive editing of written publications", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/5", some 7⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "pay royalties for written publications", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/6", some 8⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "create or undertake marketing campaign for written publication", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "a/7", some 9⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "engage in other transactions incident to publishing and marketing", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "provide or receive unauthorized individualized or customized services", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "market non-publication products or market for Government of Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "export or import goods to or from Cuba", exc := ["exporting embedded software under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s515.577», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "operate publishing house, sales outlet, or office in Cuba", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage in transactions related to travel", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "c", some 16⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage publishing houses or translators in Cuba", exc := ["primarily for disseminating written publications in Cuba"], refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage in transactions for development, production, design of software", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage in transactions for ITAR, EAR, or DOE-controlled technology", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "export information or technology subject to Atomic Energy Act", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "export EAR items to restricted end-uses or end-users", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "export ITAR-licensed or agency-regulated information", refs := [⟨UsLaw.Cfr.T31.«s515.577», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.577», "e", some 23⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "engage in financial transaction prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s515_578 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport internet communications services to Cuba", exc := ["web hosting for tourism promotion"], refs := [⟨UsLaw.Cfr.T31.«s515.578», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport services supporting internet communications", refs := [⟨UsLaw.Cfr.T31.«s515.578», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.578», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport services to install, repair, or replace communications items", cond := ["EAR items licensed or authorized by Commerce"], refs := [⟨UsLaw.Cfr.T31.«s515.533», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/3", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "import previously exported communications items into United States", refs := [⟨UsLaw.Cfr.T31.«s515.533», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.560», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport widely available free services to prohibited officials", refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.578», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.578», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/4/ii/A", some 9⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport internet communications services to Cuban-administered organizations", refs := [⟨UsLaw.Cfr.T31.«s515.578», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.578», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "a/4/ii/B", some 10⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "export or reexport widely available free installation services to Cuban-administered organizations", refs := [⟨UsLaw.Cfr.T31.«s515.578», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s515.578», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "export or reexport services intended for prohibited officials or organizations", exc := ["authorized by paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person subject to U.S. jurisdiction", what := "export items to Cuba directly or indirectly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "c", some 14⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "enter licensing agreements and market authorized services", refs := [⟨UsLaw.Cfr.T31.«s515.578», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "d", some 15⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or reexport Cuban-origin software", refs := [⟨UsLaw.Cfr.T31.«s515.578», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "e/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "import, export, or reexport Cuban-origin mobile applications", refs := [⟨UsLaw.Cfr.T31.«s515.578», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "e/2", some 18⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "employ Cuban nationals to develop mobile applications", refs := [⟨UsLaw.Cfr.T31.«s515.578», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in financial transaction prohibited by § 515.209", refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.578», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s515.578», "e/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s515.578», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.578», "g", some 20⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other internet-based services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s515_579 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.579», "a", some 0⟩, rules := [{ kind := .permission, who := "depository institutions", what := "process funds transfers for third-country missions or intergovernmental organizations", refs := [⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.579», "b", some 1⟩, rules := [{ kind := .permission, who := "depository institutions", what := "process transfers and maintain accounts for mission personnel personal expenditures", refs := [⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_580 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.580», "", none⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "issue, service, and pay global insurance policies for non-Cuban residents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_581 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.581», "", none⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "sponsor, organize, provide services for, or attend third-country conferences", exc := ["transaction prohibited by § 515.209"], refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_582 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.582», "", none⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "import eligible goods and services produced by independent private entrepreneurs", refs := [⟨UsLaw.Cfr.T31.«s515.340», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_583 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.583», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide maintenance goods and services to sequestered Cuban nationals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_584 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "a", some 0⟩, rules := [{ kind := .permission, who := "depository institutions", what := "establish and maintain correspondent accounts at Cuban financial institutions", cond := ["accounts used only for authorized or exempt transactions"], refs := [⟨UsLaw.Cfr.T31.«s515.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "b", some 1⟩, rules := [{ kind := .permission, who := "depository institutions", what := "set up testing arrangements and exchange authenticator keys", cond := ["for authorized or exempt transactions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions incident to credit and debit cards", cond := ["involving transactions consistent with § 515.560"], refs := [⟨UsLaw.Cfr.T31.«s515.560», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "d", some 3⟩, rules := [{ kind := .permission, who := "banking institution subject to U.S. jurisdiction", what := "reject funds transfers originating and terminating outside United States", cond := ["neither originator nor beneficiary subject to U.S. jurisdiction"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "e", some 4⟩, rules := [{ kind := .permission, who := "banking institution subject to U.S. jurisdiction", what := "unblock and return certain previously blocked funds transfers", refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.562», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.579», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person subject to U.S. jurisdiction", what := "submit unblocking report to OFAC", when := "within 10 business days from unblocking", refs := [⟨UsLaw.Cfr.T31.«s501.603», "b/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "f", some 5⟩, rules := [{ kind := .permission, who := "banking institution subject to U.S. jurisdiction", what := "provide financing for authorized non-agricultural exports or reexports", exc := ["transaction is prohibited by § 515.209"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.533», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "g", some 6⟩, rules := [{ kind := .permission, who := "banking institution subject to U.S. jurisdiction", what := "accept, process, and give value to dollar monetary instruments", exc := ["transaction is prohibited by § 515.209"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.584», "h", some 7⟩, rules := [{ kind := .permission, who := "banking institution subject to U.S. jurisdiction", what := "open and maintain accounts for Cuban nationals in Cuba", cond := ["solely for receiving authorized payments and remitting them"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_585 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.585», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide goods and services to Cuban national in third country", exc := ["transaction involves commercial export to or from Cuba"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.585», "b/1", some 2⟩, rules := [{ kind := .permission, who := "banking institutions", what := "open and maintain accounts for Cuban national in third country", cond := ["used only while located outside Cuba", "no commercial export to/from Cuba"], refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.585», "b/2", some 3⟩, rules := [{ kind := .permission, who := "banking institutions", what := "close account opened pursuant to paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T31.«s515.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.585», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.585», "c", some 4⟩, rules := [{ kind := .permission, who := "individual subject to U.S. jurisdiction", what := "acquire blocked merchandise and services incident to third-country travel", refs := [⟨UsLaw.Cfr.T31.«s515.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.585», "d", some 5⟩, rules := [{ kind := .permission, who := "individual subject to U.S. jurisdiction", what := "import as accompanied baggage merchandise acquired in third country", cond := ["imported for personal use only"], exc := ["Cuban-origin alcohol or tobacco products"], refs := [⟨UsLaw.Cfr.T31.«s515.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_586 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide goods or services to Cuban official missions", cond := ["for official business or employee personal use", "not resale", "no real property", "not prohibited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "b", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "provide goods or services to employees of Cuban official missions", cond := ["for personal use", "not for resale", "not prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.586», "c", some 7⟩, rules := [{ kind := .permission, who := "depository institutions", what := "operate accounts, extend credit, and process transfers for missions", cond := ["subject to paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T31.«s515.333», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.586», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.586», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "depository institution", what := "submit account report to OFAC", when := "within 30 days following account establishment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_587 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.587», "", none⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "receive remittances in United States from Cuban nationals", exc := ["remitter prohibited official or party member", "entity on Cuba Restricted List"], refs := [⟨UsLaw.Cfr.T31.«s515.337», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.338», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_588 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.588», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions incident to receipt of legal advice", cond := ["advice relates to authorized or exempt transactions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.588», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive other legal services from Cuba without specific license", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_589 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.589», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide nonscheduled emergency medical services to Cuban nationals", scope := "United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_590 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.590», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide grants, scholarships, or awards to Cuban nationals", cond := ["for educational, humanitarian, scientific, or religious activities"], exc := ["transaction is prohibited by § 515.209"], refs := [⟨UsLaw.Cfr.T31.«s515.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s515.590», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s515.590», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s515.590», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s515.590», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.590», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.590», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s515.590», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_591 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.591», "", none⟩, rules := [{ kind := .permission, who := "person subject to U.S. jurisdiction", what := "provide infrastructure-related services benefiting the Cuban people", cond := ["consistent with Commerce export licensing policy"], quote := "" },
        { kind := .definition, who := "infrastructure", what := "systems and assets used to provide specified public services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.601», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult part 501 subpart C for records and reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.701», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult part 501 subpart D for penalties provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.801», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult part 501 subpart E for procedural rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "take any action under § 515.201 authorized to Secretary", refs := [⟨UsLaw.Cfr.T31.«s515.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s515_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s515.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s515.901», "", none⟩, rules := [{ kind := .effect, who := "collection on TDF 90-22.39", what := "approved under OMB control number 1505-0118", amt := "control number 1505-0118", refs := [⟨UsLaw.Usc.T44.«s3507», "j", some 64⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without valid control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.101», "", none⟩, rules := [{ kind := .effect, who := "part 516", what := "separate and independent from other parts except 501 and 505", quote := "" },
        { kind := .prohibition, who := "license under other parts or laws", what := "authorize any transaction prohibited by this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.102», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult part 501 subpart C for records and reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.103», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult part 501 subpart E for procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.104», "", none⟩, rules := [{ kind := .other, who := "any person", what := "consult § 501.901 for Paperwork Reduction Act information approvals", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without valid control number", quote := "" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.105», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "consult part 505 subpart D for penalties provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of part 516", what := "subject to other applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "take actions authorized to Secretary under specified Executive orders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited pursuant to E.O. 14404 or successors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "a", some 0⟩, rules := [{ kind := .effect, who := "post-effective date transfer violating this part", what := "null and void as to blocked property", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "base interest on pre-effective transfer without prior written notice/evidence", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license issued before, during, or after transfer", what := "validates transfer unless otherwise provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer nullity rule if non-willful, unknowledgeable, and reported", refs := [⟨UsLaw.Cfr.T31.«s516.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s516.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s516.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "does not establish satisfaction of paragraphs (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T31.«s516.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s516.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s516.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.202», "f", some 11⟩, rules := [{ kind := .effect, who := "unheralded judicial process", what := "null and void with respect to blocked property", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in U.S. blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s516.203», "f", some 9⟩], quote := "shall hold or place such funds in a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account earning commercially reasonable interest in insured U.S. institution", quote := "blocked interest-bearing account means a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with SEC-registered broker-dealer invested in specified instruments", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "blocked interest-bearing account means a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "invest blocked funds in instruments maturing beyond 180 days", refs := [⟨UsLaw.Cfr.T31.«s516.203», "a", some 0⟩], quote := "may not be invested in instruments the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "c", some 6⟩, rules := [{ kind := .effect, who := "rate", what := "is commercially reasonable if currently offered to other depositors on comparable deposits", quote := "a rate is commercially reasonable if it is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person crediting interest", what := "keep name of account party same on separate blocked accounts", quote := "name of the account party on each account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding instruments exceeding 180 days maturity until maturity", cond := ["funds pay proceeds into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s516.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in foreign accounts or instruments earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "may continue to be held in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked property", what := "obligation to sell or liquidate blocked property", quote := "does not create an affirmative obligation for the" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "hold or invest blocked funds to benefit blocked persons or facilitate collateral", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "Funds blocked pursuant to § 516.201 may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked tangible property without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "all expenses incident to the maintenance of tangible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "Property blocked pursuant to § 516.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.205», "", none⟩, rules := [{ kind := .exemption, who := "transactions exempt under 50 U.S.C. 1702(b)", what := "prohibitions contained in this part", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s516_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "definitions in this subpart apply throughout the entire" }] }],
    worded := [none] }

noncomputable def c_s516_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 516.201 prohibitions restricted from dealing without license", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "blocked account and blocked property mean any account" }] }],
    worded := [none] }

noncomputable def c_s516_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier date of notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "effective date refers to the effective date" }] }],
    worded := [none] }

noncomputable def c_s516_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "entity means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s516_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, materiel, devices, technologies, lodging, transportation, or goods", quote := "financial, material, or technological support means any" }] }],
    worded := [none] }

noncomputable def c_s516_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.305», "", none⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in banking, financial, securities, futures, or credit operations", exc := ["identified in 22 U.S.C. 262r(c)(2) or specified institutions"], refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "foreign financial institution means any foreign entity that" }] }],
    worded := [none] }

noncomputable def c_s516_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.306», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", quote := "foreign person means any person that is not" }] }],
    worded := [none] }

noncomputable def c_s516_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.307», "", none⟩, rules := [{ kind := .definition, who := "Government of Cuba", what := "government, subdivisions, agencies, Central Bank, or controlled/acting entities and persons", quote := "Government of Cuba means the Government of Cuba" }] }],
    worded := [none] }

noncomputable def c_s516_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.309», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "interest, when used with respect to property" }] }],
    worded := [none] }

noncomputable def c_s516_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.310», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", quote := "license means any license or authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.310», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or available on OFAC website", quote := "general license means any license or authorization the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.310», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to this part not in subpart E or website", quote := "specific license means any license or authorization issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.311», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of the Treasury's" }] }],
    worded := [none] }

noncomputable def c_s516_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.312», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s516_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.313», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "real, personal, mixed, tangible, intangible, financial, or other legal interest", quote := "property and property interest include money, checks, drafts" }] }],
    worded := [none] }

noncomputable def c_s516_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, altering, or affecting rights or property", quote := "transfer means any actual or purported act or" }] }],
    worded := [none] }

noncomputable def c_s516_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its authority", quote := "United States means the United States, its territories" }] }],
    worded := [none] }

noncomputable def c_s516_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.316», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, lawful permanent resident, U.S.-organized entity, or person in United States", quote := "United States person or U.S. person means" }] }],
    worded := [none] }

noncomputable def c_s516_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.317», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or domestic foreign branch engaged in specified financial business", quote := "U.S. financial institution means any U.S. entity" }] }],
    worded := [none] }

noncomputable def c_s516_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, penalties, or forfeitures", quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s516_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "ceases to be blocked upon authorized transfer from blocked person", exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "shall no longer be deemed to be property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property in which transferee has interest and blocked", cond := ["transferred or attempted transfer to blocked person"], exc := ["otherwise specifically provided in authorization"], refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "shall be deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct unexplicitly licensed incident transaction by or with blocked person", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "An ordinarily incident transaction, not explicitly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct unexplicitly licensed incident transaction debiting blocked account or property", quote := "involving a debit to a blocked account or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s516_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution or U.S. person", what := "effect setoff against blocked property after effective date", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "A setoff against blocked property (including a blocked" }] }],
    worded := [none] }

noncomputable def c_s516_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.406», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "is a blocked person whose property and interests are blocked", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "property and interests in property of such an" }] }],
    worded := [none] }

noncomputable def c_s516_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action under part 501", what := "considered action taken pursuant to this part", quote := "considered actions taken pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s516_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transaction unless specifically provided", quote := "authorizes or validates any transaction effected prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "authorizes prohibited transaction only if issued by OFAC referencing specific part", quote := "No regulation, ruling, instruction, order, directive, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, order, or license", what := "removes prohibitions only to extent stated without creating extraneous rights", quote := "has the effect of removing a prohibition contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not relieve persons from obtaining authorizations from other agencies", quote := "Nothing contained in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer from blocked property or debit blocked account without explicit license", quote := "No license or other authorization contained in or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "remitter of authorized payment", what := "reference relevant OFAC license to avoid blocking or rejection", quote := "should reference the relevant OFAC general or specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from license or restrict applicability", quote := "OFAC reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s516_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has an interest", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "must be blocked in an account on the" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in same name", exc := ["transferred from U.S. account to non-U.S. account"], quote := "transfer of funds or credit by a U.S." }] }],
    worded := [none] }

noncomputable def c_s516_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", quote := "authorized to debit any blocked account held at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, postage, custody, corrections, and specified fees", quote := "normal service charges shall include charges in payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice on U.S. laws not facilitating violations", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "", none⟩], quote := "Provision of legal advice and counseling on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons as defendants or parties in U.S. proceedings", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "", none⟩], quote := "Representation of persons named as defendants in or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct legal, arbitration, or administrative proceedings", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "", none⟩], quote := "Initiation and conduct of legal, arbitration, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons regarding imposition, administration, or enforcement of sanctions", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "", none⟩], quote := "Representation of persons before any U.S. Federal," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where U.S. law requires counsel at public expense", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "", none⟩], quote := "Provision of legal services in any other context" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person providing other legal services", what := "obtain specific license", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "requirement to obtain specific license for ordinarily incident legal services", refs := [⟨UsLaw.Cfr.T31.«s516.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s516.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce process altering blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "Entry into a settlement agreement or the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive payment of authorized legal fees from foreign funds", exc := ["funds from US source", "funds from source controlled by US person", "funds from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s516.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s516.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s516.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s516.507», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize payments using funds with other blocked interest", refs := [⟨UsLaw.Cfr.T31.«s516.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s516.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving legal payments", what := "retain record specifying payment details", when := "for 10 years from relevant payment", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s516.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s516.507», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/1", some 7⟩, rules := [{ kind := .effect, who := "record under paragraph (b)", what := "must specify originating person or entity and amount received", refs := [⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩], quote := "The individual or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "record under paragraph (b)", what := "must specify names of related service providers", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩], quote := "The names of any individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "record under paragraph (b)", what := "must specify general description of services provided", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩], quote := "A general description of the services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "record under paragraph (b)", what := "must specify amount of funds paid for services", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩], quote := "The amount of funds paid in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.507», "b/3", some 12⟩, rules := [{ kind := .duty, who := "U.S. persons holding records", what := "furnish retained records to OFAC on demand", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.507», "b", some 6⟩], quote := "These records must be furnished to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s516_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.508», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive prohibited nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s516_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.509», "", none⟩, rules := [{ kind := .permission, who := "US Government employees, grantees, or contractors", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part" }] }],
    worded := [none] }

noncomputable def c_s516_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors", what := "conduct official business of specified international entities", refs := [⟨UsLaw.Cfr.T31.«s516.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s516.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s516.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s516.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s516.510», "e", some 4⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinary and necessary to specified activities", exc := ["organization is blocked pursuant to this part", "barred by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s516.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s516.511», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities in support of humanitarian projects", what := "non-commercial civilian activities meeting basic human needs", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support humanitarian projects to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities to support democracy building", what := "non-commercial civilian activities supporting democracy and civil society", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support democracy building, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities to support education", what := "non-commercial civilian activities combating illiteracy and assisting education", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support education, including combating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities to support non-commercial development projects", what := "non-commercial development projects directly benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support non-commercial development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities to support environmental protection", what := "non-commercial civilian activities protecting environment and natural resources", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities to support disarmament and peacebuilding", what := "non-commercial civilian activities supporting DDR and conflict resolution", refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "Activities to support disarmament, demobilization," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly destined for blocked beneficiary", exc := ["paying taxes, fees, duties, permits, or utilities"], refs := [⟨UsLaw.Cfr.T31.«s516.511», "a", some 0⟩], quote := "This section does not authorize funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s516_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items in quantities consistent with personal use"], refs := [⟨UsLaw.Cfr.T31.«s516.512», "b", some 1⟩], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "qualifying agricultural products intended for specified food, seed, or fertilizer uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s516.512», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii", some 4⟩], quote := "agricultural commodities are:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item falling within definition of device under FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s516.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process only transactions necessary for closing correspondent or payable-through account", when := "during 10-day period from effective date", refs := [⟨UsLaw.Cfr.T31.«s516.513», "a", some 0⟩], quote := "Process only those transactions through the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "transfer remaining funds to foreign account and close account", when := "during 10-day period from effective date", refs := [⟨UsLaw.Cfr.T31.«s516.513», "a", some 0⟩], quote := "Transfer the funds remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "file report with OFAC providing account closure details", when := "within 30 days of closure", quote := "A report must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "c", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for transactions outside 10-day closing authority", refs := [⟨UsLaw.Cfr.T31.«s516.513», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.801», "", none⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s516.513», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "open correspondent or payable-through account for CAPTA-listed institution", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s525_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.101», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "part 525 is separate from other parts except parts 501 and 505", quote := "separate from, and independent of," }] }],
    worded := [none] }

noncomputable def c_s525_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping requirements", what := "part 501 subpart C recordkeeping and reporting requirements apply to this part", quote := "considered requirements arising pursuant to" }] }],
    worded := [none] }

noncomputable def c_s525_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow part 501 subpart E for licensing and administrative procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E," }] }],
    worded := [none] }

noncomputable def c_s525_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct" }] }],
    worded := [none] }

noncomputable def c_s525_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties", what := "see part 505 subpart D for penalties and findings of violation", quote := "see part 505, subpart D," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations of this part may also be subject to other laws", quote := "subject to other applicable laws." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "take actions authorized to Secretary of the Treasury under EO 14014", quote := "may be taken by the" }] }],
    worded := [none] }

noncomputable def c_s525_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩], quote := "blocked and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person operating in Burmese defense, jet fuel, or other sector", quote := "To operate in the defense" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person acting to undermine democratic processes or institutions in Burma", quote := "undermine democratic processes or institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person acting to threaten peace, security, or stability of Burma", quote := "threaten the peace, security, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person limiting freedom of expression, assembly, or media in Burma", quote := "limit access to print, online," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii/D", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person responsible for arbitrary detention, torture, or serious abuses", quote := "arbitrary detention or torture of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iii/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine leader or official of military or security forces of Burma", quote := "military or security forces of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iii/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine leader or official of Government of Burma on/after Feb 2, 2021", quote := "Government of Burma on or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iii/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine leader or official of entity engaging in paragraph (a)(1)(ii) activity", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1/ii", some 3⟩], quote := "described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iii/D", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine leader or official of entity blocked pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩], quote := "blocked pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/iv", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine political subdivision, agency, or instrumentality of Government of Burma", quote := "political subdivision, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/v", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine spouse or adult child of person blocked under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩], quote := "spouse or adult child of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/vi", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person providing material or financial support to blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩], quote := "materially assisted, sponsored, or provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "a/1/vii", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine person owned, controlled, or acting for military or blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a/1", some 1⟩], quote := "owned or controlled by, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a", some 0⟩], quote := "making of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not receive contribution or provision of funds, goods, services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a", some 0⟩], quote := "receipt of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "c", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deal in securities held for benefit of or issued by blocked person", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a", some 0⟩], quote := "any dealing in securities (or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "d", some 21⟩, rules := [{ kind := .exemption, who := "anyone", what := "paragraph (a) prohibitions apply except as provided by statutes or licenses", refs := [⟨UsLaw.Cfr.T31.«s525.201», "a", some 0⟩], quote := "apply except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.201», "e", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in transactions prohibited by post-Feb 10, 2021 EOs under EO 14014", quote := "prohibited pursuant to this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s525_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.202», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not provide, export, or reexport financial services to or for MOGE", when := "on or after December 15, 2023", quote := "The following activities by a" }] }],
    worded := [none] }

noncomputable def c_s525_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer", what := "is null and void and confers no rights", cond := ["violating this part", "involving blocked property", "after effective date"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer", what := "confers no right remedy power or interest", exc := ["holder had prior written notice or evidence"], when := "before effective date", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable the transfer", refs := [⟨UsLaw.Cfr.T31.«s525.203», "", none⟩], quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T31.«s525.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s525.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s525.203», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of a report under d/3", what := "not deemed evidence that d/1 and d/2 satisfied", refs := [⟨UsLaw.Cfr.T31.«s525.203», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s525.203», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s525.203», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.203», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s525_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s525.204», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s525.204», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in insured bank earning reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s525.204», "", none⟩], quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with registered broker-dealer in money market/T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "funds in blocked account", what := "must not be invested in instruments exceeding 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s525.204», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", refs := [⟨UsLaw.Cfr.T31.«s525.204», "", none⟩], quote := "a rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "ensure name of account party on each account matches", cond := ["interest credited to separate blocked account"], refs := [⟨UsLaw.Cfr.T31.«s525.204», "", none⟩], quote := "the name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds exceeding 180 days maturity", what := "continue holding until maturity in original instrument", cond := ["interest or proceeds paid into blocked account"], refs := [⟨UsLaw.Cfr.T31.«s525.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s525.204», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds outside U.S.", what := "continue holding in same accounts if earning interest", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", refs := [⟨UsLaw.Cfr.T31.«s525.204», "", none⟩], quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.204», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest benefiting blocked person or use collateral", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "Funds blocked pursuant to § 525.201 may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s525_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear all maintenance expenses without using blocked funds", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.205», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property into interest-bearing account", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "in the discretion of OFAC, be sold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not evade, cause violation of, or attempt violations", when := "on or after effective date", refs := [⟨UsLaw.Cfr.T31.«s525.206», "", none⟩], quote := "evades or avoids, has the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not conspire to violate prohibitions of this part", refs := [⟨UsLaw.Cfr.T31.«s525.206», "", none⟩], quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.207», "", none⟩, rules := [{ kind := .exemption, who := "transactions exempt under IEEPA section 203(b)", what := "exempt from prohibitions contained in this part", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "do not apply to any transactions that" }] }],
    worded := [none] }

noncomputable def c_s525_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", refs := [⟨UsLaw.Cfr.T31.«s525.300», "", none⟩], quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s525_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property blocked under § 525.201 without OFAC license", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s525_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "December 15, 2023 for § 525.202 transactions", refs := [⟨UsLaw.Cfr.T31.«s525.202», "", none⟩], quote := "With respect to transactions prohibited by § 525.202" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.302», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s525.302», "", none⟩], quote := "date that a notice of the blocking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s525_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership association trust joint venture corporation group or organization", refs := [⟨UsLaw.Cfr.T31.«s525.303», "", none⟩], quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s525_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property including weapons lodging facilities technologies", refs := [⟨UsLaw.Cfr.T31.«s525.304», "", none⟩], quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s525_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.305», "", none⟩, rules := [{ kind := .definition, who := "financial services", what := "loans transfers accounts insurance investments securities guarantees foreign exchange", refs := [⟨UsLaw.Cfr.T31.«s525.202», "", none⟩], quote := "term financial services, as used in" }] }],
    worded := [none] }

noncomputable def c_s525_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.306», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", refs := [⟨UsLaw.Cfr.T31.«s525.316», "", none⟩], quote := "any person that is not a U.S." }] }],
    worded := [none] }

noncomputable def c_s525_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.307», "", none⟩, rules := [{ kind := .definition, who := "Government of Burma", what := "Government of Burma, subdivisions, agencies, CBM, and controlled persons", refs := [⟨UsLaw.Cfr.T31.«s525.307», "", none⟩], quote := "term Government of Burma means the" }] }],
    worded := [none] }

noncomputable def c_s525_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.309», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "direct or indirect interest of any nature in property", refs := [⟨UsLaw.Cfr.T31.«s525.309», "", none⟩], quote := "means an interest of any nature whatsoever" }] }],
    worded := [none] }

noncomputable def c_s525_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.310», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization issued pursuant to this part", refs := [⟨UsLaw.Cfr.T31.«s525.310», "", none⟩], quote := "any license or authorization contained in or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.310», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or website", refs := [⟨UsLaw.Cfr.T31.«s525.310», "", none⟩], quote := "terms of which are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.310», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E", refs := [⟨UsLaw.Cfr.T31.«s525.310», "", none⟩], quote := "any license or authorization issued pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s525_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.311», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", refs := [⟨UsLaw.Cfr.T31.«s525.311», "", none⟩], quote := "Department of the Treasury's Office of" }] }],
    worded := [none] }

noncomputable def c_s525_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.312», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", refs := [⟨UsLaw.Cfr.T31.«s525.303», "", none⟩], quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s525_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.313», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money securities goods contracts and all interests therein", refs := [⟨UsLaw.Cfr.T31.«s525.313», "", none⟩], quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s525_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction altering any right or interest", refs := [⟨UsLaw.Cfr.T31.«s525.314», "", none⟩], quote := "term transfer means any actual or purported" }] }],
    worded := [none] }

noncomputable def c_s525_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States its territories possessions and jurisdictional areas", refs := [⟨UsLaw.Cfr.T31.«s525.315», "", none⟩], quote := "United States, its territories and possessions" }] }],
    worded := [none] }

noncomputable def c_s525_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.316», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen permanent resident domestic entity or person in US", refs := [⟨UsLaw.Cfr.T31.«s525.316», "", none⟩], quote := "United States citizen, lawful permanent resident" }] }],
    worded := [none] }

noncomputable def c_s525_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.317», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity engaged in specified banking or financial operations", refs := [⟨UsLaw.Cfr.T31.«s525.317», "", none⟩], quote := "any U.S. entity (including its foreign" }] }],
    worded := [none] }

noncomputable def c_s525_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to any section in this part", what := "references the section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulations or orders under part", what := "references the same as currently amended", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T31.«s525.401», "", none⟩], quote := "reference to the same as currently amended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.402», "", none⟩, rules := [{ kind := .effect, who := "amendment modification or revocation", what := "does not affect prior acts proceedings liabilities or penalties", refs := [⟨UsLaw.Cfr.T31.«s525.402», "", none⟩], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s525_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer away from blocked person", what := "property no longer deemed blocked", exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to a blocked person", what := "property deemed blocked", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident to licensed transactions", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T31.«s525.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s525.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s525_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in § 525.201", what := "apply to services performed on behalf of blocked persons", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "On behalf of or for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions in § 525.201", what := "apply to services performed regarding blocked property interests", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "With respect to property interests of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 525.201", what := "apply to services received performed by blocked persons", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s525.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 525.201", what := "apply to transactions by U.S. persons outside U.S.", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s525.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s525_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s525_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not make or receive charitable contributions involving blocked persons", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s525_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s525.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s525.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "must not perform under credit agreements for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s525.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s515_561, c_s515_562, c_s515_563, c_s515_564, c_s515_565, c_s515_566, c_s515_567, c_s515_569, c_s515_570, c_s515_571, c_s515_572, c_s515_573, c_s515_574, c_s515_575, c_s515_576, c_s515_577, c_s515_578, c_s515_579, c_s515_580, c_s515_581, c_s515_582, c_s515_583, c_s515_584, c_s515_585, c_s515_586, c_s515_587, c_s515_588, c_s515_589, c_s515_590, c_s515_591, c_s515_601, c_s515_701, c_s515_801, c_s515_802, c_s515_901, c_s516_101, c_s516_102, c_s516_103, c_s516_104, c_s516_105, c_s516_106, c_s516_201, c_s516_202, c_s516_203, c_s516_204, c_s516_205, c_s516_300, c_s516_301, c_s516_302, c_s516_303, c_s516_304, c_s516_305, c_s516_306, c_s516_307, c_s516_309, c_s516_310, c_s516_311, c_s516_312, c_s516_313, c_s516_314, c_s516_315, c_s516_316, c_s516_317, c_s516_402, c_s516_403, c_s516_404, c_s516_405, c_s516_406, c_s516_501, c_s516_502, c_s516_503, c_s516_504, c_s516_505, c_s516_506, c_s516_507, c_s516_508, c_s516_509, c_s516_510, c_s516_511, c_s516_512, c_s516_513, c_s525_101, c_s525_102, c_s525_103, c_s525_104, c_s525_105, c_s525_106, c_s525_201, c_s525_202, c_s525_203, c_s525_204, c_s525_205, c_s525_206, c_s525_207, c_s525_300, c_s525_301, c_s525_302, c_s525_303, c_s525_304, c_s525_305, c_s525_306, c_s525_307, c_s525_309, c_s525_310, c_s525_311, c_s525_312, c_s525_313, c_s525_314, c_s525_315, c_s525_316, c_s525_317, c_s525_401, c_s525_402, c_s525_403, c_s525_404, c_s525_405, c_s525_406, c_s525_407, c_s525_408, c_s525_409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s515_561, c_s515_562, c_s515_563, c_s515_564, c_s515_565, c_s515_566, c_s515_567, c_s515_569, c_s515_570, c_s515_571, c_s515_572, c_s515_573, c_s515_574, c_s515_575, c_s515_576, c_s515_577, c_s515_578, c_s515_579, c_s515_580, c_s515_581, c_s515_582, c_s515_583, c_s515_584, c_s515_585, c_s515_586, c_s515_587, c_s515_588, c_s515_589, c_s515_590, c_s515_591, c_s515_601, c_s515_701, c_s515_801, c_s515_802, c_s515_901, c_s516_101, c_s516_102, c_s516_103, c_s516_104, c_s516_105, c_s516_106, c_s516_201, c_s516_202, c_s516_203, c_s516_204, c_s516_205, c_s516_300, c_s516_301, c_s516_302, c_s516_303, c_s516_304, c_s516_305, c_s516_306, c_s516_307, c_s516_309, c_s516_310, c_s516_311, c_s516_312, c_s516_313, c_s516_314, c_s516_315, c_s516_316, c_s516_317, c_s516_402, c_s516_403, c_s516_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s516_405, c_s516_406, c_s516_501, c_s516_502, c_s516_503, c_s516_504, c_s516_505, c_s516_506, c_s516_507, c_s516_508, c_s516_509, c_s516_510, c_s516_511, c_s516_512, c_s516_513, c_s525_101, c_s525_102, c_s525_103, c_s525_104, c_s525_105, c_s525_106, c_s525_201, c_s525_202, c_s525_203, c_s525_204, c_s525_205, c_s525_206, c_s525_207, c_s525_300, c_s525_301, c_s525_302, c_s525_303, c_s525_304, c_s525_305, c_s525_306, c_s525_307, c_s525_309, c_s525_310, c_s525_311, c_s525_312, c_s525_313, c_s525_314, c_s525_315, c_s525_316, c_s525_317, c_s525_401, c_s525_402, c_s525_403, c_s525_404, c_s525_405, c_s525_406, c_s525_407, c_s525_408, c_s525_409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N41
