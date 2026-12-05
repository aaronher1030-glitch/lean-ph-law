import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Usc.T19.N2
open UsLaw

noncomputable def c_s1677g : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677g»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677g», "a", some 0⟩, rules := [{ kind := .right, who := "payer", what := "receive or pay interest on deposited amounts", when := "entered on or after specified date", refs := [⟨UsLaw.Usc.T19.«s1677g», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1677g», "a/2", some 2⟩], quote := "Interest shall be payable on overpayments" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677g», "b", some 3⟩, rules := [{ kind := .effect, who := "interest payable under subsection (a)", what := "rate established under referenced authority", refs := [⟨UsLaw.Usc.T19.«s1677g», "a", some 0⟩], quote := "rate of interest payable under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1677h : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677h»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677h», "", none⟩, rules := [{ kind := .effect, who := "countervailing and antidumping duties", what := "not treated as regular customs duties", scope := "customs drawback laws", quote := "not be treated as being regular" }] }],
    worded := [none] }

noncomputable def c_s1677i : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677i»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/1", some 1⟩, rules := [{ kind := .right, who := "domestic producer", what := "petition to designate downstream product for monitoring", refs := [⟨UsLaw.Usc.T19.«s1677i», "b", some 17⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/1/C", some 4⟩], quote := "petition the administering authority to designate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2", some 5⟩, rules := [{ kind := .duty, who := "administering authority", what := "determine likelihood of increased imports and conditions", when := "within 14 days after receiving petition", refs := [⟨UsLaw.Usc.T19.«s1677i», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/2/B", some 7⟩], quote := "within 14 days after receiving a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/3", some 11⟩, rules := [{ kind := .permission, who := "administering authority", what := "take into account listed factors", refs := [⟨UsLaw.Usc.T19.«s1677i», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/3/C", some 14⟩], quote := "take into account such factors as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/4", some 15⟩, rules := [{ kind := .duty, who := "administering authority", what := "publish notice and transmit affirmative determinations to Commission", refs := [⟨UsLaw.Usc.T19.«s1677i», "a/2", some 5⟩], quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "a/5", some 16⟩, rules := [{ kind := .exemption, who := "determination under paragraph (2)", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T19.«s1677i», "a/2", some 5⟩], quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "commence monitoring trade in downstream product", cond := ["affirmative determinations under a/2/A and a/2/B"], refs := [⟨UsLaw.Usc.T19.«s1677i», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1677i», "a/2/B", some 7⟩], quote := "immediately commence monitoring of trade in" },
        { kind := .duty, who := "Commission", what := "analyze import increase within product sector conditions", cond := ["imports increased by 5 percent quarterly"], amt := "5 percent", quote := "analyze that increase in the context" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "make quarterly reports and public availability", refs := [⟨UsLaw.Usc.T19.«s1677i», "b/1", some 18⟩], quote := "make quarterly reports to the administering" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "c/1", some 21⟩, rules := [{ kind := .duty, who := "administering authority", what := "consider report information regarding initiating investigation", refs := [⟨UsLaw.Usc.T19.«s1677i», "b/2", some 19⟩, ⟨UsLaw.Usc.T19.«s1671a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1673a», "a", some 0⟩], quote := "consider the information in determining whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "c/2", some 22⟩, rules := [{ kind := .duty, who := "administering authority", what := "request Commission cease monitoring", cond := ["imports not increasing and no diversion"], refs := [⟨UsLaw.Usc.T19.«s1677i», "b/2", some 19⟩], quote := "request the Commission to cease monitoring" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/1", some 24⟩, rules := [{ kind := .definition, who := "component part", what := "imported article meeting 5-year order and use", refs := [⟨UsLaw.Usc.T19.«s1677i», "d/1/A", some 25⟩, ⟨UsLaw.Usc.T19.«s1677i», "d/1/B", some 28⟩], quote := "The term “component part” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/2", some 29⟩, rules := [{ kind := .definition, who := "downstream product", what := "imported manufactured article incorporating any component part", refs := [⟨UsLaw.Usc.T19.«s1677i», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T19.«s1677i», "d/2/B", some 31⟩, ⟨UsLaw.Usc.T19.«s1677i», "d/1", some 24⟩], quote := "The term “downstream product” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677i», "d/2/B", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1677j : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677j»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1", some 1⟩, rules := [{ kind := .power, who := "administering authority", what := "include imported parts within scope of order or finding", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D"], when := "order or finding is in effect", refs := [⟨UsLaw.Usc.T19.«s1677j», "e", some 58⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/1/B", some 6⟩], quote := "may include within the scope of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2", some 9⟩, rules := [{ kind := .duty, who := "administering authority", what := "take into account listed factors for minor or insignificant assembly", refs := [⟨UsLaw.Usc.T19.«s1677j», "a/1/C", some 7⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/2/C", some 12⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/2/D", some 13⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/2/E", some 14⟩], quote := "the administering authority shall take into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/3", some 15⟩, rules := [{ kind := .duty, who := "administering authority", what := "take into account factors in determining inclusion under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s1677j», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/3/A", some 16⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/3/B", some 17⟩, ⟨UsLaw.Usc.T19.«s1677j», "a/3/C", some 18⟩], quote := "the administering authority shall take into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "a/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1", some 20⟩, rules := [{ kind := .power, who := "administering authority", what := "include completed merchandise within scope of order or finding", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E"], when := "order or finding is in effect", refs := [⟨UsLaw.Usc.T19.«s1677j», "e", some 58⟩], quote := "may include such imported merchandise within" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2", some 31⟩, rules := [{ kind := .duty, who := "administering authority", what := "take into account listed factors for minor or insignificant assembly", refs := [⟨UsLaw.Usc.T19.«s1677j», "b/1/C", some 28⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/2/A", some 32⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/2/B", some 33⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/2/C", some 34⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/2/D", some 35⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/2/E", some 36⟩], quote := "the administering authority shall take into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/3", some 37⟩, rules := [{ kind := .duty, who := "administering authority", what := "take into account factors in determining inclusion under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s1677j», "b/1", some 20⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/3/A", some 38⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/3/B", some 39⟩, ⟨UsLaw.Usc.T19.«s1677j», "b/3/C", some 40⟩], quote := "the administering authority shall take into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "b/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/1", some 42⟩, rules := [{ kind := .effect, who := "class or kind of merchandise", what := "include articles altered in form or appearance in minor respects", exc := ["c/2"], refs := [⟨UsLaw.Usc.T19.«s1677j», "c/1/A", some 43⟩, ⟨UsLaw.Usc.T19.«s1677j», "c/1/B", some 44⟩, ⟨UsLaw.Usc.T19.«s1677j», "c/1/C", some 45⟩, ⟨UsLaw.Usc.T19.«s1677j», "c/1/D", some 46⟩], quote := "shall include articles altered in form" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "c/2", some 47⟩, rules := [{ kind := .exemption, who := "altered merchandise", what := "paragraph (1) shall not apply", cond := ["administering authority determines inclusion unnecessary"], refs := [⟨UsLaw.Usc.T19.«s1677j», "c/1", some 42⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1", some 49⟩, rules := [{ kind := .duty, who := "administering authority", what := "consider factors whether later-developed merchandise is within order scope", refs := [⟨UsLaw.Usc.T19.«s1677j», "d/1/A", some 50⟩, ⟨UsLaw.Usc.T19.«s1677j», "d/1/B", some 51⟩, ⟨UsLaw.Usc.T19.«s1677j», "d/1/C", some 52⟩, ⟨UsLaw.Usc.T19.«s1677j», "d/1/D", some 53⟩, ⟨UsLaw.Usc.T19.«s1677j», "d/1/E", some 54⟩, ⟨UsLaw.Usc.T19.«s1677j», "e", some 58⟩], quote := "the administering authority shall consider whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/1/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/2", some 55⟩, rules := [{ kind := .prohibition, who := "administering authority", what := "exclude later-developed merchandise merely for tariff classification or functions", refs := [⟨UsLaw.Usc.T19.«s1677j», "d/2/A", some 56⟩, ⟨UsLaw.Usc.T19.«s1677j», "d/2/B", some 57⟩], quote := "The administering authority may not exclude" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "d/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩, rules := [{ kind := .duty, who := "administering authority", what := "notify Commission of proposed inclusion of merchandise", refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1/A", some 60⟩, ⟨UsLaw.Usc.T19.«s1677j», "e/1/B", some 61⟩, ⟨UsLaw.Usc.T19.«s1677j», "e/1/C", some 62⟩], quote := "the administering authority shall notify the" },
        { kind := .right, who := "administering authority", what := "notice decision under this paragraph is not subject to judicial review", quote := "is not subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/1/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/1/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/2", some 63⟩, rules := [{ kind := .permission, who := "Commission", what := "request consultations with administering authority regarding inclusion", when := "after receiving notice under paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩], quote := "the Commission may request consultations with" },
        { kind := .duty, who := "administering authority", what := "consult with Commission", when := "within 15 days after request date", refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩], quote := "the administering authority shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "e/3", some 64⟩, rules := [{ kind := .permission, who := "Commission", what := "provide written advice to administering authority", cond := ["Commission believes significant injury issue presented"], refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩, ⟨UsLaw.Usc.T19.«s1677j», "e/2", some 63⟩], quote := "the Commission may provide written advice" },
        { kind := .duty, who := "Commission", what := "notify administering authority promptly and provide advice within 60 days", cond := ["Commission decides to provide written advice"], when := "within 60 days after notice date", refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩], quote := "it shall promptly notify the administering" },
        { kind := .duty, who := "Commission", what := "consider whether inclusion of parts as whole is inconsistent", scope := "merchandise completed or assembled in US", refs := [⟨UsLaw.Usc.T19.«s1677j», "e/1", some 59⟩], quote := "the Commission shall consider whether the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677j», "f", some 65⟩, rules := [{ kind := .duty, who := "administering authority", what := "make determinations under section within 300 days", when := "within 300 days from inquiry initiation", quote := "shall, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1677k : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677k»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement on Implementation of Article VI of GATT 1994", quote := "The term “Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "meaning given that term in linked section", quote := "The term “GATT 1994” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Agreement country", what := "foreign country that has accepted the Agreement", refs := [⟨UsLaw.Usc.T19.«s1677k», "a/1/A", some 2⟩], quote := "The term “Agreement country” means a foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "The term “Trade Representative” means the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "b/1", some 7⟩, rules := [{ kind := .right, who := "domestic industry", what := "submit petition to Trade Representative requesting action under subsection (c)", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T19.«s1677k», "c", some 11⟩, ⟨UsLaw.Usc.T19.«s1677k», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T19.«s1677k», "b/1/B", some 9⟩], quote := "submit a petition to the Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "b/2", some 10⟩, rules := [{ kind := .duty, who := "domestic industry", what := "include detailed information required by Trade Representative in petition", refs := [⟨UsLaw.Usc.T19.«s1677k», "b/1", some 7⟩], quote := "shall contain such detailed information as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "submit antidumping action application to Agreement country authority", cond := ["Trade Representative determines reasonable basis for allegations"], refs := [⟨UsLaw.Usc.T19.«s1677k», "b/1", some 7⟩, ⟨UsLaw.Usc.T19.«s1677k», "a/1/A", some 2⟩], quote := "the Trade Representative shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department of Commerce and ITC officers", what := "assist Trade Representative in preparing application upon request", refs := [⟨UsLaw.Usc.T19.«s1677k», "c/1", some 12⟩], quote := "shall assist the Trade Representative in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "d", some 14⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "seek consultations with Agreement country authority regarding request", when := "after submitting application under subsection (c)(1)", refs := [⟨UsLaw.Usc.T19.«s1677k», "c/1", some 12⟩], quote := "the Trade Representative shall seek consultations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677k», "e", some 15⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "consult promptly with domestic industry on whether other action appropriate", cond := ["Agreement country authority refuses antidumping measures"], refs := [⟨UsLaw.Usc.T19.«s1677k», "c", some 11⟩], quote := "the Trade Representative shall promptly consult" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1677m : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677m»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering authority", what := "establish individual countervailable subsidy rate or dumping margin", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T19.«s1677m», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1677m», "a/1/B", some 5⟩], quote := "the administering authority shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/2", some 6⟩, rules := [{ kind := .permission, who := "administering authority", what := "consider listed factors in determining unduly burdensome", refs := [⟨UsLaw.Usc.T19.«s1677m», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T19.«s1677m», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T19.«s1677m», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T19.«s1677m», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T19.«s1677m», "a/2/D", some 10⟩], quote := "the administering authority may consider the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "b", some 11⟩, rules := [{ kind := .duty, who := "person providing factual information", what := "certify information is accurate and complete to best of knowledge", quote := "shall certify that such information is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "c/1", some 13⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "consider interested party ability to submit information and modify requirements", cond := ["interested party promptly gives notice and explanation"], quote := "shall consider the ability of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "c/2", some 14⟩, rules := [{ kind := .duty, who := "administering authority and Commission", what := "consider difficulties and provide practicable assistance to interested parties", quote := "shall provide to such interested parties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "d", some 15⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "inform person submitting deficient response and provide opportunity to remedy", quote := "shall promptly inform the person submitting" },
        { kind := .power, who := "administering authority or Commission", what := "disregard all or part of original and subsequent responses", cond := ["d/1", "or d/2"], refs := [⟨UsLaw.Usc.T19.«s1677m», "e", some 18⟩, ⟨UsLaw.Usc.T19.«s1677m», "d/1", some 16⟩, ⟨UsLaw.Usc.T19.«s1677m», "d/2", some 17⟩], quote := "may, subject to subsection (e), disregard" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e", some 18⟩, rules := [{ kind := .prohibition, who := "administering authority and Commission", what := "decline to consider necessary information submitted by interested party", cond := ["e/1", "e/2", "e/3", "e/4", "e/5"], refs := [⟨UsLaw.Usc.T19.«s1677m», "e/1", some 19⟩, ⟨UsLaw.Usc.T19.«s1677m», "e/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1677m», "e/3", some 21⟩, ⟨UsLaw.Usc.T19.«s1677m», "e/4", some 22⟩, ⟨UsLaw.Usc.T19.«s1677m», "e/5", some 23⟩], quote := "shall not decline to consider information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "f", some 24⟩, rules := [{ kind := .duty, who := "administering authority or Commission", what := "provide written explanation of reasons for declining information", when := "to extent practicable", quote := "shall, to the extent practicable, provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "g", some 25⟩, rules := [{ kind := .effect, who := "timely submitted information", what := "subject to comment by other parties within reasonable time", quote := "shall be subject to comment by" },
        { kind := .duty, who := "administering authority and Commission", what := "cease collecting information and provide final opportunity to comment", when := "before making final determination", quote := "shall cease collecting information and shall" },
        { kind := .duty, who := "administering authority and Commission", what := "disregard comments containing new factual information", quote := "Comments containing new factual information shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "h/1", some 27⟩, rules := [{ kind := .power, who := "administering authority", what := "terminate investigation with respect to domestic like product", cond := ["producers accounting for substantially all production express lack of interest"], when := "prior to publication of order", quote := "terminate an investigation under part I" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "h/2", some 28⟩, rules := [{ kind := .power, who := "administering authority", what := "revoke order or terminate suspended investigation", cond := ["producers accounting for substantially all production express lack of interest"], quote := "revoke an order issued under section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i", some 29⟩, rules := [{ kind := .duty, who := "administering authority", what := "verify all information relied upon in making specified actions", refs := [⟨UsLaw.Usc.T19.«s1677m», "i/1", some 30⟩, ⟨UsLaw.Usc.T19.«s1677m», "i/2", some 31⟩, ⟨UsLaw.Usc.T19.«s1677m», "i/3", some 32⟩], quote := "The administering authority shall verify all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677m», "i/3/B", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1677n : Coverage :=
  { sec := UsLaw.Usc.T19.«s1677n»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "a", some 0⟩, rules := [{ kind := .permission, who := "government of a WTO member", what := "file petition requesting investigation of third country dumping", refs := [⟨UsLaw.Usc.T19.«s1677n», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1677n», "a/2", some 2⟩], quote := "may file with the Trade Representative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "b", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine whether to initiate investigation described in subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1677n», "a", some 0⟩], quote := "shall determine whether to initiate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "c", some 4⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request specified determinations be made according to specified requirements", when := "upon initiation of an investigation", refs := [⟨UsLaw.Usc.T19.«s1677n», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s1677n», "c/2", some 6⟩], quote := "shall request the following determinations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administering authority", what := "determine whether imports into US are sold at less than fair value", quote := "administering authority shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether industry in petitioning country is materially injured", quote := "Commission shall determine whether an industry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide opportunity for public comment as appropriate", refs := [⟨UsLaw.Usc.T19.«s1677n», "b", some 3⟩], quote := "opportunity for public comment shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "d/2", some 9⟩, rules := [{ kind := .duty, who := "administering authority and the Commission", what := "provide opportunity for public comment as appropriate", refs := [⟨UsLaw.Usc.T19.«s1677n», "c", some 4⟩], quote := "opportunity for public comment shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "e", some 10⟩, rules := [{ kind := .duty, who := "administering authority", what := "issue antidumping duty order and take required actions", cond := ["affirmative determinations under (c)(1) and (c)(2)"], refs := [⟨UsLaw.Usc.T19.«s1677n», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s1677n», "c/2", some 6⟩], quote := "administering authority shall issue an antidumping" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "f", some 11⟩, rules := [{ kind := .effect, who := "final determinations of authority and Commission", what := "treated as final determinations under referenced section", cond := ["order issued under subsection (e)"], refs := [⟨UsLaw.Usc.T19.«s1677n», "e", some 10⟩], quote := "shall be treated as final determinations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1677n», "g", some 12⟩, rules := [{ kind := .effect, who := "referenced provision", what := "apply to investigations to extent specified by Trade Representative", quote := "shall apply to investigations under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1681 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1681»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", exc := ["otherwise indicated"], quote := "means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681», "2", some 1⟩, rules := [{ kind := .definition, who := "primary packaging", what := "permanent packaging inside innermost cellophane or transparent wrapping", quote := "refers to the permanent packaging inside" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681», "3", some 2⟩, rules := [{ kind := .definition, who := "delivery sale", what := "sale of cigarettes or smokeless tobacco to consumer meeting conditions", refs := [⟨UsLaw.Usc.T19.«s1681», "3/A", some 3⟩, ⟨UsLaw.Usc.T19.«s1681», "3/B", some 4⟩], quote := "means any sale of cigarettes or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1681a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1681a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import cigarettes or smokeless tobacco products into the United States", exc := ["conditions (1) through (5) are met", "exempt under subsection (b)"], refs := [⟨UsLaw.Usc.T19.«s1681a», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/3", some 5⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/4", some 6⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/5", some 7⟩, ⟨UsLaw.Usc.T19.«s1681a», "b", some 8⟩], quote := "may be imported into the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "original manufacturer", what := "must timely submit or certify submission of ingredient lists", refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩], quote := "original manufacturer of those cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "packaging", what := "must have precise warning statements permanently imprinted", refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s1681a», "a/2/B", some 4⟩], quote := "precise warning statements in the precise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/3", some 5⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "must comply with rotation plan approved by FTC", refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩], quote := "manufacturer or importer of those cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/4", some 6⟩, rules := [{ kind := .effect, who := "trademark owner", what := "must consent to importation if products bear registered US trademark", refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩], quote := "owner of such United States trademark" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "a/5", some 7⟩, rules := [{ kind := .effect, who := "importer", what := "must submit at time of entry all certificates in subsection (c)", refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩], quote := "importer has submitted at the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b", some 8⟩, rules := [{ kind := .exemption, who := "cigarettes or smokeless tobacco products", what := "not subject to requirements of subsection (a)", cond := ["satisfying conditions of b/1, b/2, or b/3"], refs := [⟨UsLaw.Usc.T19.«s1681a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1681a», "b/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1681a», "b/2", some 10⟩, ⟨UsLaw.Usc.T19.«s1681a», "b/3", some 11⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b/1", some 9⟩, rules := [{ kind := .effect, who := "personal use cigarettes or smokeless tobacco products", what := "exempt from entry requirements of subsection (a)", exc := ["sold in connection with a delivery sale"], refs := [⟨UsLaw.Usc.T19.«s1681a», "b", some 8⟩], quote := "imported into the United States in personal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b/2", some 10⟩, rules := [{ kind := .effect, who := "cigarettes or smokeless tobacco products for analysis", what := "exempt from entry requirements of subsection (a)", cond := ["imported solely for analysis and certified"], refs := [⟨UsLaw.Usc.T19.«s1681a», "b", some 8⟩], quote := "imported into the United States solely for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b/3", some 11⟩, rules := [{ kind := .effect, who := "cigarettes or smokeless tobacco products", what := "exempt from entry requirements of subsection (a)", cond := ["trademark owner consents and required certificate submitted"], refs := [⟨UsLaw.Usc.T19.«s1681a», "b", some 8⟩, ⟨UsLaw.Usc.T19.«s1681a», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1681a», "b/3/B", some 13⟩], quote := "intended for noncommercial use, reexport, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩, rules := [{ kind := .procedure, who := "importer", what := "submit specified certificates at time of entry", refs := [⟨UsLaw.Usc.T19.«s1681a», "c/1", some 15⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/2", some 16⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/3/B", some 23⟩], quote := "certificates that must be submitted by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/1", some 15⟩, rules := [{ kind := .effect, who := "manufacturer certificate", what := "certify timely submission of ingredient reporting information", refs := [⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩], quote := "certificate signed by the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/2", some 16⟩, rules := [{ kind := .effect, who := "importer certificate", what := "certify permanently imprinted warnings and rotation plan compliance", refs := [⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/2/B", some 20⟩], quote := "certificate signed by such importer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/3/A", some 22⟩, rules := [{ kind := .effect, who := "trademark owner certificate", what := "state trademark owner consents to importation", cond := ["products bear registered US trademark"], refs := [⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩], quote := "certificate signed by the owner of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "c/3/B", some 23⟩, rules := [{ kind := .effect, who := "importer certificate", what := "state trademark consent is accurate, in effect, not withdrawn", refs := [⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩, ⟨UsLaw.Usc.T19.«s1681a», "c/3/A", some 22⟩], quote := "certificate signed by the importer or an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "d", some 24⟩, rules := [{ kind := .right, who := "State", what := "obtain copies of required certifications directly from agency or importer/manufacturer", refs := [⟨UsLaw.Usc.T19.«s1681a», "c", some 14⟩, ⟨UsLaw.Usc.T19.«s1681a», "d/1", some 25⟩, ⟨UsLaw.Usc.T19.«s1681a», "d/2", some 26⟩], quote := "shall be entitled to obtain copies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1681a», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1681b : Coverage :=
  { sec := UsLaw.Usc.T19.«s1681b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1681b», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section 1681a", what := "greater of $1,000 or 5 times chapter 52 tax", amt := "$1,000", quote := "liable for a civil penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1681b», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant tobacco product, papers, or tube", what := "forfeited to the United States or State, and destroyed", quote := "shall be forfeited to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1683 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Finance Committee and House Ways and Means Committee", quote := "means the Committee on Finance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "2", some 1⟩, rules := [{ kind := .definition, who := "country of export", what := "country from which softwood lumber product exported before US entry", quote := "means the country (including any political" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "3", some 2⟩, rules := [{ kind := .definition, who := "customs laws of the United States", what := "law or regulation enforced or administered by CBP", quote := "means any law or regulation enforced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "4", some 3⟩, rules := [{ kind := .definition, who := "export charges", what := "tax, charge, or fee collected by export country pursuant to agreement", quote := "means any tax, charge, or other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/i", some 6⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value where product underwent last primary processing before export", cond := ["undergone only primary processing"], quote := "value that would be determined F.O.B." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/ii/I", some 8⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value where lumber underwent last primary processing", cond := ["described in subclause (II)"], refs := [⟨UsLaw.Usc.T19.«s1683», "5/A/ii/II", some 9⟩], quote := "value that would be determined F.O.B." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/ii/II/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/ii/II/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/ii/II/cc", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/iii/I", some 14⟩, rules := [{ kind := .definition, who := "export price", what := "F.O.B. value where product underwent last processing before export", cond := ["described in subclause (II)"], refs := [⟨UsLaw.Usc.T19.«s1683», "5/A/iii/II", some 15⟩], quote := "value that would be determined F.O.B." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/iii/II/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/iii/II/bb", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/A/iii/II/cc", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B", some 19⟩, rules := [{ kind := .definition, who := "related person", what := "person having specified relationship, control, directorship, or employment", refs := [⟨UsLaw.Usc.T19.«s1683», "5/B/i", some 20⟩, ⟨UsLaw.Usc.T19.«s1683», "5/B/ii", some 21⟩, ⟨UsLaw.Usc.T19.«s1683», "5/B/iii", some 22⟩, ⟨UsLaw.Usc.T19.«s1683», "5/B/iv", some 23⟩, ⟨UsLaw.Usc.T19.«s1683», "5/B/v", some 24⟩], quote := "person is related to another person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/C", some 25⟩, rules := [{ kind := .definition, who := "tenure rights", what := "rights to harvest timber from public land granted by export country", quote := "means rights to harvest timber from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D/i", some 27⟩, rules := [{ kind := .definition, who := "export price", what := "market price in arm's-length transaction in country of export", cond := ["F.O.B. value cannot be determined"], refs := [⟨UsLaw.Usc.T19.«s1683», "5/D/i/I", some 28⟩, ⟨UsLaw.Usc.T19.«s1683», "5/D/i/II", some 29⟩, ⟨UsLaw.Usc.T19.«s1683», "5/D/i/III", some 30⟩], quote := "export price shall be the market price" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D/i/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "5/D/ii", some 31⟩, rules := [{ kind := .definition, who := "level of trade", what := "level of trade determined under 19 CFR 351.412(c)", refs := [⟨UsLaw.Usc.T19.«s1683», "5/D/i", some 27⟩], quote := "shall be determined in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "6", some 32⟩, rules := [{ kind := .definition, who := "F.O.B.", what := "purchaser charges including placement on conveyance, excluding shipping and export charges", quote := "means a value consisting of all charges" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "7", some 33⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States on January 1, 2008", quote := "means the Harmonized Tariff Schedule of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "8", some 34⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity subject to United States jurisdiction", quote := "includes any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683», "9", some 35⟩, rules := [{ kind := .definition, who := "United States", what := "customs territory defined in General Note 2 of HTS", quote := "means the customs territory of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1683a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish and maintain softwood lumber importer declaration program", quote := "President shall establish and maintain an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "establish electronic record of importer information and declarations", refs := [⟨UsLaw.Usc.T19.«s1683a», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1683a», "c", some 6⟩], quote := "President shall establish an electronic record" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "require importer of softwood lumber to submit specified information", refs := [⟨UsLaw.Usc.T19.«s1683a», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s1683a», "b/2", some 5⟩], quote := "President shall require the following information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person seeking to import softwood lumber", what := "submit export price for each shipment", refs := [⟨UsLaw.Usc.T19.«s1683a», "b", some 3⟩], quote := "export price for each shipment of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person seeking to import softwood lumber", what := "submit estimated export charge calculated by applying published percentage", refs := [⟨UsLaw.Usc.T19.«s1683a», "b", some 3⟩], quote := "estimated export charge, if any, applicable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c", some 6⟩, rules := [{ kind := .duty, who := "person seeking to import softwood lumber", what := "declare compliance, inquiries, and export price and charges payment", refs := [⟨UsLaw.Usc.T19.«s1683a», "c/1", some 7⟩, ⟨UsLaw.Usc.T19.«s1683a», "c/2", some 8⟩], quote := "shall declare that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683a», "c/2/C/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1683b : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "products", what := "are subject to importer declaration program", quote := "All softwood lumber and softwood lumber" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "coniferous wood", what := "is subject to importer declaration program", quote := "Coniferous wood, sawn or chipped lengthwise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "coniferous wood siding", what := "is subject to importer declaration program", quote := "Coniferous wood siding (including strips" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "other coniferous wood", what := "is subject to importer declaration program", quote := "Other coniferous wood (including strips" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "coniferous wood flooring", what := "is subject to importer declaration program", quote := "Coniferous wood flooring (including strips" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "coniferous lumber", what := "is subject to importer declaration program", quote := "Coniferous drilled and notched lumber" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/2", some 7⟩, rules := [{ kind := .effect, who := "continually shaped product", what := "is subject to importer declaration program", quote := "Any product classified under subheading 4409.10.05" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "a/3", some 8⟩, rules := [{ kind := .effect, who := "other lumber products", what := "are subject to importer declaration program", exc := ["provided in subsection (b) or (c)"], quote := "softwood lumber products that are stringers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "trusses and truss kits", what := "are excluded from importer declaration program", quote := "Trusses and truss kits, properly classified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "I-joist beams", what := "are excluded from importer declaration program", quote := "I-joist beams." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "assembled box-spring frames", what := "are excluded from importer declaration program", quote := "Assembled box-spring frames." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "pallets and pallet kits", what := "are excluded from importer declaration program", quote := "Pallets and pallet kits, properly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "garage doors", what := "are excluded from importer declaration program", quote := "Garage doors." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/6", some 15⟩, rules := [{ kind := .exemption, who := "edge-glued wood", what := "is excluded from importer declaration program", quote := "Edge-glued wood, properly classified under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/7", some 16⟩, rules := [{ kind := .exemption, who := "complete door frames", what := "are excluded from importer declaration program", quote := "Complete door frames." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/8", some 17⟩, rules := [{ kind := .exemption, who := "complete window frames", what := "are excluded from importer declaration program", quote := "Complete window frames." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/9", some 18⟩, rules := [{ kind := .exemption, who := "furniture", what := "is excluded from importer declaration program", quote := "Furniture." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/10", some 19⟩, rules := [{ kind := .exemption, who := "temporary articles", what := "are excluded from importer declaration program", quote := "Articles brought into the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "b/11", some 20⟩, rules := [{ kind := .exemption, who := "household and personal effects", what := "are excluded from importer declaration program", quote := "Household and personal effects." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/1", some 22⟩, rules := [{ kind := .exemption, who := "qualifying stringers", what := "are not subject to importer declaration program", cond := ["c/1/A", "c/1/B"], quote := "Stringers (pallet components used for runners)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A", some 26⟩, rules := [{ kind := .exemption, who := "box-spring frame kits", what := "are not subject to importer declaration program", cond := ["c/2/A/i", "c/2/A/ii"], quote := "Box-spring frame kits, if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A/i/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "box-spring frame kit", what := "must be packaged and sized as specified", quote := "Any kit described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/3", some 33⟩, rules := [{ kind := .exemption, who := "radius-cut box-spring components", what := "are not subject to importer declaration program", cond := ["cuts round 1 corner"], quote := "Radius-cut box-spring frame components, not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/4", some 34⟩, rules := [{ kind := .exemption, who := "fence pickets", what := "are not subject to importer declaration program", quote := "Fence pickets requiring no further processing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/5", some 35⟩, rules := [{ kind := .exemption, who := "United States-origin lumber", what := "is not subject to importer declaration program", cond := ["c/5/A", "c/5/B"], quote := "Lumber originating in the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/5/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/6", some 38⟩, rules := [{ kind := .exemption, who := "softwood lumber product", what := "is not subject to importer declaration program", cond := ["established first produced in US"], quote := "Any softwood lumber or softwood lumber" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A", some 40⟩, rules := [{ kind := .exemption, who := "home package or kit products", what := "are not subject to importer declaration program", cond := ["importer declares requirements met"], quote := "Softwood lumber or softwood lumber products" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/A/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/B", some 47⟩, rules := [{ kind := .duty, who := "importer", what := "must retain and make available specified documentation", quote := "the following documentation shall be retained" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "c/7/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683b», "d", some 52⟩, rules := [{ kind := .duty, who := "President", what := "must be guided by article descriptions in section", quote := "the President shall be guided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1683c : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683c»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683c», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for International Trade", what := "must determine monthly export charges", when := "monthly", quote := "The Under Secretary for International Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683c», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for International Trade", what := "must immediately publish determination on website", when := "immediately", quote := "immediately publish any determination made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1683d : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683d»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must reconcile declared and reported export prices", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683d», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1683e : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683e»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Treasury", what := "must periodically verify importer declarations", quote := "The Secretary of Treasury shall periodically" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "b/1", some 4⟩, rules := [{ kind := .effect, who := "declaration program record", what := "is treated as record maintained under title V", quote := "Any record relating to the importer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683e», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may examine records to verify declarations", quote := "authorized to take such action, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1683f : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683f»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not import softwood lumber in knowing violation", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "is liable for civil penalty up to $10,000", amt := "<= $10,000", quote := "liable for a civil penalty not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "is subject to other customs penalties", quote := "subject to any applicable civil and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "d", some 3⟩, rules := [{ kind := .procedure, who := "penalty assessor", what := "must consider history, ability to pay, and seriousness", quote := "consideration shall be given to any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "e", some 4⟩, rules := [{ kind := .prohibition, who := "penalty assessor", what := "must not assess penalty without notice and hearing", quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "f", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "is not liable for violating subsection 1683a(c)", cond := ["f/1", "f/2", "f/3"], quote := "an importer shall not be found" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683f», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1683g : Coverage :=
  { sec := UsLaw.Usc.T19.«s1683g»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "must submit semiannual report to congressional committees", when := "every 180 days", quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "must report subsidies every 180 days", when := "every 180 days", quote := "Secretary of Commerce shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "must report on reconciliations and verifications", when := "by 18 months after 2008-06-18", quote := "Not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1683g», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "must report on compliance with international agreements", when := "by 12 months after 2008-06-18", quote := "Not later than 12 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1701», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "may declare place or area customs-enforcement area", quote := "the place or area so found" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1701», "b", some 1⟩, rules := [{ kind := .duty, who := "customs officers", what := "must board vessels and enforce customs laws", quote := "it shall be their duty to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1703», "a", some 0⟩, rules := [{ kind := .penalty, who := "offending vessel and cargo", what := "shall be seized and forfeited", quote := "the said vessel and its cargo" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1703», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented, owned, or controlled in US", quote := "deemed a vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1703», "c", some 2⟩, rules := [{ kind := .effect, who := "specified acts", what := "constitute prima facie evidence of smuggling", quote := "shall be prima facie evidence that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1704», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "must revoke or refuse endorsement or number", quote := "Secretary of Transportation shall revoke any" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1705», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may destroy forfeited vessel or vehicle", quote := "may, in the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1706», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not import merchandise in vessel under 30 tons", exc := ["licensed by Secretary of the Treasury"], quote := "no merchandise of foreign growth or" }] }],
    worded := [none] }

noncomputable def c_s1706a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1706a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1706a», "", none⟩, rules := [{ kind := .penalty, who := "undocumented vessel", what := "is liable to $500 penalty and forfeiture", amt := "$500", quote := "vessel is liable to a civil" }] }],
    worded := [none] }

noncomputable def c_s1709 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1709»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1709», "a", some 0⟩, rules := [{ kind := .definition, who := "“United States”", what := "includes all US territories except named islands and Canal Zone", quote := "The term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1709», "b", some 1⟩, rules := [{ kind := .definition, who := "“officer of the customs”", what := "any officer of Customs Service, Coast Guard, or designee", quote := "The term “officer of the customs”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1709», "c", some 2⟩, rules := [{ kind := .definition, who := "“customs waters”", what := "treaty waters for foreign vessels, four leagues for others", quote := "The term “customs waters” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1709», "d", some 3⟩, rules := [{ kind := .definition, who := "“hovering vessel”", what := "vessel off coast suspected of introducing goods violating revenue laws", quote := "The term “hovering vessel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1710», "", none⟩, rules := [{ kind := .effect, who := "remainder of the Act", what := "remains valid if any provision or application is held invalid", quote := "shall not be affected thereby." }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1711», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "may be cited as the Anti-Smuggling Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "advise Secretary of Treasury of fair details to serve trade interest", quote := "he shall so advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1751», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“fair”", what := "fair, exhibition, or exposition designated by Secretary of Commerce", refs := [⟨UsLaw.Usc.T19.«s1751», "a", some 0⟩], quote := "The term “fair” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1751», "b/2", some 3⟩, rules := [{ kind := .definition, who := "“closing date”", what := "designated closing date or actual earlier closing date", refs := [⟨UsLaw.Usc.T19.«s1751», "a", some 0⟩], quote := "The term “closing date” in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1751», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe regulations necessary or appropriate to carry out section", quote := "The Secretary of Commerce may prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1752», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter article under bond without duty or tax for fair purposes", cond := ["article in continuous customs custody or foreign trade zone", "no duty or tax has been paid"], refs := [⟨UsLaw.Usc.T19.«s1752», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1752», "2", some 1⟩], quote := "may, without payment of any duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1752», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1752», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1753 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1753»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1753», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sell, dispose of, or remove entered fair article", cond := ["entered under customs laws", "duties and taxes paid"], when := "before or within 3 months after closing date", refs := [⟨UsLaw.Usc.T19.«s1753», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1753», "a/2", some 2⟩], quote := "may be sold or otherwise disposed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "export, transfer to customs custody/FTZ, destroy, or abandon article", when := "before or within 3 months after closing date", refs := [⟨UsLaw.Usc.T19.«s1753», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s1753», "b/2", some 5⟩, ⟨UsLaw.Usc.T19.«s1753», "b/3", some 6⟩, ⟨UsLaw.Usc.T19.«s1753», "b/4", some 7⟩], quote := "may, without the payment of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "c", some 8⟩, rules := [{ kind := .effect, who := "article entered for fair", what := "regarded as abandoned to Government and subject to sale or destruction", cond := ["article still in customs custody 3 months after closing date"], refs := [⟨UsLaw.Usc.T19.«s1491», "", none⟩, ⟨UsLaw.Usc.T19.«s1492», "", none⟩, ⟨UsLaw.Usc.T19.«s1493», "", none⟩], quote := "shall thereupon be regarded as an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1753», "d", some 9⟩, rules := [{ kind := .effect, who := "period for performance", what := "runs from date of transfer or entry", refs := [⟨UsLaw.Usc.T19.«s1753», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1753», "b/2", some 5⟩], quote := "shall run from the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1754 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1754»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1754», "a", some 0⟩, rules := [{ kind := .exemption, who := "articles entered for fairs", what := "exempt from customs marking requirements until entered for consumption", quote := "Articles entered under section 1752 of this title shall not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1754», "b", some 1⟩, rules := [{ kind := .exemption, who := "articles entered for fairs", what := "exempt from internal-revenue or FAA Act packaging, marking, or labeling requirements", refs := [⟨UsLaw.Usc.T19.«s1754», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1754», "b/2", some 3⟩], quote := "Articles entered under section 1752 of this title shall not" },
        { kind := .effect, who := "permit requirements and occupational taxes", what := "determined without regard to this chapter", quote := "The application of the permit requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1754», "b/1", some 2⟩, rules := [{ kind := .duty, who := "possessor", what := "conspicuously mark noncompliant article prior to exhibition", quote := "shall be conspicuously marked prior to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1754», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "customs", what := "release noncompliant article entered for consumption until requirements met", quote := "shall not be released from customs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1755 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1755»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1755», "a", some 0⟩, rules := [{ kind := .effect, who := "fair operator", what := "deemed sole consignee and importer of entered articles", quote := "shall be deemed the sole consignee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1755», "b", some 1⟩, rules := [{ kind := .duty, who := "fair operator", what := "reimburse United States for customs charges, expenses, and salaries", refs := [⟨UsLaw.Usc.T19.«s1752», "", none⟩], quote := "shall be reimbursed to the United" },
        { kind := .procedure, who := "United States", what := "deposit reimbursements as refunds to appropriation from which paid", quote := "Receipts from such reimbursements shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1756 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1756»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1756», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations to carry out chapter provisions", exc := ["provisions of section 1751"], quote := "prescribe such regulations as may be necessary or" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1801», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate economic growth, strengthen economic relations, and prevent Communist penetration", refs := [⟨UsLaw.Usc.T19.«s1801», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1801», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s1801», "3", some 2⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1801», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1806 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1806»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1806», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1806», "2", some 1⟩, rules := [{ kind := .definition, who := "“duty or other import restriction”", what := "includes rate and form of duty, limitation, prohibition, charge, exaction", quote := "The term “duty or other import" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1806», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1806», "6", some 3⟩, rules := [{ kind := .definition, who := "“modification”", what := "includes the elimination of any duty", quote := "The term “modification”, as applied" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T19.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s181», "", none⟩, rules := [{ kind := .power, who := "President", what := "exclude imports from foreign state unjustly discriminating against US", cond := ["satisfied that unjust discriminations are made"], quote := "direct that such products of such foreign" },
        { kind := .duty, who := "President", what := "proclaim direction against importation and specify effective date", cond := ["directing exclusion of products"], quote := "make proclamation of his direction in the" },
        { kind := .effect, who := "named articles", what := "importation is unlawful after proclaimed date", when := "after such date", quote := "importation of the articles named in such" },
        { kind := .power, who := "President", what := "revoke, modify, terminate, or renew exclusion direction", quote := "revoke, modify, terminate, or renew any" }] }],
    worded := [none] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1821», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements with foreign countries or instrumentalities", when := "after June 30, 1962, and before July 1, 1967", quote := "enter into trade agreements with foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1821», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim modification, continuance, or additional import restrictions to carry out agreements", quote := "proclaim such modification or continuance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1821», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1821», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate of duty below 50 percent of July 1, 1962 rate", refs := [⟨UsLaw.Usc.T19.«s1821», "a", some 0⟩], quote := "decreasing any rate of duty to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1821», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "increase rate of duty more than 50 percent above July 1, 1934 rate", refs := [⟨UsLaw.Usc.T19.«s1821», "a", some 0⟩], quote := "increasing any rate of duty to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1823 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1823»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1823», "", none⟩, rules := [{ kind := .exemption, who := "dicyandiamide and cement limestone", what := "exempt from duty decrease limits, negotiation requirements, and staging requirements", refs := [⟨UsLaw.Usc.T19.«s1821», "b/1", some 4⟩], quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1862», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease or eliminate duty or import restriction threatening national security", quote := "No action shall be taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately initiate investigation to determine national security effects of imports", quote := "shall immediately initiate an appropriate investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately provide notice of investigation to Secretary of Defense", quote := "The Secretary shall immediately provide notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with Secretary of Defense regarding methodological and policy questions", quote := "consult with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "seek information and advice from appropriate United States officers", quote := "seek information and advice from, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/2/A/iii", some 9⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "hold public hearings or afford opportunity to present information", quote := "hold public hearings or otherwise afford" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assessment of defense requirements upon Secretary's request", quote := "the Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit findings and recommendations report to President within 270 days", when := "within 270 days after investigation initiation", refs := [⟨UsLaw.Usc.T19.«s1862», "b/1/A", some 3⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish nonclassified and nonproprietary portions of report in Federal Register", refs := [⟨UsLaw.Usc.T19.«s1862», "b/3/A", some 12⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe procedural regulations to carry out subsection", quote := "The Secretary shall prescribe such procedural" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/1/A/i", some 18⟩, rules := [{ kind := .duty, who := "President", what := "determine concurrence with Secretary's finding within 90 days of report", when := "within 90 days after receiving report", refs := [⟨UsLaw.Usc.T19.«s1862», "b/3/A", some 12⟩], quote := "determine whether the President concurs with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/1/A/ii", some 19⟩, rules := [{ kind := .duty, who := "President", what := "determine action needed to adjust imports to protect national security", when := "within 90 days after receiving report", refs := [⟨UsLaw.Usc.T19.«s1862», "b/3/A", some 12⟩], quote := "determine the nature and duration of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "implement determined import adjustment action within 15 days of determination", when := "within 15 days after determination", refs := [⟨UsLaw.Usc.T19.«s1862», "c/1/A", some 17⟩], quote := "the President shall implement that action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/2", some 21⟩, rules := [{ kind := .duty, who := "President", what := "submit written statement of action or refusal reasons to Congress", when := "within 30 days after making determinations", refs := [⟨UsLaw.Usc.T19.«s1862», "c/1/A", some 17⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "President", what := "take actions to adjust imports if negotiation agreement fails", refs := [⟨UsLaw.Usc.T19.«s1862», "c/3/A/i", some 24⟩, ⟨UsLaw.Usc.T19.«s1862», "c/3/A/ii", some 25⟩], quote := "the President shall take such other" },
        { kind := .duty, who := "President", what := "publish notice of additional actions in Federal Register", quote := "The President shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "President", what := "publish nonaction determination and reasons in Federal Register", refs := [⟨UsLaw.Usc.T19.«s1862», "c/3/B/i", some 29⟩, ⟨UsLaw.Usc.T19.«s1862», "c/3/B/ii", some 30⟩], quote := "the President shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary and President", what := "consider specified defense and economic factors in evaluating national security impairment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit to Congress and publish in Federal Register disposition report", refs := [⟨UsLaw.Usc.T19.«s1862», "b", some 1⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/1", some 36⟩, rules := [{ kind := .effect, who := "import adjustment action", what := "ceases to have effect upon enactment of disapproval resolution", refs := [⟨UsLaw.Usc.T19.«s1862», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1862», "f/2/B", some 41⟩], quote := "shall cease to have force and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/A", some 38⟩, rules := [{ kind := .other, who := "Congress", what := "enacts paragraph as exercise of rulemaking powers of each House", refs := [⟨UsLaw.Usc.T19.«s1862», "f/2/A/i", some 39⟩, ⟨UsLaw.Usc.T19.«s1862», "f/2/A/ii", some 40⟩], quote := "This paragraph is enacted by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/B", some 41⟩, rules := [{ kind := .definition, who := "“disapproval resolution”", what := "joint resolution disapproving action taken under section 232 on petroleum", quote := "the term “disapproval resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/C/i", some 43⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "refer disapproval resolutions to Ways and Means and Finance Committees", quote := "All disapproval resolutions introduced in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1862», "f/2/C/ii", some 44⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "permit amendments or motions to suspend rules on disapproval resolutions", quote := "No amendment to a disapproval resolution" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1864», "", none⟩, rules := [{ kind := .penalty, who := "violator of export controls", what := "subject to import controls on goods or technology prescribed by President", refs := [⟨UsLaw.Usc.T50.«s4604», "", none⟩], quote := "may be subject to such controls" }] }],
    worded := [none] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/1", some 1⟩, rules := [{ kind := .duty, who := "The President", what := "establish an interagency organization", quote := "The President shall establish an interagency organization." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "the organization", what := "assist and recommend to President, advise Trade Representative", refs := [⟨UsLaw.Usc.T19.«s1872», "a/2", some 2⟩], quote := "to assist, and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "the organization", what := "assist President and advise Trade Representative on trade policy", refs := [⟨UsLaw.Usc.T19.«s1872», "a/2", some 2⟩], quote := "to assist the President, and advise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "the organization", what := "advise on trade policy objectives and other policy areas", refs := [⟨UsLaw.Usc.T19.«s1872», "a/2", some 2⟩], quote := "to advise the President and the Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3", some 6⟩, rules := [{ kind := .power, who := "The Trade Representative", what := "invite representatives from other agencies to particular meetings", cond := ["subject matters of interest under consideration"], quote := "The Trade Representative may invite representatives from" },
        { kind := .procedure, who := "the interagency organization", what := "meet as President or Chairman directs", quote := "It shall meet at such times and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/A", some 7⟩, rules := [{ kind := .establishment, who := "The Trade Representative", what := "be chairperson of the organization", quote := "The Trade Representative, who shall be chairperson." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "The Secretary of Commerce", what := "member of the organization", quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/C", some 9⟩, rules := [{ kind := .effect, who := "The Secretary of State", what := "member of the organization", quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/D", some 10⟩, rules := [{ kind := .effect, who := "The Secretary of the Treasury", what := "member of the organization", quote := "The Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/E", some 11⟩, rules := [{ kind := .effect, who := "The Secretary of Agriculture", what := "member of the organization", quote := "The Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "a/3/F", some 12⟩, rules := [{ kind := .effect, who := "The Secretary of Labor", what := "member of the organization", quote := "The Secretary of Labor." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "b", some 13⟩, rules := [{ kind := .duty, who := "the organization", what := "consider advice of congressional advisers and advisory committees", quote := "the organization shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "b/1", some 14⟩, rules := [{ kind := .duty, who := "the organization", what := "make recommendations on trade agreements program basic policy", refs := [⟨UsLaw.Usc.T19.«s1872», "b", some 13⟩], quote := "make recommendations to the President on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, rules := [{ kind := .duty, who := "the organization", what := "make recommendations on action under section 2251(d)", refs := [⟨UsLaw.Usc.T19.«s1872», "b", some 13⟩], quote := "make recommendations to the President as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "b/3", some 16⟩, rules := [{ kind := .duty, who := "the organization", what := "advise President of hearings under section 2412(b)(2)", refs := [⟨UsLaw.Usc.T19.«s1872», "b", some 13⟩, ⟨UsLaw.Usc.T19.«s2412», "b/2", some 11⟩], quote := "advise the President of the results" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "b/4", some 17⟩, rules := [{ kind := .duty, who := "the organization", what := "perform other trade agreements functions designated by President", refs := [⟨UsLaw.Usc.T19.«s1872», "b", some 13⟩], quote := "perform such other functions with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1872», "c", some 18⟩, rules := [{ kind := .duty, who := "The organization", what := "draw upon resources of represented and other agencies", quote := "draw upon the resources of the agencies" },
        { kind := .power, who := "the President", what := "establish by regulation procedures and committees", quote := "the President may establish by regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1881 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1881»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1881», "", none⟩, rules := [{ kind := .effect, who := "any duty, import restriction, or duty-free treatment", what := "apply to products of all foreign countries", exc := ["otherwise provided in subchapter, ref, or section 401(a)"], quote := "shall apply to products of all foreign" }] }],
    worded := [none] }

noncomputable def c_s1885 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1885»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1885», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1885», "b", some 1⟩, rules := [{ kind := .power, who := "The President", what := "terminate in whole or part any proclamation under subchapter", when := "at any time", quote := "The President may at any time terminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1887 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1887»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1887», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect section 624 of title 7 or restrictions thereunder", refs := [⟨UsLaw.Usc.T7.«s624», "", none⟩], quote := "Nothing contained in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1888 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1888»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1888», "", none⟩, rules := [{ kind := .effect, who := "provisions of law referring to designated tariff provisions", what := "construed to refer also to this chapter and proclamations", exc := ["clearly precluded by context"], when := "after June 30, 1962", quote := "shall be construed, unless clearly precluded by" }] }],
    worded := [none] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "require, enforce, waive, or subordinate security", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "require security for any such guarantee, agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "dispose of assets, collect obligations, obtain deficiency judgments", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "assign or sell at public or private" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "deal with real or personal property acquired", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "renovate, improve, modernize, complete, insure, rent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "acquire, hold, transfer, release, convey property, execute documents", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "acquire, hold, transfer, release, or convey" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "a/5", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise other powers necessary to carrying out functions", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩], quote := "exercise all such other powers and take" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1916», "b", some 6⟩, rules := [{ kind := .duty, who := "person acquiring mortgage", what := "record mortgage under applicable State law", refs := [⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩], quote := "Any mortgage acquired as security under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1918», "a", some 0⟩, rules := [{ kind := .duty, who := "Each recipient of adjustment assistance", what := "keep records disclosing amount and disposition of assistance proceeds", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩, ⟨UsLaw.Usc.T19.«s1917», "", none⟩], quote := "shall keep records which fully disclose the" },
        { kind := .duty, who := "Each recipient of adjustment assistance", what := "keep other records prescribed by Secretary of Commerce", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩, ⟨UsLaw.Usc.T19.«s1917», "", none⟩], quote := "The recipient shall also keep such other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, rules := [{ kind := .right, who := "The Secretary of Commerce and Comptroller General", what := "access records of recipient pertaining to adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩, ⟨UsLaw.Usc.T19.«s1917», "", none⟩], quote := "shall have access for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1918», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "extend adjustment assistance to firm", exc := ["owners, partners, or officers certify names and fees"], refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩, ⟨UsLaw.Usc.T19.«s1917», "", none⟩, ⟨UsLaw.Usc.T19.«s1918», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s1918», "c/2", some 4⟩], quote := "No adjustment assistance shall be extended under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1918», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owners, partners, or officers", what := "certify names of attorneys, agents, and expediters engaged", refs := [⟨UsLaw.Usc.T19.«s1918», "c", some 2⟩], quote := "the names of any attorneys, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1918», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owners, partners, or officers", what := "certify fees paid or to be paid", refs := [⟨UsLaw.Usc.T19.«s1918», "c", some 2⟩], quote := "the fees paid or to be paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1918», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "provide financial assistance to firm under section 1914", exc := ["owners, partners, or officers execute two-year conflict agreement"], refs := [⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "No financial assistance shall be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1919», "", none⟩, rules := [{ kind := .penalty, who := "Whoever", what := "fine or imprisonment for material misrepresentation or overvaluation", amt := "fine up to $5,000, imprisonment up to 2 years", quote := "shall be fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1920», "", none⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "sue and be sued in State court or district court", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "the Secretary of Commerce may sue and" },
        { kind := .power, who := "United States district court", what := "hear controversies without regard to amount in controversy", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩], quote := "jurisdiction is conferred upon such district court" },
        { kind := .prohibition, who := "any person", what := "issue attachment, injunction, garnishment against Secretary or property", quote := "no attachment, injunction, garnishment, or other" },
        { kind := .effect, who := "sections 517, 519, and 2679 of title 28", what := "apply to activities under sections 1913 and 1914", refs := [⟨UsLaw.Usc.T19.«s1913», "", none⟩, ⟨UsLaw.Usc.T19.«s1914», "", none⟩, ⟨UsLaw.Usc.T28.«s517», "", none⟩, ⟨UsLaw.Usc.T28.«s519», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T19.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s197», "", none⟩, rules := [{ kind := .duty, who := "customs collectors", what := "collect duties in ready money, coin, or authorized notes", quote := "all duties upon imports shall be collected" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T19.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s198», "", none⟩, rules := [{ kind := .permission, who := "collecting officers", what := "receive certified checks drawn on banks in payment of dues", quote := "lawful for collecting officers to receive certified" },
        { kind := .effect, who := "debtor to United States", what := "not released from obligation until certified check is paid", quote := "shall be released from the obligation to" },
        { kind := .right, who := "United States", what := "have prior lien on bank assets for unpaid check", cond := ["check is not duly paid by bank"], quote := "have a lien for the amount of" }] }],
    worded := [none] }

noncomputable def c_s1981 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1981»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "proclaim duty increase or import restriction on injurious article", quote := "the President may proclaim such increase in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "compute 60-day period excluding adjournments over 3 days", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2/B", some 4⟩], quote := "in the computation of the 60-day period" },
        { kind := .procedure, who := "the President", what := "deliver report to both Houses on same day", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2/A", some 3⟩], quote := "The report referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "submit report stating reasons for not proclaiming increase", when := "immediately after 60-day non-proclamation period", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩], quote := "he shall immediately submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "import increase or imposition", what := "take effect upon concurrent resolution of both Houses", when := "within 60-day period following report submission", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1981», "a/3", some 5⟩], quote := "such increase or imposition shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/3", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "proclaim import increase or imposition approved by Congress", when := "within 15 days after resolution adoption", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2/B", some 4⟩], quote := "the President shall (within 15 days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "a/4", some 6⟩, rules := [{ kind := .power, who := "The President", what := "request additional information from International Trade Commission", when := "within 60 days after receiving affirmative finding", quote := "The President may, within 60 days" },
        { kind := .duty, who := "The United States International Trade Commission", what := "furnish additional information in supplemental report", when := "within 120 days after request", quote := "shall, as soon as practicable but in" },
        { kind := .effect, who := "date President receives supplemental report", what := "treated as date President received affirmative finding", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩], quote := "shall be treated as the date on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "b", some 7⟩, rules := [{ kind := .definition, who := "existing on July 1, 1934", what := "meaning assigned by section 1886(5) of this title", refs := [⟨UsLaw.Usc.T19.«s1981», "b/1", some 8⟩], quote := "the term “existing on July 1, 1934”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "the President", what := "proclaim rate increase exceeding 50 percent above base rate", refs := [⟨UsLaw.Usc.T19.«s1981», "b", some 7⟩], quote := "increasing any rate of duty to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the President", what := "impose duty in excess of 50 percent ad valorem", refs := [⟨UsLaw.Usc.T19.«s1981», "b", some 7⟩], quote := "imposing a duty in excess of 50" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "the President", what := "reduce or terminate import restriction when in national interest", refs := [⟨UsLaw.Usc.T19.«s1981», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s1981», "d/2", some 17⟩], quote := "may be reduced or terminated by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "import increase or restriction", what := "terminate within 4 or 5 years or October 11, 1962", exc := ["extended under ref"], refs := [⟨UsLaw.Usc.T19.«s1981», "c/1", some 11⟩], quote := "shall terminate not later than the close" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d/1", some 16⟩, rules := [{ kind := .duty, who := "the United States International Trade Commission", what := "review industry developments and submit annual reports to President", quote := "shall keep under review developments with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d/2", some 17⟩, rules := [{ kind := .duty, who := "the United States International Trade Commission", what := "advise President of probable economic effect of reduction/termination", quote := "shall advise the President of its judgment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d/4", some 19⟩, rules := [{ kind := .duty, who := "the United States International Trade Commission", what := "take into account relevant economic factors in advising President", refs := [⟨UsLaw.Usc.T19.«s1981», "d", some 15⟩], quote := "shall take into account all economic factors" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "d/5", some 20⟩, rules := [{ kind := .procedure, who := "the United States International Trade Commission", what := "base advice on investigation with hearing for interested persons", refs := [⟨UsLaw.Usc.T19.«s1981», "d", some 15⟩], quote := "Advice by the United States International Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1981», "e", some 21⟩, rules := [{ kind := .duty, who := "The President", what := "bring existing trade agreements into conformity with section", when := "as soon as practicable", quote := "The President, as soon as practicable, shall" },
        { kind := .prohibition, who := "the President", what := "enter into trade agreements not permitting action conforming with section", quote := "No trade agreement shall be entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1982 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1982»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1982», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "negotiate international agreements limiting export and import of articles", refs := [⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1981», "a/3", some 5⟩, ⟨UsLaw.Usc.T19.«s1981», "a/4", some 6⟩], quote := "negotiate international agreements with foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1982», "b", some 1⟩, rules := [{ kind := .power, who := "the President", what := "issue regulations governing entry or withdrawal from warehouse", refs := [⟨UsLaw.Usc.T19.«s1982», "a", some 0⟩], quote := "is authorized to issue regulations governing the" },
        { kind := .power, who := "the President", what := "issue regulations governing non-party products under multilateral agreement", refs := [⟨UsLaw.Usc.T19.«s1982», "a", some 0⟩], quote := "also authorized to issue regulations governing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T19.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s199», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "judgment shall recite recovery is for duties payable in coin", quote := "judgment shall recite that the same is" },
        { kind := .procedure, who := "marshal", what := "execution requires satisfaction in coin receivable for duties", quote := "execution issued on such judgment shall set" },
        { kind := .prohibition, who := "marshal", what := "accept payment from purchaser in any money other than specified", quote := "marshal shall refuse payment from any purchaser" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2», "", none⟩, rules := [{ kind := .power, who := "President", what := "rearrange customs-collection districts, discontinue ports, and change headquarters", quote := "President is authorized from time to" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for implementation of 1965 Automotive Products Agreement", refs := [⟨UsLaw.Usc.T19.«s2001», "", none⟩], quote := "to provide for the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize implementation of future mutual automotive duty reduction agreements", refs := [⟨UsLaw.Usc.T19.«s2001», "", none⟩], quote := "to authorize the implementation of such other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2011», "a", some 0⟩, rules := [{ kind := .power, who := "The President", what := "proclaim modifications of Harmonized Tariff Schedule", quote := "The President is authorized to proclaim the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2011», "b", some 1⟩, rules := [{ kind := .power, who := "The President", what := "proclaim further modifications for duty-free Canadian motor-vehicle equipment", when := "after issuance of proclamation under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s2011», "a", some 0⟩], quote := "is authorized to proclaim further modifications of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2013», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "give retroactive effect to proclamations", when := "earliest date after January 17, 1965", quote := "is authorized, notwithstanding section 1514 of this title or any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2013», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2014», "", none⟩, rules := [{ kind := .power, who := "The President", what := "terminate in whole or in part any proclamation issued", when := "at any time", refs := [⟨UsLaw.Usc.T19.«s2011», "", none⟩, ⟨UsLaw.Usc.T19.«s2012», "", none⟩], quote := "The President is authorized at any time" }] }],
    worded := [none] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2015», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "submit special report on Article IV(c) review", when := "no later than August 31, 1968", quote := "the President shall submit to the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2015», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "report finding of undertaking increasing Canadian value added", when := "whenever finding is made", quote := "he shall report such finding to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2015», "c", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "include recommendations for further steps in special reports", refs := [⟨UsLaw.Usc.T19.«s2015», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2015», "b", some 1⟩], quote := "The reports provided for in subsections (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2021», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file petition for tariff adjustment or adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2011», "", none⟩, ⟨UsLaw.Usc.T19.«s2012», "", none⟩], quote := "A petition may be filed for tariff" }] }],
    worded := [none] }

noncomputable def c_s2024 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2024»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2024», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for subchapter until expended", quote := "There are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2031», "1", some 0⟩, rules := [{ kind := .power, who := "head of any agency performing chapter functions", what := "authorize head of other agency to perform functions", refs := [⟨UsLaw.Usc.T19.«s2031», "", none⟩], quote := "authorize the head of any other agency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2031», "2", some 1⟩, rules := [{ kind := .power, who := "head of any agency performing chapter functions", what := "prescribe rules and regulations necessary to perform functions", refs := [⟨UsLaw.Usc.T19.«s2031», "", none⟩], quote := "prescribe such rules and regulations as may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2032», "", none⟩, rules := [{ kind := .duty, who := "The President", what := "submit annual report on chapter implementation to Congress", refs := [⟨UsLaw.Usc.T19.«s2032», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2032», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s2032», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s2032», "4", some 3⟩], quote := "The President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2032», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2033», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify title VII subtitle B or antitrust laws", quote := "Nothing contained in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2051», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Federal agency to carry out Agreement provisions", quote := "authorized to designate a Federal agency" },
        { kind := .duty, who := "designated Federal agency or agencies", what := "take appropriate measures including issuing regulations", quote := "duty of the Federal agency or agencies" },
        { kind := .prohibition, who := "designated Federal agency or agencies", what := "label as propaganda material receiving international educational certificate", quote := "may not label as propaganda" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "1", some 0⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify visual/auditory material for advocating particular position or viewpoint", scope := "§", quote := "may not consider visual or auditory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "2", some 1⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material for potential misinterpretation or misrepresentation", scope := "§", quote := "because it might lend itself" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "3", some 2⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material as unrepresentative or inaccurate", exc := ["contains widespread and gross misstatements of fact"], scope := "§", quote := "because it is not representative, authentic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "4", some 3⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material for not augmenting international understanding", exc := ["primary purpose not instructing and not diffusing knowledge"], scope := "§", quote := "because it does not augment international" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2051», "5", some 4⟩, rules := [{ kind := .prohibition, who := "designated Federal agency or agencies", what := "disqualify material because agency opines it is propaganda", scope := "§", quote := "opinion of the agency the material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2052», "", none⟩, rules := [{ kind := .permission, who := "Agencies of the Federal Government", what := "furnish facilities and personnel to assist designated agencies", quote := "authorized to furnish facilities and personnel" }] }],
    worded := [none] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2071», "", none⟩, rules := [{ kind := .establishment, who := "United States Customs Service", what := "establish in Treasury Department Service and Commissioner", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "1", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "be at head of United States Customs Service", quote := "be at the head of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "2", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "carry out duties and powers prescribed by Secretary", quote := "carry out the duties and powers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2071», "3", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "report to Secretary of the Treasury through designated officials", quote := "report to the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2072», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "appoint assistant commissioner, deputy commissioners, and other personnel", quote := "authorized to appoint, in the service" },
        { kind := .duty, who := "deputy commissioner of Customs Service", what := "have charge of investigations", quote := "shall have charge of investigations" },
        { kind := .effect, who := "appointments and salaries", what := "subject to civil service laws and title 5 provisions", quote := "Appointments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate Customs Service officer to act as Commissioner", when := "absence, disability, or vacancy of Commissioner", quote := "authorized to designate an officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel of Customs Service", what := "perform duties prescribed by Secretary of the Treasury", quote := "perform such duties as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish and chair International Trade Committee with specified members", quote := "establish an International Trade Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "advise Commissioner on commercial customs and trade facilitation", quote := "responsible for advising the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "assist Commissioner in coordinating with Secretary regarding trade facilitation", quote := "assist the Commissioner in coordinating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "oversee programs and systems involved in cargo duties and charges", quote := "oversee the operation of all programs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3", some 9⟩, rules := [{ kind := .duty, who := "International Trade Committee", what := "submit annual report to specified Congressional committees", when := "not later than 30 days post-fiscal year", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "d/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for CBP in DHS", quote := "“Commissioner” means the Commissioner responsible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2072», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Commercial Operations Advisory Committee", what := "Advisory Committee established pursuant to specified Act or successor", quote := "“Commercial Operations Advisory Committee” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2073», "b", some 1⟩, rules := [{ kind := .effect, who := "records, property, personnel of Division of Customs", what := "transferred to United States Customs Service", quote := "are transferred to the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2074», "", none⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "establish revolving fund of $300,000 for reimbursable customs services", amt := "$300,000", quote := "established a revolving fund of $300,000" },
        { kind := .duty, who := "United States Customs Service", what := "return transferred amounts within six months after fiscal year close", when := "not later than six months post-fiscal-year", quote := "amounts so transferred shall be returned" }] }],
    worded := [none] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "authorizes only sums hereafter authorized by law for Customs Service", when := "fiscal year beginning October 1, 1979 onward", quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "authorization of appropriations", what := "specify amount authorized for salaries and expenses in commercial operations", when := "each fiscal year after fiscal year 1987", quote := "the amount authorized for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "authorization of appropriations", what := "specify amount authorized for salaries and expenses for noncommercial operations", when := "each fiscal year after fiscal year 1987", quote := "the amount authorized for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit projected operating funds for succeeding fiscal year to committees", when := "by date President submits budget", quote := "submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1/A", some 8⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes noncommercial operations salaries and expenses", when := "fiscal year 2003", amt := "$1,365,456,000", quote := "$1,365,456,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/1/B", some 9⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes noncommercial operations salaries and expenses", when := "fiscal year 2004", amt := "$1,399,592,400", quote := "$1,399,592,400 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A/i", some 12⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes commercial operations salaries and expenses", when := "fiscal year 2003", amt := "$1,642,602,000", quote := "$1,642,602,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/A/ii", some 13⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes commercial operations salaries and expenses", when := "fiscal year 2004", amt := "$1,683,667,050", quote := "$1,683,667,050 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "commercial operations appropriations", what := "appropriated from Customs User Fee Account with specified exception", refs := [⟨UsLaw.Usc.T19.«s2075», "b/2/A", some 11⟩], quote := "appropriated from the Customs User Fee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3/A", some 16⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes air interdiction program operations and maintenance", when := "fiscal year 2003", amt := "$170,829,000", quote := "$170,829,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "b/3/B", some 17⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "authorizes air interdiction program operations and maintenance", when := "fiscal year 2004", amt := "$175,099,725", quote := "$175,099,725 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "c", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use subsection (b) sums to shorten maximum 10-day deferment procedure", refs := [⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩], quote := "No part of any sum that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "d", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use subsection (b) funds to pay employee overtime exceeding $25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T19.«s2075», "b", some 6⟩], quote := "pay any employee of the United" },
        { kind := .power, who := "Commissioner of Customs or designee", what := "waive overtime pay limitation in individual cases", quote := "may waive this limitation in individual" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "e", some 20⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "authorizes additional sums for pay rate changes under Comparability Act", when := "fiscal year beginning October 1, 1982 onward", quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "f", some 21⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "apply administrative savings to strengthening commercial line operational positions", exc := ["needed to meet emergency requirements"], quote := "shall apply those savings, to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "ensure existing levels of commercial services continue in statutory headquarters", quote := "ensure that existing levels of commercial" },
        { kind := .prohibition, who := "Commissioner of Customs", what := "reduce number of personnel assigned to statutory district headquarters", quote := "headquarters shall not be reduced through" },
        { kind := .duty, who := "Commissioner of Customs", what := "provide personnel training and automation equipment equal to other districts", quote := "personnel shall be afforded the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "notify Senate Finance and House Ways and Means 180 days prior", when := "at least 180 days prior", quote := "notify the Committee on Finance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "g/3", some 30⟩, rules := [{ kind := .duty, who := "United States Customs Service", what := "maintain total employees equivalent to at least 17,174 full-time", amt := "17,174", quote := "equivalent to at least 17,174 full-time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1", some 32⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit biennial Resource Allocation Model for CBP commercial operations staffing", when := "not later than June 30, 2007, every 2 years thereafter", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/1/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/A", some 41⟩, rules := [{ kind := .duty, who := "Commissioner", what := "ensure requirements satisfied and report to Congressional committees", when := "not later than September 30, 2007", quote := "ensure that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩, rules := [{ kind := .duty, who := "Commissioner", what := "hire minimum 200 additional Officers per year subject to appropriations", when := "fiscal years 2008 through 2012", amt := "200 per year", quote := "hire such additional Officers subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B/i", some 43⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider trade volume, violations, and security priorities in assigning Officers", quote := "consider the volume of trade and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/B/ii", some 44⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign at least 10 additional Officers among each service port", exc := ["provided in subparagraph (C)"], when := "before October 1, 2010", amt := "10", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/C", some 45⟩], quote := "assign at least 10 additional Officers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/C", some 45⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult port directors and not assign Officer if certified unnecessary", quote := "consult with the port directors of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/2/D", some 46⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit Officer allocation report to Congressional committees", when := "not later than 60 days post-fiscal-year start, FY 2008-2012", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/A", some 48⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2008", amt := "$36,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$36,000,000 for fiscal year 2008;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/B", some 49⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2009", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$75,000,000 for fiscal year 2009;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/C", some 50⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2010", amt := "$118,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$118,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/D", some 51⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2011", amt := "$165,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$165,000,000 for fiscal year 2011;" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/3/E", some 52⟩, rules := [{ kind := .appropriation, who := "United States Customs and Border Protection", what := "authorizes appropriations for Officer hiring requirements", when := "fiscal year 2012", amt := "$217,000,000", refs := [⟨UsLaw.Usc.T19.«s2075», "h/2/B", some 42⟩], quote := "$217,000,000 for fiscal year 2012." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/4", some 53⟩, rules := [{ kind := .duty, who := "Commissioner", what := "report resources directed to commercial and trade facilitation functions", when := "not later than 30 days post-fiscal year", quote := "report to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/5", some 54⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate and maintain at least 5 trade agreement implementation attorneys", when := "not later than 30 days after October 13, 2006", amt := "5", quote := "designate and maintain not less than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2075», "h/6", some 55⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for CBP in DHS", quote := "“Commissioner” means the Commissioner responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2076», "", none⟩, rules := [{ kind := .exemption, who := "payments made for Bureau of Customs in foreign countries", what := "exempt from section 3648 of Revised Statutes", quote := "shall not apply to payments made" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2077», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "direct advance of funds by Fiscal Service with Treasury approval", quote := "authorized to direct the advance of" }] }],
    worded := [none] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2078», "", none⟩, rules := [{ kind := .effect, who := "Commissioner certificate on confidential expenditure", what := "sufficient voucher for sum expressed to have been expended", quote := "sufficient voucher for the sum expressed" }] }],
    worded := [none] }

noncomputable def c_s2079 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2079»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2079», "", none⟩, rules := [{ kind := .exemption, who := "foreign payments and employee reimbursement claims", what := "unaffected by provisions of this Act", quote := "provisions of this Act shall not" }] }],
    worded := [none] }

noncomputable def c_s2080 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2080»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2080», "", none⟩, rules := [{ kind := .permission, who := "customs law enforcement officials", what := "make advances from available appropriations notwithstanding 31 USC 3324(a),(b)", quote := "Advances pursuant to this Act, in" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations concerning advances under this Act", quote := "authorized to prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Customs Service", what := "purchase or lease facilities without regard to specified procurement laws", cond := ["written certification of Commissioner"], quote := "to purchase property, buildings, and other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/1/B", some 8⟩, rules := [{ kind := .permission, who := "Customs Service", what := "establish or acquire and operate proprietary business entities", cond := ["written certification of Commissioner"], quote := "to establish or to acquire proprietary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Customs Service", what := "deposit appropriations and undercover proceeds in banks", cond := ["written certification of Commissioner"], quote := "may be deposited in banks or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Customs Service", what := "use undercover operation proceeds to offset necessary and reasonable expenses", cond := ["written certification of Commissioner"], quote := "used to offset necessary and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "b", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "report circumstances of liquidating entity over $50,000 to Secretary", amt := "$50,000", quote := "shall report the circumstances to the" },
        { kind := .duty, who := "Customs Service", what := "deposit net liquidation proceeds into Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "c", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "deposit unneeded undercover proceeds into Treasury as miscellaneous receipts", when := "as soon as no longer necessary", quote := "deposited into the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Customs Service", what := "conduct detailed financial audit of each closed undercover operation", quote := "conduct a detailed financial audit of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit audit results in writing to Secretary of the Treasury", quote := "submit the results of the audit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit report concerning audit to Congress", when := "not later than 180 days after closed", quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Customs Service", what := "submit annual report on undercover investigative operations to Congress", quote := "submit a report annually to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1", some 22⟩, rules := [{ kind := .definition, who := "closed", what := "earliest point when criminal proceedings or covert activities conclude", quote := "“closed” refers to the earliest point" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/2", some 25⟩, rules := [{ kind := .definition, who := "employees", what := "employees of the Service as defined in referenced section", quote := "“employees” means employees, as defined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3", some 26⟩, rules := [{ kind := .definition, who := "undercover investigative operation and undercover operation", what := "undercover investigative operation of Service meeting monetary and exemption criteria", refs := [⟨UsLaw.Usc.T19.«s2081», "e/3/A", some 27⟩, ⟨UsLaw.Usc.T19.«s2081», "e/3/B", some 30⟩], quote := "“undercover investigative operation” and “undercover operation”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2081», "e/3/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop and implement resource allocation accounting systems", quote := "develop and implement accounting systems" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop and implement periodic labor distribution surveys", quote := "develop and implement periodic labor distribution surveys" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2082», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report on first survey results to Committees", when := "no later than January 31, 1991", refs := [⟨UsLaw.Usc.T19.«s2082», "a/2", some 2⟩], quote := "submit to the Committee on Ways and Means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report containing law violation estimates to Committees", when := "not later than 30 days before each fiscal year after 1991", refs := [⟨UsLaw.Usc.T19.«s2083», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2083», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2083», "b", some 3⟩], quote := "submit to the Committee on Ways and Means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "prepare list of applicable trade, customs, and drug laws", when := "within 60 days after August 20, 1990", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "prepare a list of those provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Commissioner of Customs", what := "amend listing developed under paragraph (1) from time-to-time", refs := [⟨UsLaw.Usc.T19.«s2083», "b/1", some 4⟩], quote := "may from time-to-time amend the listing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "develop nationally uniform enforcement strategy", when := "within 90 days after submitting report", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "develop a nationally uniform enforcement strategy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report detailing enforcement strategy to Committees", when := "within 90 days after submitting report", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2083», "c/1", some 7⟩], quote := "submit to the Committees a report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "devise and implement methodology estimating compliance level", quote := "devise and implement a methodology" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "include compliance evaluation in report for fiscal years 1994-1996", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩], quote := "include as an additional part" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e", some 12⟩, rules := [{ kind := .effect, who := "report contents", what := "are confidential and disclosure is restricted", refs := [⟨UsLaw.Usc.T19.«s2083», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2083», "c/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2083», "e/1", some 13⟩, ⟨UsLaw.Usc.T19.«s2083», "e/2", some 14⟩, ⟨UsLaw.Usc.T19.«s2083», "e/3", some 15⟩], quote := "are confidential and disclosure of all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2083», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2084 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2084»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Trade", what := "established in U.S. Customs and Border Protection", quote := "established in U.S. Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Assistant Commissioner", what := "head Office of Trade reporting to Commissioner", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "head of the Office of Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct development and implementation of policies and regulations", quote := "direct the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "advise Commissioner on trade facilitation and enforcement impacts", quote := "advise the Commissioner of U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "coordinate with Executive Assistant Commissioner for Field Operations", quote := "coordinate with the Executive Assistant Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct matters relating to priority trade issues", quote := "direct the development and implementation of matters" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "advise Commissioner regarding joint strategic plan", quote := "otherwise advise the Commissioner of U.S." }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct trade enforcement activities", quote := "direct the trade enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "oversee trade modernization activities of CBP", quote := "oversee the trade modernization activities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "direct administration of customs revenue functions", quote := "direct the administration of customs revenue" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Office of Trade", what := "submit annual report on policy and regulation changes", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T19.«s2084», "c/9/A", some 12⟩, ⟨UsLaw.Usc.T19.«s2084», "c/9/B", some 13⟩], quote := "prepare an annual report to be submitted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "c/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "transfer assets, functions, personnel, and liabilities to Office of Trade", when := "not later than 30 days after February 24, 2016", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "transfer the assets, functions, personnel, and liabilities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/B", some 17⟩, rules := [{ kind := .effect, who := "Office of International Trade", what := "abolished", when := "not later than 30 days after February 24, 2016", quote := "Office of International Trade shall be abolished" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection or Department of Homeland Security", what := "transfer Office of International Trade assets elsewhere using appropriated funds", exc := ["Commissioner gives 90 days prior congressional notice"], refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "No funds appropriated to U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/1/D", some 19⟩, rules := [{ kind := .definition, who := "Office of International Trade", what := "Office of International Trade as established and in effect", quote := "means the Office of International Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2/A", some 21⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "transfer other assets, functions, or personnel to Office of Trade", refs := [⟨UsLaw.Usc.T19.«s2084», "a", some 0⟩], quote := "authorized to transfer any other assets" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "notify congressional committees of transfer under subparagraph (A)", when := "not less than 90 days prior to transfer", refs := [⟨UsLaw.Usc.T19.«s2084», "d/2/A", some 21⟩], quote := "notify the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2084», "e", some 23⟩, rules := [{ kind := .definition, who := "customs and trade laws of the United States", what := "meanings given in referenced statute", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2091», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate and revise list of pre-Columbian stone carvings and wall art", quote := "by regulation shall promulgate, and thereafter" }] }],
    worded := [none] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2092», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import listed pre-Columbian sculpture or mural exported without origin certificate", exc := ["origin government certifies exportation did not violate its laws"], quote := "No pre-Columbian monumental or architectural sculpture" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "take sculpture or mural into custody until certificate or evidence filed", when := "entry made without required certificate or evidence", refs := [⟨UsLaw.Usc.T19.«s2092», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩], quote := "take the sculpture or mural into customs" },
        { kind := .effect, who := "sculpture or mural importation", what := "in violation of chapter", cond := ["certificate or evidence not presented within 90 days or extension"], refs := [⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩], quote := "importation of such sculpture or mural into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2092», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2093», "a", some 0⟩, rules := [{ kind := .penalty, who := "pre-Columbian monumental or architectural sculpture or mural", what := "seized and subject to forfeiture under customs laws", cond := ["imported into United States in violation of chapter"], quote := "seized and subject to forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "offer forfeited article for return to country of origin", cond := ["country bears return expenses and meets prescribed requirements"], quote := "first be offered for return to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2093», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "dispose of forfeited article under customs laws", cond := ["not returned to country of origin"], quote := "disposed of in the manner prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2094», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations to carry out this chapter", quote := "prescribe such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s2095 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2095»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2095», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "2", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and Commonwealth of Puerto Rico", quote := "includes the several States, the District" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3", some 2⟩, rules := [{ kind := .definition, who := "pre-Columbian monumental or architectural sculpture or mural", what := "specified pre-Columbian stone carving, wall art, or fragment thereof", refs := [⟨UsLaw.Usc.T19.«s2095», "3/A", some 3⟩, ⟨UsLaw.Usc.T19.«s2095», "3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2095», "4", some 8⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where sculpture or mural was first discovered", quote := "means the country where such sculpture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2101», "", none⟩, rules := [{ kind := .other, who := "Trade Act of 1974", what := "short title for chapter", quote := "cited as the “Trade Act of 1974”" }] }],
    worded := [none] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of purposes of chapter through mutual trade agreements", quote := "purposes of this chapter are, through" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2102», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements with foreign countries or instrumentalities", cond := ["President determines existing restrictions unduly burden foreign trade"], when := "during 5-year period beginning January 3, 1975", quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, continuances, or additions", cond := ["determined required or appropriate to carry out trade agreement"], refs := [⟨UsLaw.Usc.T19.«s2111», "a/1", some 1⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate of duty below 40 percent of 1975 rate", exc := ["rate existing on January 1, 1975 not over 5 percent"], refs := [⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2111», "b/2", some 5⟩], quote := "no proclamation pursuant to subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "increase rate of duty above specified statutory limits", refs := [⟨UsLaw.Usc.T19.«s2111», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2111», "c/1", some 7⟩, ⟨UsLaw.Usc.T19.«s2111», "c/2", some 8⟩], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2111», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2112», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "harmonize reduce or eliminate barriers to international trade", quote := "The Congress finds that barriers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements regarding trade barriers", when := "during 13-year period beginning January 3 1975", quote := "may enter into trade agreements with foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "enter duty reduction trade agreements under paragraph 1 only with Israel", exc := ["b/4/A"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩], quote := "may be entered into under paragraph (1) only with Israel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "account for discriminatory preferential tariff arrangements in Israel trade agreement", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "shall take fully into account any product" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "trade agreement", what := "exempt from subsections c and e 1 requirements", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "c", some 24⟩, ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩], quote := "requirements of subsections (c) and (e)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend duty reduction trade benefits to other countries", refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩], quote := "no trade benefit shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩, rules := [{ kind := .power, who := "President", what := "enter duty reduction trade agreement with country other than Israel", cond := ["country requested agreement", "President notified and consulted congressional committees 60 days prior"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/i", some 10⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/II", some 13⟩, ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩], quote := "may be entered into under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B", some 14⟩, rules := [{ kind := .effect, who := "implementing bill", what := "exclude from fast track provisions", cond := ["bill approves non-Israel agreement and notice lacked or committee disapproved"], refs := [⟨UsLaw.Usc.T19.«s2112», "b/4/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i", some 15⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii", some 18⟩], quote := "provisions of section 2191 of this title shall not apply to an implementing bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C", some 21⟩, rules := [{ kind := .procedure, who := "Congress", what := "compute 60-day period excluding certain adjournments and weekend non-session days", refs := [⟨UsLaw.Usc.T19.«s2112», "b/4/A/ii", some 11⟩, ⟨UsLaw.Usc.T19.«s2112», "b/4/B/ii/II", some 20⟩], quote := "60-day period described in subparagraphs (A)(ii) and (B)(ii)(II) shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "b/4/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "c", some 24⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees before entering trade agreement", refs := [⟨UsLaw.Usc.T19.«s2112», "d", some 25⟩, ⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩], quote := "he shall consult with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "d", some 25⟩, rules := [{ kind := .procedure, who := "President", what := "submit trade agreement implementing bill and administrative statement to Congress", refs := [⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩], quote := "he shall submit such agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e", some 26⟩, rules := [{ kind := .effect, who := "trade agreement", what := "enter into force only upon notice transmission and enactment", refs := [⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩, ⟨UsLaw.Usc.T19.«s2112», "e/2", some 28⟩, ⟨UsLaw.Usc.T19.«s2112», "e/3", some 31⟩], quote := "shall enter into force with respect to the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "f", some 32⟩, rules := [{ kind := .power, who := "President", what := "recommend that benefits and obligations apply solely to parties or non-uniformly", quote := "President may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1", some 34⟩, rules := [{ kind := .definition, who := "barrier", what := "American selling price evaluation and any duty or import restriction", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "the term “barrier” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/2", some 37⟩, rules := [{ kind := .definition, who := "distortion", what := "includes a subsidy", quote := "the term “distortion” includes a subsidy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3", some 38⟩, rules := [{ kind := .definition, who := "international trade", what := "trade in goods services and foreign direct investment", quote := "the term “international trade” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2112», "g/3/B", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2113», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain more open market access and eliminate trade distorting devices", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "overall United States negotiating objective under sections 2111 and 2112" }] }],
    worded := [none] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain equivalent competitive export opportunities in developed countries", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "principal United States negotiating objective under sections 2111 and 2112" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "b", some 1⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "conduct negotiations on basis of appropriate manufacturing product sectors to extent feasible", refs := [⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩], quote := "negotiations shall, to the extent feasible be conducted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "c", some 2⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify appropriate product sectors of manufacturing after required consultations", quote := "shall, after consultation with the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit sector impact analysis to Congress with agreement", cond := ["competitive opportunities in product sectors will be significantly affected"], refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩, ⟨UsLaw.Usc.T19.«s2114», "a", some 0⟩], quote := "he shall submit to the Congress with each such agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2114a : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce service trade barriers and develop international rules", quote := "Principal United States negotiating objectives under section 2112 of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce or eliminate barriers to international trade in services", quote := "reduce or to eliminate barriers to, or other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "develop agreed trade in services rules consistent with US policies", quote := "consistent with the commercial policies of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "develop agreed trade in services rules reducing barriers", quote := "will reduce or eliminate such barriers or distortions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "take into account legitimate domestic objectives in service negotiations", refs := [⟨UsLaw.Usc.T19.«s2114a», "a/1", some 1⟩], quote := "United States negotiators shall take into account legitimate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce foreign direct investment barriers and develop international rules", quote := "Principal United States negotiating objectives under section 2112 of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/A", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce or eliminate barriers to foreign direct investment", quote := "reduce or to eliminate artificial or trade-distorting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B/i", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "develop investment rules ensuring free flow of foreign direct investment", quote := "will help ensure a free flow of foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/1/B/ii", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "develop investment rules reducing trade-distortive effects", quote := "will reduce or eliminate the trade distortive effects" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "United States negotiators", what := "take into account legitimate domestic objectives in investment negotiations", refs := [⟨UsLaw.Usc.T19.«s2114a», "b/1", some 8⟩], quote := "United States negotiators shall take into account legitimate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve maximum openness and protection for high technology trade", quote := "Principal United States negotiating objectives shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d", some 29⟩, rules := [{ kind := .definition, who := "barriers to, or other distortions of, international trade in services", what := "establishment barriers and operation restrictions in foreign markets", scope := "a", quote := "the term “barriers to, or other distortions of, international trade in services” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114a», "d/2/B", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2114b : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish service industries development program", quote := "The Secretary of Commerce shall establish a service industries development program" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/C/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "2", some 13⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "distinguish between investment and noninvestment service income in collection and reporting", refs := [⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s2114b», "3", some 14⟩], quote := "such collection and reporting shall distinguish between" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare and submit biennial service information report to Congress and President", refs := [⟨UsLaw.Usc.T19.«s2114b», "1", some 0⟩], quote := "the Secretary shall prepare a report which analyzes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out provisions from funds otherwise made available", quote := "The Secretary of Commerce shall carry out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114b», "5", some 16⟩, rules := [{ kind := .definition, who := "services", what := "economic activities whose outputs are other than tangible goods", quote := "the term “services” means economic activities whose outputs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2114c : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114c»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/A", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "develop and coordinate implementation of service trade policies", quote := "United States Trade Representative, through the interagency trade organization" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i", some 3⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "advise and work with USTR concerning service sector matters", quote := "each department or agency of the United States responsible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "provide staff support and assistance for service negotiations and implementation", quote := "the Department of Commerce, together with other appropriate agencies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "1/C", some 7⟩, rules := [{ kind := .effect, who := "paragraph 1", what := "not alter existing authority over any specific service sector", refs := [⟨UsLaw.Usc.T19.«s2114c», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s2114c», "1/B", some 2⟩], quote := "Nothing in this paragraph shall be construed to alter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A", some 9⟩, rules := [{ kind := .power, who := "President", what := "consult with States establish intergovernmental advisory committees and provide assistance", quote := "The President shall, as he deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114c», "2/A/iii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2114d : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114d»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek reduction and elimination of foreign export performance requirements", cond := ["USTR determines action is appropriate"], quote := "shall seek to obtain the reduction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "impose duties or import restrictions on products or services", refs := [⟨UsLaw.Usc.T19.«s2114d», "1", some 0⟩], quote := "may impose duties or other import" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3/A", some 3⟩, rules := [{ kind := .exemption, who := "products or services", what := "paragraph (2) duties and import restrictions do not apply", cond := ["US person made foreign direct investment before October 30, 1984"], refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "Nothing in paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "products or services", what := "paragraph (2) duties and import restrictions do not apply", cond := ["US person made binding written commitment on October 30, 1984"], refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "Nothing in paragraph (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2114d», "4", some 5⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "provide compensation", when := "obligations and paragraph (2) actions make compensation necessary", refs := [⟨UsLaw.Usc.T19.«s2114d», "2", some 1⟩], quote := "compensation may be provided by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2114e : Coverage :=
  { sec := UsLaw.Usc.T19.«s2114e»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2114e», "", none⟩, rules := [{ kind := .power, who := "President", what := "enter into bilateral or multilateral high technology agreements", quote := "President may enter into such bilateral" }] }],
    worded := [none] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2115», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective under sections 2111 and 2112 is bilateral trade agreements", cond := ["President determines bilateral agreements will promote growth"], refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "negotiating objective under sections 2111 and" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2116», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is entering agreements promoting growth of developing countries", refs := [⟨UsLaw.Usc.T19.«s2111», "", none⟩, ⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "negotiating objective under sections 2111 and" }] }],
    worded := [none] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2117», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is international rules permitting temporary safeguard measures", quote := "principal United States negotiating objective under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing notification procedures for exporting countries", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "notification of affected exporting countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international consultation procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international consultations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/3", some 4⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international trade flow review procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international review of changes in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/4", some 5⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing procedures for trade flow adjustments", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "making adjustments in trade flows" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/5", some 6⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions establishing international mediation procedures", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "international mediation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/A", some 7⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions excluding parties from compensation obligations and retaliation", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "exclude, under specified conditions, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2117», "b/B", some 8⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions permitting domestic public procedures with participation rights", refs := [⟨UsLaw.Usc.T19.«s2117», "b", some 1⟩], quote := "permit domestic public procedures through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2118», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "negotiating objective is trade agreements assuring fair access to supplies", quote := "principal United States negotiating objective under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions assuring continued availability of important articles", refs := [⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩], quote := "assure to the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2118», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions providing reciprocal concessions or comparable trade obligations", refs := [⟨UsLaw.Usc.T19.«s2118», "b", some 1⟩], quote := "provide reciprocal concessions or comparable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate duty rate reduction", what := "aggregate reduction on any day shall not exceed staged benchmark", exc := ["total rate reduction does not exceed 10 percent"], refs := [⟨UsLaw.Usc.T19.«s2119», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩], quote := "shall not exceed the aggregate reduction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "exceed duty reduction limitation by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2119», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2119», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2119», "b/2", some 5⟩], quote := "may exceed the limitation provided by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "rate of duty reduction", what := "must not take effect more than 10 years after first reduction", quote := "No reduction in the rate of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "1-year intervals", what := "exclude time reduction is suspended by US law maintaining rate", refs := [⟨UsLaw.Usc.T19.«s2119», "a/2", some 2⟩], quote := "shall be excluded in determining" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2119», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "10-year period", what := "exclude time reduction is suspended by US law maintaining rate", refs := [⟨UsLaw.Usc.T19.«s2119», "c/1", some 7⟩], quote := "shall be excluded in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2131», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual sums necessary for US share of GATT expenses", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "proclaim temporary import surcharge, quotas, or both for up to 150 days", cond := ["fundamental international payments problems require special import measures"], amt := "<= 150 days", refs := [⟨UsLaw.Usc.T19.«s2132», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2132», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2132», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s2132», "a/A", some 4⟩, ⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "President shall proclaim, for a period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "inform Congress and convene congressional advisers immediately", cond := ["President determines import restrictions under subsection (a) contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2132», "b/1", some 8⟩, ⟨UsLaw.Usc.T19.«s2132», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "proclaim temporary tariff reduction or import restriction liberalization for 150 days", cond := ["President determines international payments problems require increased imports"], exc := ["action contributes to material injury or impairs national security"], amt := "150 days", refs := [⟨UsLaw.Usc.T19.«s2132», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s2132», "c/2", some 12⟩, ⟨UsLaw.Usc.T19.«s2132», "c/A", some 13⟩, ⟨UsLaw.Usc.T19.«s2132», "c/B", some 14⟩], quote := "President is authorized to proclaim, for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "c/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "apply subsection (a) import restricting actions consistently with nondiscriminatory treatment", refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩], quote := "shall be applied consistently with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/2", some 17⟩, rules := [{ kind := .power, who := "President", what := "exempt all other countries from import restricting action", cond := ["President determines action best served against surplus countries"], refs := [⟨UsLaw.Usc.T19.«s2132», "d/1", some 16⟩], quote := "he may exempt all other countries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/3", some 18⟩, rules := [{ kind := .duty, who := "President", what := "apply paragraph (2) exemption authority consistently with new international rules", when := "new international surcharge rules enter into force", refs := [⟨UsLaw.Usc.T19.«s2132», "d/2", some 17⟩], quote := "exemption authority contained in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "d/4", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should seek international agreement modifications allowing surcharges over quotas", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "e", some 20⟩, rules := [{ kind := .duty, who := "President", what := "apply subsection (a) import restricting actions broadly and uniformly", exc := ["President determines certain articles excluded for economic needs or ineffectiveness"], refs := [⟨UsLaw.Usc.T19.«s2132», "a", some 0⟩], quote := "shall be of broad and uniform" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f/1", some 22⟩, rules := [{ kind := .duty, who := "President", what := "permit import of quantity or value not less than representative period", refs := [⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "shall permit the importation of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "f/2", some 23⟩, rules := [{ kind := .duty, who := "President", what := "account for increase in domestic consumption since representative period", refs := [⟨UsLaw.Usc.T19.«s2132», "a/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2132», "a/C", some 6⟩], quote := "shall take into account any increase" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "g", some 24⟩, rules := [{ kind := .power, who := "President", what := "suspend, modify, or terminate any proclamation under this section", quote := "President may at any time, consistent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2132», "h", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use tariff concession termination authority to impose import surcharge", quote := "No provision of law authorizing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "enter trade agreements granting new concessions as compensation", when := "specified action or tariff reclassification increases or imposes restriction", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩], quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "a/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "proclaim modification or continuance of duty, duty-free, or excise treatment", when := "specified action or tariff reclassification increases or imposes restriction", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2133», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2133», "a/A", some 3⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease to less than 70 percent of rate", amt := ">= 70%", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/2", some 7⟩, rules := [{ kind := .power, who := "President", what := "reduce intermediate stage duty rates by up to 30 percent", amt := "<= 30%, >= 70%", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "may provide for the reduction of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3", some 8⟩, rules := [{ kind := .power, who := "President", what := "exceed paragraphs (1) and (2) limitations by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2133», "b/1", some 6⟩, ⟨UsLaw.Usc.T19.«s2133», "b/2", some 7⟩, ⟨UsLaw.Usc.T19.«s2133», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2133», "b/3/B", some 10⟩], quote := "he may exceed the limitations provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "b/4", some 11⟩, rules := [{ kind := .duty, who := "President", what := "reduce and terminate concessions according to schedule under sections 2253(e) and 2254", refs := [⟨UsLaw.Usc.T19.«s2133», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "e", some 46⟩, ⟨UsLaw.Usc.T19.«s2254», "", none⟩], quote := "shall be reduced and terminated according" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "c", some 12⟩, rules := [{ kind := .duty, who := "President", what := "consider whether country or instrumentality has unoffset violations of trade concessions", when := "before entering trade agreement under this section", quote := "President shall consider whether such country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "d", some 13⟩, rules := [{ kind := .duty, who := "President", what := "use delegated basic trade agreement authority for compensation concessions until termination", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "authority delegated under section 2902 of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2133», "e", some 14⟩, rules := [{ kind := .effect, who := "compensation authority provisions", what := "apply to subchapter III actions only if President determines necessary for obligations", refs := [⟨UsLaw.Usc.T19.«s2133», "a", some 0⟩], quote := "provisions of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into trade agreements with foreign countries", when := "existing duties unduly burden foreign trade and promote chapter purposes", quote := "may enter into trade agreements with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty modifications, continuances, duty-free treatment, or additional duties", when := "existing duties unduly burden foreign trade and promote chapter purposes", refs := [⟨UsLaw.Usc.T19.«s2134», "a/1", some 1⟩], quote := "may proclaim such modification or continuance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "b", some 3⟩, rules := [{ kind := .prohibition, who := "trade agreements", what := "must not reduce duties or continue duty-free treatment for over 2 percent imports", amt := "<= 2%", quote := "Agreements entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease to less than 80 percent of rate", amt := ">= 80%", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩], quote := "decreasing any rate of duty to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "must not proclaim duty decrease or increase outside maximum authority under ref", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩], quote := "lower or higher than the corresponding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "reduce intermediate stage duty rates by up to 20 percent", amt := "<= 20%, >= 80%", refs := [⟨UsLaw.Usc.T19.«s2134», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩], quote := "may provide for the reduction of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4", some 8⟩, rules := [{ kind := .power, who := "President", what := "exceed paragraphs (1) and (2) limitations by lesser of rounding amounts", cond := ["President determines action will simplify computation"], refs := [⟨UsLaw.Usc.T19.«s2134», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s2134», "c/2", some 6⟩, ⟨UsLaw.Usc.T19.«s2134», "c/4/A", some 9⟩, ⟨UsLaw.Usc.T19.«s2134», "c/4/B", some 10⟩], quote := "he may exceed the limitations provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2134», "d", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "enter agreements only during 2-year period following close of ref authority", amt := "2 years", quote := "Agreements may be entered into under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2135», "a", some 0⟩, rules := [{ kind := .effect, who := "trade agreement", what := "subject to termination or withdrawal upon due notice", when := "end of specified period; not more than 3 years", quote := "subject to termination, in whole or" },
        { kind := .effect, who := "trade agreement", what := "subject to termination or withdrawal upon 6 months notice", cond := ["not terminated at end of specified period"], quote := "subject to termination or withdrawal thereafter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "terminate in whole or in part any proclamation", quote := "may at any time terminate, in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim increased duties or other import restrictions", cond := ["US withdraws, suspends, or modifies obligation"], quote := "authorized to proclaim increased duties or" },
        { kind := .prohibition, who := "President", what := "proclaim duty increase exceeding 50 percent or 20 percent", amt := "> 50% rate column 2 or > 20% ad valorem", quote := "No proclamation shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "withdraw, suspend, or modify substantially equivalent trade agreement obligations", cond := ["foreign country withdraws obligations without adequate compensation"], quote := "withdraw, suspend, or modify the application" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "d/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "proclaim increased duties or other import restrictions under (c)", cond := ["foreign country withdraws obligations without adequate compensation"], refs := [⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩], quote := "proclaim under subsection (c) such increased" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "e", some 6⟩, rules := [{ kind := .effect, who := "duties or import restrictions", what := "remain in effect for 1 year after termination or withdrawal", exc := ["President proclaims restoration to pre-agreement level"], quote := "remain in effect after the date" },
        { kind := .duty, who := "President", what := "transmit recommendations on appropriate rates of duty to Congress", when := "within 60 days after termination or withdrawal", quote := "shall transmit to the Congress his" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2135», "f", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide public hearing before taking action", exc := ["prior hearings contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩], quote := "shall provide for a public hearing" },
        { kind := .duty, who := "President", what := "provide public hearing promptly after action", cond := ["prior hearing contrary to national interest"], refs := [⟨UsLaw.Usc.T19.«s2135», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2135», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s2135», "d", some 3⟩], quote := "provide for a public hearing promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2136 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2136»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2136», "a", some 0⟩, rules := [{ kind := .effect, who := "proclaimed duty, import restriction, or duty-free treatment", what := "apply to products of all foreign countries", exc := ["otherwise provided in chapter or law"], quote := "apply to products of all foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2136», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine whether any major industrial country failed equivalent concessions", when := "after negotiations or 5 years after 1975-01-03", quote := "President shall determine, after the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2136», "c", some 2⟩, rules := [{ kind := .definition, who := "major industrial country", what := "Canada, European Economic Community, members, Japan, and designated countries", quote := "“major industrial country” means Canada, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2137 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2137»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2137», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim reduction or elimination of duty threatening national security", cond := ["reduction or elimination impairs national security"], quote := "No proclamation shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction or elimination of duty", cond := ["action under referenced sections in effect"], quote := "shall reserve such article from negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction or elimination of restriction", cond := ["action under referenced sections in effect"], quote := "any import restriction imposed under such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2137», "b/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "reserve article from negotiations contemplating reduction of undermining restriction", cond := ["action under referenced sections in effect"], quote := "any other import restriction, the removal" },
        { kind := .power, who := "President", what := "reserve other appropriate article taking into account statutory advice", refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "President shall also so reserve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "publish and furnish Commission with lists of articles", quote := "shall from time to time publish" },
        { kind := .duty, who := "President", what := "specify statutory provision under which duty consideration given", cond := ["consideration to reduce or increase duty rate"], quote := "list shall specify the provision of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "publish and furnish Commission lists of nontariff matters", quote := "President may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise President of judgment as to probable economic effect", when := "within 6 months or 90 days of list", refs := [⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩], quote := "Commission shall advise the President, with" },
        { kind := .permission, who := "Commission", what := "include advice whether duty reduction should exceed minimum period", refs := [⟨UsLaw.Usc.T19.«s2151», "b", some 3⟩], quote := "advice may include in the case" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make requested investigations and reports to assist trade policy", quote := "Commission shall make such investigations and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate competition conditions between foreign and domestic industries", quote := "investigate conditions, causes, and effects relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze production, trade, and consumption of articles or services", quote := "analyze the production, trade, and consumption" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "describe probable nature and extent of significant changes", quote := "describe the probable nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make special studies of proposed modifications when warranted", quote := "make special studies (including studies of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2151», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearings after reasonable notice", quote := "shall, after reasonable notice, hold public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2152», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek information and advice from designated departments and sources", when := "before trade agreement entered into", quote := "President shall seek information and advice" },
        { kind := .duty, who := "executive departments", what := "prepare and present advice consistent with specified plan and order", quote := "advice shall be prepared and presented" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2153», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "afford interested persons opportunity to present views", quote := "President shall afford an opportunity for" },
        { kind := .duty, who := "President", what := "designate agency or committee to hold hearings and prescribe regulations", quote := "President shall designate an agency or" },
        { kind := .effect, who := "hearing procedures", what := "apply when appropriate to trade policy and priority development", quote := "such procedures shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2153», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing organization", what := "furnish President with summary of hearing", quote := "organization holding such hearing shall furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "make formal offer before receiving hearing summary", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "may make a formal offer for" },
        { kind := .prohibition, who := "President", what := "make offer on listed article before receiving Commission advice", exc := ["expiration of 6-month or 90-day period"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "may make an offer for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice or reports by Commission", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩], quote := "shall take into account any advice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice from established advisory committee", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩], quote := "any advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2154», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "take into account advice from public hearing organization", cond := ["article or industry is sensitive to imports"], refs := [⟨UsLaw.Usc.T19.«s2154», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "any organization that holds public hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on negotiating objectives and bargaining positions", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "The President shall seek information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on operation of trade agreements", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "the operation of any trade agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "seek info and advice on other US trade policy matters", refs := [⟨UsLaw.Usc.T19.«s2155», "a/1", some 1⟩], quote := "other matters arising in connection with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "consult on multilateral and bilateral negotiating objectives and progress", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The President shall consult with representative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "consult on trade agreements implementation, operation, effectiveness, disputes", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The implementation, operation, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "consult on trade law actions and their effectiveness", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "The actions taken under the trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "consult on important developments requiring proper policy response", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "Important developments in other areas" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "a/3", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "take advice into account determining objectives and negotiating positions", refs := [⟨UsLaw.Usc.T19.«s2155», "a/2", some 5⟩], quote := "President shall take the advice received" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "the President", what := "establish Advisory Committee for Trade Policy and Negotiations", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "establish an Advisory Committee for Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Advisory Committee for Trade Policy and Negotiations", what := "meet at call of USTR or two-thirds of members", quote := "committee shall meet as needed at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "b/3", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "make staff, info, personnel, administrative services available to committee", refs := [⟨UsLaw.Usc.T19.«s2155», "b/1", some 12⟩], quote := "Trade Representative shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/1", some 16⟩, rules := [{ kind := .power, who := "the President", what := "establish individual general policy advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "President may establish individual general policy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "consult with interested private organizations", refs := [⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩], quote := "consult with interested private organizations; and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "take into account specified competition, barrier, size factors", refs := [⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/i", some 20⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iii", some 22⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iv", some 23⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2/B/v", some 24⟩], quote := "take into account such factors as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/2/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A", some 26⟩, rules := [{ kind := .power, who := "the President", what := "establish policy advisory committees representing non-Federal governmental interests", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3/A/i", some 27⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3/A/ii", some 28⟩], quote := "may, if necessary, establish policy advisory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/3/B", some 29⟩, rules := [{ kind := .duty, who := "the President", what := "include non-Federal governmental representatives as members of committees", cond := ["finds inclusion appropriate after USTR consultation"], refs := [⟨UsLaw.Usc.T19.«s2155», "c/3/A", some 26⟩], quote := "shall include as members of committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "c/4", some 30⟩, rules := [{ kind := .prohibition, who := "the President and United States Trade Representative", what := "appoint members based on political affiliation", refs := [⟨UsLaw.Usc.T19.«s2155», "c/1", some 16⟩, ⟨UsLaw.Usc.T19.«s2155», "c/2", some 17⟩, ⟨UsLaw.Usc.T19.«s2155», "c/3", some 25⟩], quote := "Appointments to each committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "d", some 31⟩, rules := [{ kind := .procedure, who := "committees established under subsection (c)", what := "meet at call of USTR and specified Secretaries", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "Committees established under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩, rules := [{ kind := .duty, who := "advisory committees", what := "meet at negotiations conclusion and report to President, Congress, USTR", when := "within 30 days after presidential notice to Congress", refs := [⟨UsLaw.Usc.T19.«s2155», "e/2", some 34⟩, ⟨UsLaw.Usc.T19.«s2155», "e/3", some 35⟩], quote := "meet at the conclusion of negotiations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Advisory Committee and policy advisory committees", what := "include advisory opinion on economic interests and negotiating objectives", refs := [⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩], quote := "The report of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "e/3", some 35⟩, rules := [{ kind := .duty, who := "sectoral or functional committee", what := "include advisory opinion on equity and reciprocity", refs := [⟨UsLaw.Usc.T19.«s2155», "e/1", some 33⟩], quote := "The report of the appropriate sectoral" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/1", some 37⟩, rules := [{ kind := .effect, who := "Advisory Committee for Trade Policy and Negotiations", what := "chapter 10 of title 5 applies", refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩], quote := "provisions of chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2/A", some 39⟩, rules := [{ kind := .exemption, who := "advisory committee meetings", what := "exempt from 5 USC 1009 and 1010 requirements", cond := ["disclosure would seriously compromise trade policy development"], refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "meetings of advisory committees established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "f/2/B", some 40⟩, rules := [{ kind := .power, who := "the President or designee", what := "terminate committee within 4 years of establishment", refs := [⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/A", some 43⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to USTR-designated officers and employees", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "officers and employees of the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/B", some 44⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to designated Ways and Means or Finance members", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "members of the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/1/C", some 45⟩, rules := [{ kind := .permission, who := "United States", what := "disclose confidential info to designated committee members and staff", cond := ["relevant to matters within committee jurisdiction"], refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "members of any committee of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2/A", some 47⟩, rules := [{ kind := .permission, who := "United States", what := "disclose submitted info and advice to individuals in paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2155», "g/1", some 42⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "the individuals described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/2/B", some 48⟩, rules := [{ kind := .permission, who := "United States", what := "disclose submitted info and advice to appropriate advisory committee", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "the appropriate advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "g/3", some 49⟩, rules := [{ kind := .power, who := "United States Trade Representative and Secretaries", what := "issue rules on disclosing US confidential info", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩], quote := "may be disclosed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "h", some 50⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "provide staff, info, personnel, services to subsection (c) committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "Trade Representative, and the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i", some 51⟩, rules := [{ kind := .duty, who := "United States Trade Representative and Secretaries", what := "adopt procedures for consulting and obtaining advice from committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "i/1", some 52⟩, ⟨UsLaw.Usc.T19.«s2155», "i/2", some 53⟩], quote := "adopt procedures for consultation with and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "i/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "j", some 54⟩, rules := [{ kind := .duty, who := "the President", what := "provide opportunity for private groups to submit data and recommendations", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "g", some 41⟩], quote := "President shall provide adequate, timely and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "k", some 55⟩, rules := [{ kind := .prohibition, who := "any individual", what := "participate directly in negotiations or speak for United States", refs := [⟨UsLaw.Usc.T19.«s2155», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2155», "b", some 11⟩, ⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "l", some 56⟩, rules := [{ kind := .exemption, who := "advisory committees established under subsection (c)", what := "exempt from title XVIII of Food and Agriculture Act", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "provisions of title XVIII of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m/1", some 58⟩, rules := [{ kind := .definition, who := "non-Federal government", what := "any State, territory, possession, District of Columbia, or political subdivision", refs := [⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩], quote := "any State, territory, or possession of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2155», "m/2", some 59⟩, rules := [{ kind := .definition, who := "non-Federal government", what := "any agency or instrumentality of any entity described in paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s2155», "m", some 57⟩, ⟨UsLaw.Usc.T19.«s2155», "m/1", some 58⟩], quote := "any agency or instrumentality of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2171 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2171»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2171», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the United States Trade Representative", what := "established within Executive Office of the President", quote := "established within the Executive Office" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint United States Trade Representative with Senate consent", quote := "appointed by the President, by and" },
        { kind := .procedure, who := "Senate", what := "refer nomination of United States Trade Representative to Finance Committee", cond := ["referred to a committee"], quote := "referred to the Committee on Finance" },
        { kind := .effect, who := "United States Trade Representative", what := "hold office at pleasure, receive chief-of-mission allowances, rank of Ambassador", quote := "hold office at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint three Deputies, Chief Agricultural Negotiator, and Chief IP Negotiator", quote := "appointed by the President, by and" },
        { kind := .procedure, who := "Senate", what := "refer specified nominations to Committee on Finance", cond := ["referred to a committee"], quote := "referred to the Committee on Finance" },
        { kind := .effect, who := "Deputy USTRs and named Negotiators", what := "hold office at President's pleasure and have rank of Ambassador", quote := "hold office at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Chief Transparency Officer", what := "established in the Office of the USTR", quote := "There shall be in the Office" },
        { kind := .duty, who := "Chief Transparency Officer", what := "consult Congress, coordinate transparency, engage public, and advise USTR", quote := "Chief Transparency Officer shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person who represented foreign entity", what := "must not be appointed USTR or Deputy USTR", quote := "may not be appointed as United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include country, regional offices, and functions in nomination submission", when := "submitting nomination under paragraph (2)", refs := [⟨UsLaw.Usc.T19.«s2171», "b/2", some 3⟩], quote := "President shall include in that submission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "notify Ways and Means and Finance Committees of responsibility changes", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T19.«s2171», "b/5/A", some 7⟩], quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "have primary responsibility for developing and coordinating international trade policy", quote := "have primary responsibility for developing, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "serve as principal advisor to President on international trade policy", quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "lead and act as chief representative for international trade negotiations", quote := "have lead responsibility for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "issue and coordinate trade policy guidance to departments and agencies", quote := "issue and coordinate policy guidance to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/E", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "act as principal spokesman of President on international trade", quote := "act as the principal spokesman of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/F", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "report directly and be responsible to President and Congress", quote := "report directly to the President and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/G", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "advise President and Congress on nontariff barriers and trade matters", quote := "advise the President and Congress with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/H", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "report to Congress regarding matters in subparagraphs (C) and (F)", refs := [⟨UsLaw.Usc.T19.«s2171», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T19.«s2171», "c/1/F", some 16⟩], quote := "responsible for making reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/I", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "chair interagency trade organization and consult with it", quote := "be chairman of the interagency trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/1/J", some 20⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "be responsible for delegated and Presidentially directed functions", quote := "responsible for such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2/A", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that USTR should be senior representative on economic bodies", quote := "senior representative on any body that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/2/B", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that USTR should participate in economic summits", quote := "included as a participant in all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3/A", some 25⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "delegate functions, powers, and duties to designated Office officers and employees", quote := "delegate any of his functions, powers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/3/B", some 26⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "authorize successive redelegations to Office officers and employees", quote := "authorize such successive redelegations of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Deputy United States Trade Representative", what := "conduct trade negotiations and perform functions directed by USTR", quote := "principal function the conduct of trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Chief Agricultural Negotiator", what := "conduct agricultural negotiations, enforce agreements, advocate, and perform directed functions", quote := "principal function of the Chief Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Chief Innovation and Intellectual Property Negotiator", what := "conduct IP negotiations, enforce agreements, address foreign acts, and advocate", quote := "principal functions of the Chief Innovation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "coordinate interagency resources to specific unfair trade practice cases", refs := [⟨UsLaw.Usc.T19.«s2171», "h", some 71⟩], quote := "coordinate the application of interagency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify and refer qualifying acts, policies, or practices to appropriate agency", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1/B/i", some 34⟩, ⟨UsLaw.Usc.T19.«s2171», "d/1/B/ii", some 35⟩], quote := "identify, and refer to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/C", some 36⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify adverse practices that negotiating objectives would eliminate", quote := "identify practices having a significant adverse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/1/D", some 37⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "identify biennially US policies that might constitute unfair practices if foreign", quote := "identify, on a biennial basis, those" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2", some 38⟩, rules := [{ kind := .establishment, who := "interagency unfair trade practices advisory committee", what := "established to assist USTR, composed of Trade Representative and designated representatives", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/A", some 39⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/B", some 40⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/C", some 41⟩, ⟨UsLaw.Usc.T19.«s2171», "d/2/D", some 42⟩], quote := "assisted by an interagency unfair trade" },
        { kind := .permission, who := "United States Trade Representative", what := "request advice of United States International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2171», "d/1", some 31⟩], quote := "may also request the advice of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3", some 43⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "act, policy, or practice satisfying listed statutory conditions", refs := [⟨UsLaw.Usc.T19.«s2171», "d/3/A", some 44⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/B", some 45⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/C", some 46⟩, ⟨UsLaw.Usc.T19.«s2171», "d/3/D", some 47⟩], quote := "term “unfair trade practice” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "d/3/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/1", some 49⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "appoint and fix compensation of necessary officers and employees", amt := "up to 20 individuals", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "select, appoint, employ, and fix" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/2", some 50⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "employ and compensate experts and consultants and pay travel expenses", quote := "employ experts and consultants in accordance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/3", some 51⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "promulgate rules and regulations necessary to carry out vested functions", quote := "promulgate such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/4", some 52⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "utilize services, personnel, and facilities of other Federal agencies with consent", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/5", some 53⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "enter into and perform contracts, leases, agreements, or transactions", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/6", some 54⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/7", some 55⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "adopt an official seal", quote := "adopt an official seal, which shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/8", some 56⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "pay approved official travel expenses without regard to travel regulations", quote := "pay for expenses approved by him" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/9", some 57⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "accept, hold, administer, and utilize gifts, devises, and bequests", quote := "accept, hold, administer, and utilize" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/10", some 58⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "acquire abroad up to two passenger motor vehicles", amt := "up to 2 vehicles, max $9,500 each", quote := "acquire, by purchase or exchange, not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "e/11", some 59⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "provide copies of documents to persons at cost", cond := ["authorized by law"], quote := "provide, where authorized by law, copies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "f", some 60⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "draw upon resources of and consult with Federal agencies", quote := "draw upon the resources of, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A/i", some 64⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for functions", when := "fiscal year 2003", amt := "$32,300,000", quote := "$32,300,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/A/ii", some 65⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for functions", when := "fiscal year 2004", amt := "$33,108,000", quote := "$33,108,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B/i", some 67⟩, rules := [{ kind := .permission, who := "Office of the United States Trade Representative", what := "use authorized appropriations for entertainment and representation expenses", amt := "max $98,000", refs := [⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩], quote := "not to exceed $98,000 may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/1/B/ii", some 68⟩, rules := [{ kind := .effect, who := "Office of the United States Trade Representative", what := "authorized appropriations remain available until expended", amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T19.«s2171», "g/1/A", some 63⟩], quote := "not to exceed $1,000,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/2", some 69⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized additional sums for salaries reflecting pay rate changes", when := "fiscal year beginning October 1, 1982 and thereafter", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "g/3", some 70⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit projected succeeding fiscal year funds to Ways and Means and Finance", when := "by date President submits budget", quote := "United States Trade Representative shall submit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/1", some 72⟩, rules := [{ kind := .establishment, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "established in the Office of the USTR", quote := "established in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2", some 73⟩, rules := [{ kind := .duty, who := "Center", what := "support USTR activities in investigations, monitoring, and enforcement", refs := [⟨UsLaw.Usc.T19.«s2171», "h/2/A", some 74⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/B", some 75⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/C", some 76⟩, ⟨UsLaw.Usc.T19.«s2171», "h/2/D", some 77⟩], quote := "Center shall support the activities of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/A", some 74⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in investigating potential WTO disputes", quote := "investigating potential disputes under the auspices of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/B", some 75⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in investigating bilateral and regional trade disputes", quote := "investigating potential disputes pursuant to bilateral and regional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/C", some 76⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative functions in monitoring and enforcing trade agreements", quote := "carrying out the functions of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/2/D", some 77⟩, rules := [{ kind := .duty, who := "Interagency Center on Trade Implementation, Monitoring, and Enforcement", what := "support Trade Representative in monitoring implementation measures by parties", quote := "monitoring measures taken by parties to implement provisions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3/A", some 79⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "appoint Director as head of Center", quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2171», "h/3/B", some 80⟩, rules := [{ kind := .power, who := "Federal agency", what := "detail or assign employees to Center without reimbursement", cond := ["in consultation with and approval of USTR"], quote := "detail or assign one or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "sections are deemed part of rules of each House", refs := [⟨UsLaw.Usc.T19.«s2192», "", none⟩, ⟨UsLaw.Usc.T19.«s2193», "", none⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, ⟨UsLaw.Usc.T19.«s2192», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "recognizes constitutional right of either House to change rules", quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, rules := [{ kind := .definition, who := "implementing bill", what := "bill introduced under subsection (c) meeting specified content requirements", refs := [⟨UsLaw.Usc.T19.«s2191», "c", some 10⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2191», "b/1/C", some 7⟩], quote := "The term “implementing bill” means only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, rules := [{ kind := .definition, who := "implementing revenue bill or resolution", what := "implementing bill or approval resolution containing House-origin revenue measures", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "The term “implementing revenue bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, rules := [{ kind := .definition, who := "approval resolution", what := "joint resolution approving nondiscriminatory treatment extension in specified statutory form", quote := "The term “approval resolution” means only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c/1", some 11⟩, rules := [{ kind := .duty, who := "House and Senate leaders", what := "must introduce implementing bill and Presiding Officers must refer it", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩], quote := "implementing bill submitted by the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "c/2", some 12⟩, rules := [{ kind := .duty, who := "House and Senate leaders", what := "must introduce approval resolution for bilateral commercial agreement and refer it", refs := [⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "approval resolution with respect to such agreement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "d", some 13⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "must not consider amendments to implementing bill or approval resolution", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "No amendment to an implementing bill" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "discharges committee after 45 days and mandates vote within 15 days", exc := ["e/2"], refs := [⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1/B", some 17⟩], quote := "automatically discharged from further consideration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1/A", some 16⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follows normal procedure as if no bill received from other House", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "procedure in that House shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/1/B", some 17⟩, rules := [{ kind := .procedure, who := "receiving House", what := "takes vote on final passage on other House's bill", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "vote on final passage shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "discharges committee after 15 or 45 days for revenue bill", refs := [⟨UsLaw.Usc.T19.«s2191», "b/2", some 8⟩, ⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩], quote := "provisions of paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "excludes non-session days when computing periods", refs := [⟨UsLaw.Usc.T19.«s2191», "e/1", some 15⟩, ⟨UsLaw.Usc.T19.«s2191», "e/2", some 18⟩], quote := "excluded any day on which that House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed is highly privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the House of Representatives to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limits debate to 20 hours and prohibits recommittal or reconsideration", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "Debate in the House of Representatives on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/3", some 23⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides motions to postpone or proceed to other business without debate", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/4", some 24⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides appeals from Chair's decisions without debate", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "f/5", some 25⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "applies general House rules except as specifically provided", refs := [⟨UsLaw.Usc.T19.«s2191», "f/1", some 21⟩, ⟨UsLaw.Usc.T19.«s2191», "f/2", some 22⟩, ⟨UsLaw.Usc.T19.«s2191», "f/3", some 23⟩, ⟨UsLaw.Usc.T19.«s2191», "f/4", some 24⟩], quote := "governed by the Rules of the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/1", some 27⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the Senate to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/2", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on bill and motions to 20 hours equally divided", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "Debate in the Senate on an implementing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/3", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on motions and appeals to 1 hour equally divided", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩, ⟨UsLaw.Usc.T19.«s2191», "g/2", some 28⟩], quote := "limited to not more than 1 hour" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2191», "g/4", some 30⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to further limit debate is nondebatable; recommittal prohibited", refs := [⟨UsLaw.Usc.T19.«s2191», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s2191», "b/3", some 9⟩], quote := "motion in the Senate to further limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving Presidential action under section 203", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "a joint resolution of the two Houses" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving presidential action under specified form", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩], quote := "That the Congress does not approve" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Congress", what := "specifies first blank text for resolution under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1/B", some 3⟩], quote := "first blank space referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "b", some 5⟩, rules := [{ kind := .duty, who := "House and Senate", what := "must refer resolutions to Ways and Means or Finance Committee", quote := "All resolutions introduced in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩, rules := [{ kind := .right, who := "Member of Congress", what := "may move to discharge committee not reporting resolution within 30 days", exc := ["c/1/B"], refs := [⟨UsLaw.Usc.T19.«s2192», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T19.«s2192», "c/1/B", some 9⟩], quote := "in order to move either to discharge" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1/A", some 8⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "must announce intention two legislative days before motion to discharge", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "second legislative day after the calendar day" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "must not move to discharge after committee reports resolution on matter", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "not in order after the Committee has reported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "discharge motion privileged, limited to 1 hour debate, nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "motion to discharge under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed is highly privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the House of Representatives to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limits debate to 20 hours; prohibits amendments, recommittal, and reconsideration", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Debate in the House of Representatives on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides motions to postpone or proceed to other business without debate", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Motions to postpone, made in the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decides appeals from Chair's decisions without debate", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "applies general House rules except as specifically provided", refs := [⟨UsLaw.Usc.T19.«s2192», "d/1", some 12⟩, ⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩, ⟨UsLaw.Usc.T19.«s2192», "d/3", some 14⟩, ⟨UsLaw.Usc.T19.«s2192», "d/4", some 15⟩], quote := "governed by the Rules of the House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is privileged, nondebatable, and nonamendable", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the Senate to proceed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on resolution, motions, and appeals to 20 hours", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "Debate in the Senate on a resolution" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on debatable motions and appeals to 1 hour", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩], quote := "limited to not more than 1 hour" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to further limit debate is nondebatable; amendments prohibited", refs := [⟨UsLaw.Usc.T19.«s2192», "a/1", some 1⟩], quote := "motion in the Senate to further limit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/A/i", some 25⟩, rules := [{ kind := .duty, who := "Senate", what := "must refer House-passed resolution to Finance Committee", exc := ["f/1/A/ii"], refs := [⟨UsLaw.Usc.T19.«s2192», "f/1/A/ii", some 26⟩], quote := "referred to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/A/ii", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "places House-passed resolution on calendar if Senate resolution introduced earlier", refs := [⟨UsLaw.Usc.T19.«s2192», "f/1/A/i", some 25⟩], quote := "placed on the calendar" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/1/B", some 27⟩, rules := [{ kind := .effect, who := "Senate", what := "deems received identical House joint resolution read and passed", when := "Senate passed resolution before receiving House joint resolution", quote := "deemed to be read twice, considered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "Senate", what := "must vote on passage of resolution introduced in Senate", when := "resolutions are not identical", refs := [⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩], quote := "vote passage on the resolution introduced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Senate", what := "must substitute Senate text into House resolution and request conference", when := "resolutions are not identical", refs := [⟨UsLaw.Usc.T19.«s2192», "f/2", some 28⟩], quote := "substituted for the text of the joint" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2192», "f/3", some 31⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on veto message to 10 hours equally divided", refs := [⟨UsLaw.Usc.T19.«s2192», "a/2", some 4⟩], quote := "Consideration in the Senate of any veto message" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution disapproving waiver extension under section 402(c)", quote := "The term “resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "applies section 2192 provisions to waiver disapproval resolutions", refs := [⟨UsLaw.Usc.T19.«s2192», "", none⟩, ⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "provisions of section 2192 of this title shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "counts all calendar days under section 2192(c)(1)", refs := [⟨UsLaw.Usc.T19.«s2192», "c/1", some 7⟩], quote := "all calendar days shall be counted" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/3", some 4⟩, rules := [{ kind := .permission, who := "House of Representatives", what := "may consider country-striking amendments with 1 hour debate limit", refs := [⟨UsLaw.Usc.T19.«s2192», "d/2", some 13⟩], quote := "not apply to any amendment to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Senate", what := "may consider country-striking amendments with 1 hour debate limit", refs := [⟨UsLaw.Usc.T19.«s2192», "e/2", some 19⟩, ⟨UsLaw.Usc.T19.«s2192», "e/4", some 21⟩], quote := "not apply to any amendment to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "c", some 6⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "must not consider second resolution after adopting one on same recommendation", refs := [⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "not be in order in either" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on conference report to 10 hours and motions to 1", refs := [⟨UsLaw.Usc.T19.«s2193», "a", some 0⟩], quote := "Consideration in the Senate of the conference" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2193», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "limits debate on amendments in disagreement to 30 minutes; requires germaneness", refs := [⟨UsLaw.Usc.T19.«s2193», "d/1", some 8⟩], quote := "time on each amendment shall be limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2194», "a", some 0⟩, rules := [{ kind := .procedure, who := "Clerk of the House and Secretary of the Senate", what := "deliver copies of required document to both Houses on same day", quote := "copies of such document shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournment of more than 3 days or sine die", scope := "/us/usc/t19/s2194/b", quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2194», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude weekend days when either House not in session", scope := "/us/usc/t19/s2194/b", refs := [⟨UsLaw.Usc.T19.«s2194», "b/1", some 2⟩], quote := "any Saturday and Sunday, not excluded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Speaker of the House and President pro tempore of the Senate", what := "select 5 members from respective committees as congressional advisers", when := "beginning of each regular session", quote := "shall select 5 members (not more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "accredit selected congressional advisers", quote := "shall be accredited by the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Speaker of the House", what := "select additional House members as congressional advisers", quote := "the Speaker of the House may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "President pro tempore of the Senate", what := "select additional Senate members as congressional advisers", quote := "President pro tempore of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Speaker of the House or President pro tempore of the Senate", what := "consult with chairman and ranking member of specified committee", when := "before designating member under (A)", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "the chairman and ranking member of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Speaker of the House or President pro tempore of the Senate", what := "consult with chairman and ranking minority member of selected committee", when := "before designating member under (A)", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "the chairman and ranking minority member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "a/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Speaker of the House or President pro tempore of the Senate", what := "select more than 3 members from any committee", quote := "Not more than 3 members (not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/1", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "keep official advisers under (a)(1) currently informed", refs := [⟨UsLaw.Usc.T19.«s2211», "a/1", some 1⟩], quote := "shall keep each official adviser designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/2", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "keep official advisers under (a)(2) currently informed", refs := [⟨UsLaw.Usc.T19.«s2211», "a/2/A", some 3⟩], quote := "shall keep each official adviser designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/3/A", some 14⟩, rules := [{ kind := .permission, who := "chairmen of Committee on Ways and Means and Committee on Finance", what := "designate members and staff with access to information", refs := [⟨UsLaw.Usc.T19.«s2211», "b/1", some 11⟩], quote := "may designate members (in addition to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "b/3/B", some 15⟩, rules := [{ kind := .permission, who := "chairman of House, Senate, or joint committee", what := "designate committee members and staff with access to information", refs := [⟨UsLaw.Usc.T19.«s2211», "b/2", some 12⟩], quote := "may designate other members of such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult on continuing basis with specified committees on trade policy", quote := "shall consult on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/1", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include principal negotiating objectives and progress in consultations", scope := "c", quote := "The principal multilateral and bilateral negotiating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/2", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include implementation and effectiveness of agreements in consultations", scope := "c", quote := "The implementation, administration, and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/3", some 19⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include actions taken under trade laws in consultations", scope := "c", quote := "The actions taken, and proposed to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s2211», "c/4", some 20⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include important developments in other trade areas in consultations", scope := "c", quote := "The important developments and issues in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s1677g, c_s1677h, c_s1677i, c_s1677j, c_s1677k, c_s1677m, c_s1677n, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1683a, c_s1683b, c_s1683c, c_s1683d, c_s1683e, c_s1683f, c_s1683g, c_s1701, c_s1703, c_s1704, c_s1705, c_s1706, c_s1706a, c_s1709, c_s1710, c_s1711, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1801, c_s1806, c_s181, c_s1821, c_s1823, c_s1862, c_s1864, c_s1872, c_s1881, c_s1885, c_s1887, c_s1888, c_s1916, c_s1918, c_s1919, c_s1920, c_s197, c_s198, c_s1981, c_s1982, c_s199, c_s2, c_s2001, c_s2011, c_s2013, c_s2014, c_s2015, c_s2021, c_s2024, c_s2031, c_s2032, c_s2033, c_s2051, c_s2052, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2114a, c_s2114b, c_s2114c, c_s2114d, c_s2114e, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2171, c_s2191, c_s2192, c_s2193, c_s2194, c_s2211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1677g, c_s1677h, c_s1677i, c_s1677j, c_s1677k, c_s1677m, c_s1677n, c_s1681, c_s1681a, c_s1681b, c_s1683, c_s1683a, c_s1683b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1683c, c_s1683d, c_s1683e, c_s1683f, c_s1683g, c_s1701, c_s1703, c_s1704, c_s1705, c_s1706, c_s1706a, c_s1709, c_s1710, c_s1711, c_s1751, c_s1752, c_s1753, c_s1754, c_s1755, c_s1756, c_s1801, c_s1806, c_s181, c_s1821, c_s1823, c_s1862, c_s1864, c_s1872, c_s1881, c_s1885, c_s1887, c_s1888, c_s1916, c_s1918, c_s1919, c_s1920, c_s197, c_s198, c_s1981, c_s1982, c_s199, c_s2, c_s2001, c_s2011, c_s2013, c_s2014, c_s2015, c_s2021, c_s2024, c_s2031, c_s2032, c_s2033, c_s2051, c_s2052, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2076, c_s2077, c_s2078, c_s2079, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2114a, c_s2114b, c_s2114c, c_s2114d, c_s2114e, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2131, c_s2132, c_s2133, c_s2134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2135, c_s2136, c_s2137, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2171, c_s2191, c_s2192, c_s2193, c_s2194, c_s2211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N2
