import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N52
open UsLaw

noncomputable def c_s137_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.331», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject final construction project proposal based on tribal capacity", quote := "may not reject a final construction" }] }],
    worded := [none] }

noncomputable def c_s137_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject project activities if proposed funds exceed applicable funding level", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "amount of funds proposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject project activities if proposal lacks minimum statutory content", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "does not meet the minimum content" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject activities if proposal clearly demonstrates project cannot be completed", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "clearly demonstrates that the construction project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reject portion proposing assumption of non-delegable inherently Federal function", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "may also reject that portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_333 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send timely written notice of rejection with specific findings", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Send the Self-Governance Tribe a timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide all relied-on documents within 20 days", when := "within 20 days", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Within 20 days, provide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to overcome objections stated in notice", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Provide assistance to the Self-Governance Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record or permit district court action", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Provide the Self-Governance Tribe with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide option to enter into non-rejected severable portions", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "option of entering into the severable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.334», "", none⟩, rules := [{ kind := .effect, who := "final construction project proposal", what := "is deemed approved by Secretary", cond := ["Secretary fails to notify within 30 days"], quote := "will be deemed approved by the" }] }],
    worded := [none] }

noncomputable def c_s137_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include costs allowed by OMB Circulars and specified statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s137.335», "b", some 1⟩], quote := "include costs allowed by applicable OMB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include specified project costs and fees in budget", refs := [⟨UsLaw.Cfr.T42.«s137.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/13", some 14⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/14/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/14/ii", some 17⟩], quote := "budgets may include costs or fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "c", some 18⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include reasonable profit considering risks and market conditions", cond := ["agreement is fixed-price"], quote := "reasonable profit determined by taking into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s137_336 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/1", some 1⟩, rules := [{ kind := .other, who := "IHS and Self-Governance Tribe", what := "risk is shared", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "Risk is shared between IHS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes", what := "perform beyond amount of funds provided", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "not required to perform beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribes", what := "include profit in project budgets", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "not allowed to include profit;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/4", some 4⟩, rules := [{ kind := .other, who := "budgets", what := "stated using broad categories", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "Budgets are stated using broad categories," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/5", some 5⟩, rules := [{ kind := .other, who := "agreement funding amount", what := "stated as not to exceed amount", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "stated as a “not to exceed”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Self-Governance Tribes", what := "notify IHS if expecting to exceed agreement amount", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "provide notice to the IHS if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/7", some 7⟩, rules := [{ kind := .effect, who := "excess funds remaining at project end", what := "considered savings", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "project are considered savings; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/8", some 8⟩, rules := [{ kind := .effect, who := "actual costs", what := "subject to applicable OMB circulars and principles", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "subject to applicable OMB circulars and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Self-Governance Tribes", what := "assume risk for performance", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "assume the risk for performance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/2", some 11⟩, rules := [{ kind := .right, who := "Self-Governance Tribes", what := "make reasonable profit", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "entitled to make a reasonable profit;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/3", some 12⟩, rules := [{ kind := .permission, who := "budgets", what := "be stated as lump sums or unit costs", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "may be stated as lump sums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/4", some 13⟩, rules := [{ kind := .effect, who := "savings", what := "occur if actual quantity is less than estimated", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "savings may occur if actual quantity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/5", some 14⟩, rules := [{ kind := .effect, who := "excess funds at project end", what := "considered profit", exc := ["Tribe reclassifies as savings"], refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "project are considered profit, unless, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s137_337 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund construction project agreement per statutory sections", refs := [⟨UsLaw.Usc.T25.«s450j–1», "", none⟩], quote := "Secretary must provide funding for a" }] }],
    worded := [none] }

noncomputable def c_s137_338 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.338», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funds from other agencies as permitted", cond := ["Self-Governance Tribe requests"], quote := "Secretary must include funds from other" }] }],
    worded := [none] }

noncomputable def c_s137_339 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.339», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "treat construction project agreement funds as non-Federal", quote := "may be treated as non-Federal funds" }] }],
    worded := [none] }

noncomputable def c_s137_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.340», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe and Secretary", what := "jointly fund projects", quote := "Self-Governance Tribe and the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s137_341 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make advance payments annually or semiannually", quote := "advance payments shall be made annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/1", some 2⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting work to accomplish", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Work to be accomplished within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/2", some 3⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting work already accomplished", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Work already accomplished, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/3", some 4⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting total prior payments", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Total prior payments for each annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base payments on one-year advance payment period", cond := ["lump sum fixed price agreement", "Tribe requests"], refs := [⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩], quote := "One year; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay phase funds in initial advance payment", cond := ["lump sum fixed price agreement", "Tribe requests"], refs := [⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.360», "", none⟩], quote := "full amount of funds necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "d", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay in single lump sum advance payment", scope := "Sanitation Facilities Construction Projects under PL 86-121", refs := [⟨UsLaw.Cfr.T42.«s137.341», "c/2", some 7⟩], quote := "payable in a single lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "e", some 9⟩, rules := [{ kind := .effect, who := "advance payment amount", what := "include funds for one-year advance payment period", quote := "advance payments shall include the funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "f", some 10⟩, rules := [{ kind := .effect, who := "agreement to advance funds", what := "subject to availability of appropriations", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.341», "d", some 8⟩], quote := "subject to the availability of appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay annual subsequent payments within 10 days of apportionment", refs := [⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩], quote := "Within 10 days of apportionment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay phase subsequent payments within 10 days of start", refs := [⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩], quote := "Within 10 days of the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s137_342 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.342», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "use remaining funds as savings for original purpose", quote := "may be used by the Self-Governance" }] }],
    worded := [none] }

noncomputable def c_s137_343 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "a", some 0⟩, rules := [{ kind := .effect, who := "remaining funds", what := "considered profits belonging to Tribe", scope := "lump sum fixed price agreements", quote := "project are considered profits and belong" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "b", some 1⟩, rules := [{ kind := .effect, who := "overestimated unit price funds", what := "considered savings usable per section 137.342", scope := "fixed price agreements with unit prices", refs := [⟨UsLaw.Cfr.T42.«s137.342», "", none⟩], quote := "overestimated unit price quantities are savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reclassify profit funds as savings", refs := [⟨UsLaw.Cfr.T42.«s137.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.343», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.343», "b", some 1⟩], quote := "may be reclassified, in whole or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_344 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.344», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reallocate funds among construction project agreements", exc := ["prohibited by applicable appropriation laws"], quote := "may reallocate funds among construction project" }] }],
    worded := [none] }

noncomputable def c_s137_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reallocate existing funding upon unforeseen circumstances", quote := "Reallocating existing funding;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reduce or revise scope of work without amendment", cond := ["does not result in significant change"], quote := "Reducing/revising the scope of work that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "utilize savings from other projects", quote := "Utilizing savings from other projects;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "d", some 3⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "request additional funds or appropriations", quote := "Requesting additional funds or appropriations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "e", some 4⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "utilize interest earnings", quote := "Utilizing interest earnings;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "f", some 5⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "seek funds from other sources", quote := "Seeking funds from other sources; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "g", some 6⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "redesign or rescope project by amendment", refs := [⟨UsLaw.Cfr.T42.«s137.363», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.364», "", none⟩], quote := "Redesigning or re-scoping that does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.351», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "submit progress and financial reports semiannually or more", when := "funds transferred for active project", quote := "must provide the Secretary with construction" }] }],
    worded := [none] }

noncomputable def c_s137_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.352», "", none⟩, rules := [{ kind := .other, who := "construction project progress reports", what := "contain accomplishments and Tribal issues or concerns", quote := "Construction project progress reports contain information" }] }],
    worded := [none] }

noncomputable def c_s137_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.353», "", none⟩, rules := [{ kind := .other, who := "construction project financial reports", what := "contain funds expended and Tribal financial concerns", quote := "Construction project financial reports contain information" }] }],
    worded := [none] }

noncomputable def c_s137_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.360», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "have opportunity to approve planning and design documents", cond := ["Tribe required to submit planning/design documents"], quote := "Secretary shall have at least one" }] }],
    worded := [none] }

noncomputable def c_s137_361 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.361», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "approve planning or design documents", cond := ["amendment results in significant change"], quote := "only if there is an amendment" }] }],
    worded := [none] }

noncomputable def c_s137_362 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.362», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe and Secretary", what := "amend agreement", cond := ["significant change or Secretary adds funds"], quote := "amendments are required if there is" }] }],
    worded := [none] }

noncomputable def c_s137_363 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly give written notice of disapproval concerns", refs := [⟨UsLaw.Cfr.T42.«s137.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.331», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.332», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.333», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.334», "", none⟩], quote := "Secretary shall promptly notify the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "deemed approved", cond := ["no written response within 30 days"], when := "30 days after submission", quote := "Absence of a written response by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.363», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to accommodate reduced timeframes", cond := ["Tribe requests reduced timeframes for action"], refs := [⟨UsLaw.Cfr.T42.«s137.363», "b", some 1⟩], quote := "Secretary shall make a good faith" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_364 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "a", some 0⟩, rules := [{ kind := .definition, who := "significant change in original scope of work", what := "change exceeding project funds plus tribal contingency funds", quote := "A change that would result in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.364», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change in original scope of work", what := "material departure from scope of work or timelines", quote := "A material departure from the original" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve planning and design documents", quote := "Secretary shall review and approve planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Tribe in writing of concerns", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Secretary shall promptly notify the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.365», "c", some 2⟩, rules := [{ kind := .effect, who := "planning and design documents", what := "deemed approved", cond := ["no written response within 21 days"], when := "21 days after submission", quote := "Absence of a written response by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_366 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.366», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct onsite project oversight visits", quote := "Secretary may conduct onsite project oversight" }] }],
    worded := [none] }

noncomputable def c_s137_367 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.367», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "manage day-to-day construction project", quote := "Secretary has no role in the" }] }],
    worded := [none] }

noncomputable def c_s137_368 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.368», "", none⟩, rules := [{ kind := .exemption, who := "Secretary", what := "oversight and compliance of health and safety codes", quote := "Secretary is not responsible for oversight" }] }],
    worded := [none] }

noncomputable def c_s137_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.370», "", none⟩, rules := [{ kind := .effect, who := "part 137 provisions", what := "apply to construction project agreements unless inconsistent", quote := "Yes, to the extent the provisions" }] }],
    worded := [none] }

noncomputable def c_s137_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.371», "", none⟩, rules := [{ kind := .effect, who := "title to purchased real property", what := "vests in Self-Governance Tribe", exc := ["Tribe requests Secretary take title"], quote := "Self-Governance Tribe takes title to the" }] }],
    worded := [none] }

noncomputable def c_s137_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.372», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "have role in fee-to-trust process", exc := ["Tribe requests technical assistance"], quote := "Secretary does not have a role" }] }],
    worded := [none] }

noncomputable def c_s137_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.373», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes", what := "Federal real property laws applying to Secretary", exc := ["Tribe requests Secretary take fee title"], quote := "No, unless the Self-Governance Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.374», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold funds over Tribal property purchase decisions", exc := ["Tribe requested Secretary take fee title"], quote := "Secretary shall not withhold funds or" }] }],
    worded := [none] }

noncomputable def c_s137_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.375», "", none⟩, rules := [{ kind := .right, who := "Tribally-owned facilities constructed under section 509", what := "eligible for replacement, maintenance, and improvement funds", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "eligible for replacement, maintenance, and improvement" }] }],
    worded := [none] }

noncomputable def c_s137_376 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.376», "", none⟩, rules := [{ kind := .exemption, who := "design and construction projects under section 509", what := "Federal metric requirements", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "No, however, the Self-Governance Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_377 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.377», "", none⟩, rules := [{ kind := .exemption, who := "construction projects under section 509", what := "Federal procurement laws and regulations", exc := ["Tribe agrees otherwise"], refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "no provision of the Office of" }] }],
    worded := [none] }

noncomputable def c_s137_378 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.378», "", none⟩, rules := [{ kind := .exemption, who := "construction projects using non-Federal funds", what := "Federal Davis-Bacon Act and wage rates", quote := "Davis-Bacon Act and wage rates do" }] }],
    worded := [none] }

noncomputable def c_s137_379 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.379», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes performing work with employees", what := "Davis-Bacon Act and wage rates", quote := "Davis-Bacon Act and wage rates do" }] }],
    worded := [none] }

noncomputable def c_s137_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.401», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "consult with Tribes on budget issues", quote := "IHS will consult with Tribes on" }] }],
    worded := [none] }

noncomputable def c_s137_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written annual Title V report to Congress", when := "annually by January 1", quote := "Secretary shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s137_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.406», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose reporting requirements not in Title V", quote := "Secretary may not impose any reporting" }] }],
    worded := [none] }

noncomputable def c_s137_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "a", some 0⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify relative costs and benefits of self-governance", quote := "relative costs and benefits of self-governance," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "b", some 1⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify funds related to Secretarial services and benefits", quote := "all funds that are specifically or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "c", some 2⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify funds transferred and Federal bureaucracy reduction", quote := "funds transferred to each Self-Governance Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "d", some 3⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify headquarters funds formula and Tribal comments", refs := [⟨UsLaw.Cfr.T42.«s137.405», "", none⟩], quote := "funding formula for individual Tribal shares" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.407», "e", some 4⟩, rules := [{ kind := .other, who := "report to Congress", what := "identify prior fiscal year inherent Federal expenditures", quote := "Amounts expended in the preceding fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.410», "", none⟩, rules := [{ kind := .definition, who := "contract", what := "includes compacts, funding agreements, and construction agreements", scope := "25 U.S.C. 450m-1", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "term “contract” includes compacts, funding agreements," }] }],
    worded := [none] }

noncomputable def c_s137_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.412», "", none⟩, rules := [{ kind := .effect, who := "25 CFR Part 900 Subpart N", what := "applies to Title V compacts and agreements", quote := "regulations at 25 CFR Part 900," }] }],
    worded := [none] }

noncomputable def c_s137_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting final offer", quote := "reject a final offer, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting proposed agreement amendment", quote := "reject a proposed amendment to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "c", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal rescission and reassumption decision", exc := ["immediate reassumptions under section 507(a)(2)(C)"], quote := "rescind and reassume a compact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "d", some 3⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting construction project proposal", quote := "reject a final construction project proposal," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.415», "e", some 4⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal decision rejecting planning, design, or amendments", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "reject project planning documents, design documents," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "a", some 0⟩, rules := [{ kind := .exemption, who := "disputes under awarded agreements", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Disputes arising under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "b", some 1⟩, rules := [{ kind := .exemption, who := "immediate reassumption disputes", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.262», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.440», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.445», "", none⟩], quote := "Disputes arising from immediate reassumptions under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "c", some 2⟩, rules := [{ kind := .exemption, who := "post-award contract disputes", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.412», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Other post-award contract disputes, which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "d", some 3⟩, rules := [{ kind := .exemption, who := "Freedom of Information Act denials", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Denials under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.416», "e", some 4⟩, rules := [{ kind := .exemption, who := "grant award decisions under section 503(e)", what := "42 CFR 137.415 through 137.436", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩], quote := "Decisions relating to the award of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.417», "", none⟩, rules := [{ kind := .permission, who := "IBIA", what := "use 43 CFR 4.22 through 4.27 as guide", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "IBIA may use the procedures set" }] }],
    worded := [none] }

noncomputable def c_s137_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.418», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "include filing instructions and mandatory statement in decisions", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.421», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.425», "", none⟩], quote := "Every decision in any of the" }] }],
    worded := [none] }

noncomputable def c_s137_419 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "a", some 0⟩, rules := [{ kind := .power, who := "IBIA", what := "conduct hearing on record", quote := "conduct a hearing on the record;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "permit parties to engage in full discovery", quote := "permit the parties to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "c", some 2⟩, rules := [{ kind := .power, who := "IBIA", what := "issue recommended decision", quote := "issue a recommended decision; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.419», "d", some 3⟩, rules := [{ kind := .power, who := "IBIA", what := "take necessary action to insure specified rights", refs := [⟨UsLaw.Cfr.T42.«s137.430», "", none⟩], quote := "take such action as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.420», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "request informal conference or file in Federal court", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Indian Tribe may request an informal" }] }],
    worded := [none] }

noncomputable def c_s137_421 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.421», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "file informal conference request within 30 days", when := "within 30 days of receiving decision", quote := "Indian Tribe must file its request" }] }],
    worded := [none] }

noncomputable def c_s137_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary and Indian Tribe", what := "hold informal conference within 30 days of request", when := "within 30 days of request receipt", quote := "informal conference must be held within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange to pay transportation and per diem costs", cond := ["meeting held over 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.422», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "make presentations at informal conference", quote := "Only people who are the designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.423», "a", some 0⟩, rules := [{ kind := .procedure, who := "informal conference conductor", what := "mail summary report and recommended decision within 10 days", when := "within 10 days of informal conference", quote := "mail to the Indian Tribe a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.423», "b", some 1⟩, rules := [{ kind := .duty, who := "person who conducted informal conference", what := "include mandatory appeal notice in conference report", refs := [⟨UsLaw.Cfr.T42.«s137.425», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "Every report of an informal conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.424», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "appeal initial decision within 30 days", cond := ["dissatisfied with recommended decision"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "may still appeal the initial decision" },
        { kind := .effect, who := "recommended decision", what := "becomes final for Secretary and appealable to Federal court", cond := ["notice of appeal not filed on time"], refs := [⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, ⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "becomes final for the Secretary" }] }],
    worded := [none] }

noncomputable def c_s137_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "file notice of appeal with IBIA", cond := ["Indian Tribe decides to appeal"], when := "within 30 days of receiving decision", quote := "must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "hand-deliver or mail notice of appeal to IBIA", quote := "may either hand-deliver the notice of appeal" },
        { kind := .effect, who := "Notice of Appeal", what := "considered filed on certified mailing date", cond := ["mailed by certified mail"], quote := "considered filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "state why initial decision is wrong", scope := "notice of appeal", quote := "Briefly state why the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "identify issues involved in appeal", scope := "notice of appeal", quote := "Briefly identify the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "state whether hearing wanted or waived", scope := "notice of appeal", quote := "State whether the Indian Tribe wants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "serve copy of notice on official", quote := "must serve a copy of the notice" },
        { kind := .duty, who := "Indian Tribe", what := "certify service to IBIA", quote := "must certify to the IBIA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "e", some 7⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "considered party to all IBIA appeals", quote := "considered a party to all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.425», "f", some 8⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "proceed directly to Federal court", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "may proceed directly to Federal court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.426», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "request extension to file Notice of Appeal", when := "within 60 days of receipt", quote := "may request an extension of time" },
        { kind := .duty, who := "Indian Tribe", what := "make written request stating reason for delay", quote := "must be in writing, and must give" },
        { kind := .permission, who := "Indian Tribe", what := "receive extension", cond := ["Indian Tribe has valid reason"], quote := "may receive an extension" }] }],
    worded := [none] }

noncomputable def c_s137_427 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "decide whether appeal falls under § 137.415", when := "within 5 days of notice receipt", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩], quote := "IBIA will decide whether the appeal" },
        { kind := .right, who := "Indian Tribe", what := "hearing", cond := ["appeal falls under § 137.415"], refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩], quote := "Indian Tribe is entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "ask for additional statements", cond := ["cannot decide from notice of appeal"], quote := "IBIA may ask for additional statements" },
        { kind := .duty, who := "IBIA", what := "decide within 5 days of receiving statements", cond := ["IBIA asks for more statements"], when := "within 5 days of receipt", quote := "make its decision within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.427», "c", some 2⟩, rules := [{ kind := .duty, who := "IBIA", what := "dismiss appeal and inform Indian Tribe", cond := ["not entitled to hearing or waived"], quote := "IBIA will dismiss the appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_428 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "refer case to Hearings Division", cond := ["hearing to be held"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "IBIA will refer the Indian Tribe's" },
        { kind := .effect, who := "case", what := "assigned to Administrative Law Judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "assigned to an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold pre-hearing conference", when := "within 15 days of referral", quote := "ALJ will hold a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide briefing and discovery schedule", scope := "pre-hearing conference", quote := "A briefing and discovery schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide information exchange schedule", cond := ["evidentiary hearing to be held"], scope := "pre-hearing conference", quote := "A schedule for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide simplification or clarification of issues", scope := "pre-hearing conference", quote := "The simplification or clarification of issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide limitation of expert witnesses or cumulative evidence", cond := ["evidentiary hearing to be held"], scope := "pre-hearing conference", quote := "The limitation of the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide possibility of disposing agreement", scope := "pre-hearing conference", quote := "The possibility of agreement disposing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide other matters aiding appeal disposition", scope := "pre-hearing conference", quote := "Such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.428», "c", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order written record of conference results", exc := ["reflected in transcript"], quote := "ALJ shall order a written record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_429 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 90 days of referral", exc := ["parties agree to later date"], when := "within 90 days of referral", quote := "ALJ must hold a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and serve response to notice of appeal", when := "at least 30 days before hearing", quote := "Secretary must file and serve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange transportation and per diem costs", cond := ["hearing held over 50 miles away"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.429», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "conducted in accordance with the Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate validity and statutory consistency by clear evidence", scope := "appeals covered by § 137.415", refs := [⟨UsLaw.Cfr.T42.«s137.415», "", none⟩, ⟨UsLaw.Usc.T25.«s458aaa–17», "", none⟩], quote := "Secretary must demonstrate by clear and" }] }],
    worded := [none] }

noncomputable def c_s137_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "", none⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "equal procedural rights during appeal", quote := "same rights during the appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "representation by legal counsel", quote := "Be represented by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "b", some 1⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "have parties provide knowledgeable witnesses", quote := "Have the parties provide witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "c", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "cross-examine witnesses", quote := "Cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "d", some 3⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "introduce oral or documentary evidence", quote := "Introduce oral or documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "e", some 4⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "require oral testimony under oath", quote := "Require that oral testimony be under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "f", some 5⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "receive hearing transcript and documentary evidence copies", quote := "Receive a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "g", some 6⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "compel witness presence or document production", quote := "Compel the presence of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "h", some 7⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "take depositions, request production, serve interrogatories, admissions", quote := "Take depositions, to request the production" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.431», "h/i", some 8⟩, rules := [{ kind := .right, who := "Indian Tribe and Secretary", what := "procedural rights under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Any other procedural rights under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.432», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send parties recommended decision by certified mail", when := "within 30 days of hearing end", quote := "ALJ shall send all the parties" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and right to object", scope := "recommended decision", quote := "recommended decision must contain the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.432», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection notice statement in decision", refs := [⟨UsLaw.Cfr.T42.«s137.43», "", none⟩], quote := "recommended decision shall contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_433 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.433», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments", when := "within 30 days of receipt", quote := "party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve objections on all other parties", quote := "Objections must be served on all" },
        { kind := .effect, who := "recommended decision", what := "becomes final for Secretary", exc := ["written objections filed within 30 days"], when := "30 days after Tribe receives decision", quote := "become final for the Secretary 30" }] }],
    worded := [none] }

noncomputable def c_s137_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, adopt, reverse, or remand recommended decision", when := "within 45 days of final submission", quote := "Secretary has 45 days from the" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["Secretary does not act within 45 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider and decide all properly raised issues", scope := "reviewing recommended decision", quote := "Secretary may consider and decide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision in writing", scope := "Secretary decision", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify modified or reversed findings or conclusions", scope := "Secretary decision", quote := "Specify the findings of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give record-based reasons for decision", scope := "Secretary decision", quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.434», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state decision is final for Department", scope := "Secretary decision", quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_435 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.435», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect or prevent other negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s137_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.436», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish all final decisions under this subpart", quote := "all final decisions must be published" }] }],
    worded := [none] }

noncomputable def c_s137_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume operation of program or activity", cond := ["a/1", "a/2"], quote := "Secretary may, upon written notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.440», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Deputy Director of OHA", when := "advising Tribe of immediate reassumption intention", refs := [⟨UsLaw.Cfr.T42.«s137.440», "a", some 0⟩], quote := "Secretary must also notify the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_441 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "", none⟩, rules := [{ kind := .right, who := "Self-Governance Tribe", what := "hearing", exc := ["waived in writing"], quote := "unless the Self-Governance Tribe waives" },
        { kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint Administrative Law Judge for hearing", quote := "Deputy Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 10 days of notice", exc := ["Tribe agrees to later date"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T42.«s137.440», "", none⟩], quote := "hearing must be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.441», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing at Self-Governance Tribe office if possible", quote := "hearing will be held at the" },
        { kind := .duty, who := "Secretary", what := "pay transportation and per diem costs", cond := ["hearing held over 50 miles away"], quote := "Secretary must arrange to pay transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.442», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send parties recommended decision by certified mail", when := "within 30 days of hearing end", quote := "ALJ must send all parties a" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and right to object", scope := "recommended decision", quote := "recommended decision shall contain the ALJs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.442», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required 15-day objection statement in decision", refs := [⟨UsLaw.Cfr.T42.«s137.443», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩], quote := "recommended decision must contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_443 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.443», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments", when := "within 15 days of receipt", quote := "party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve copy of objections on other party", quote := "objecting party must serve a copy" },
        { kind := .effect, who := "recommended decision", what := "becomes final", exc := ["written objections filed within 15 days"], when := "15 days after Tribe receives decision", quote := "recommended decision will become final 15" }] }],
    worded := [none] }

noncomputable def c_s137_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, adopt, or reverse recommended decision", when := "within 15 days of objections receipt", quote := "Secretary has 15 days from the" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["Secretary does not modify or reverse"], when := "after 15 days", quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider and decide properly raised issues", scope := "reviewing recommended decision", quote := "Secretary may consider and decide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision in writing", scope := "Secretary decision", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify modified or reversed findings or conclusions", scope := "Secretary decision", quote := "Specify the findings of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give record-based reasons for decision", scope := "Secretary decision", quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.444», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state decision is final for Secretary", scope := "Secretary decision", quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_445 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.445», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect or prevent other negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s137_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.450», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "hear EAJA claims pursuant to 25 CFR 900.177", refs := [⟨UsLaw.Cfr.T25.«s900.177», "", none⟩], quote := "EAJA claims against the Department will" }] }],
    worded := [none] }

noncomputable def c_s400_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Administrator", what := "Administrator, CMS, formerly HCFA", quote := "Administrator means the Administrator, Centers for" },
        { kind := .definition, who := "ALJ", what := "administrative law judge", quote := "ALJ stands for administrative law" },
        { kind := .definition, who := "Area", what := "designated geographical area for peer review organization", quote := "Area means the geographical area within" },
        { kind := .definition, who := "Beneficiary", what := "person entitled to Medicare or eligible for Medicaid", quote := "Beneficiary means a person who is" },
        { kind := .definition, who := "CMP", what := "competitive medical plan", quote := "CMP stands for competitive medical" },
        { kind := .definition, who := "Conditions of participation", what := "requirements for participation in part 483", quote := "Conditions of participation includes requirements for" },
        { kind := .definition, who := "Condition level deficiencies", what := "deficiencies regarding level A requirements in 442/483", quote := "Condition level deficiencies includes deficiencies with" },
        { kind := .definition, who := "CORF", what := "comprehensive outpatient rehabilitation facility", quote := "CORF stands for comprehensive outpatient" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR stands for Code of Federal" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS stands for Centers for Medicare" },
        { kind := .definition, who := "CY", what := "calendar year", quote := "CY stands for calendar year." },
        { kind := .definition, who := "DAB", what := "Departmental Appeals Board", quote := "DAB stands for Departmental Appeals" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "ESRD", what := "end-stage renal disease", quote := "ESRD stands for end-stage renal" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA stands for the Food and" },
        { kind := .definition, who := "FQHC", what := "Federally qualified health center", quote := "FQHC means Federally qualified health" },
        { kind := .definition, who := "FR", what := "Federal Register", quote := "FR stands for Federal Register." },
        { kind := .definition, who := "FY", what := "fiscal year", quote := "FY stands for fiscal year." },
        { kind := .definition, who := "HCPP", what := "health care prepayment plan", quote := "HCPP stands for health care prepayment" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS stands for the Department of" },
        { kind := .definition, who := "HHA", what := "home health agency", quote := "HHA stands for home health agency." },
        { kind := .definition, who := "HMO", what := "health maintenance organization", quote := "HMO stands for health maintenance organization." },
        { kind := .definition, who := "ICF", what := "intermediate care facility", quote := "ICF stands for intermediate care facility." },
        { kind := .definition, who := "ICF/IID", what := "intermediate care facility for individuals with intellectual disabilities", quote := "ICF/IID stands for intermediate care" },
        { kind := .definition, who := "Medicaid", what := "medical assistance under approved title XIX State plan", quote := "Medicaid means medical assistance provided under" },
        { kind := .definition, who := "Medicare", what := "health insurance program under title XVIII of Act", quote := "Medicare means the health insurance program" },
        { kind := .definition, who := "Medicare Savings Programs", what := "meaning described in § 435.4 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Medicare Savings Programs (MSPs) has the" },
        { kind := .definition, who := "NCD", what := "national coverage determination", quote := "NCD stands for national coverage" },
        { kind := .definition, who := "OASDI", what := "Old Age, Survivors, and Disability Insurance program", quote := "OASDI stands for the Old Age" },
        { kind := .definition, who := "OIG", what := "Department's Office of the Inspector General", quote := "OIG stands for the Department's" },
        { kind := .definition, who := "Public Health Emergency", what := "nationwide PHE determined by Secretary as of 2020-01-27", quote := "Public Health Emergency (PHE) means" },
        { kind := .definition, who := "QDWI", what := "Qualified Disabled and Working Individual", quote := "QDWI stands for Qualified Disabled and" },
        { kind := .definition, who := "QIO", what := "quality improvement organization", quote := "QIO stands for quality improvement" },
        { kind := .definition, who := "QMB", what := "Qualified Medicare Beneficiary", quote := "QMB stands for Qualified Medicare" },
        { kind := .definition, who := "Qualified Disabled and Working Individual", what := "individual meeting requirements in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T42.«s400.200», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s400.200», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s400.200», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s400.200», "4", some 3⟩], quote := "Qualified Disabled and Working Individual means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "1", some 0⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "eligible to enroll for Part A under 1818A", quote := "eligible to enroll for Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "2", some 1⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "income at or below 200 percent poverty", quote := "Has income, as determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "3", some 2⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "resources at or below twice SSI limit", quote := "Has resources, as determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.200», "4", some 3⟩, rules := [{ kind := .effect, who := "Qualified Disabled and Working Individual", what := "not otherwise eligible for Medicaid", quote := "not otherwise eligible for Medicaid." },
        { kind := .definition, who := "Qualified Medicare Beneficiary", what := "individual described in § 435.123 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩], quote := "Qualified Medicare Beneficiary (QMB) means" },
        { kind := .definition, who := "Qualifying Individual", what := "individual described in § 435.125 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.125», "", none⟩], quote := "Qualifying Individual (QI) means an" },
        { kind := .definition, who := "Quality improvement organization", what := "contracting organization performing utilization and quality review", quote := "Quality improvement organization means an organization" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of CMS", quote := "Regional Administrator means a Regional Administrator" },
        { kind := .definition, who := "Regional Office", what := "one of regional offices of CMS", quote := "Regional Office means one of the" },
        { kind := .definition, who := "RHC", what := "rural health clinic", quote := "RHC stands for rural health clinic." },
        { kind := .definition, who := "RRB", what := "Railroad Retirement Board", quote := "RRB stands for Railroad Retirement Board." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "SNF", what := "skilled nursing facility", quote := "SNF stands for skilled nursing facility." },
        { kind := .definition, who := "Social security benefits", what := "monthly cash benefits payable under 202/223", quote := "Social security benefits means monthly cash" },
        { kind := .definition, who := "Specified Low-Income Medicare Beneficiary", what := "individual described in § 435.124 of chapter", refs := [⟨UsLaw.Cfr.T42.«s435.124», "", none⟩], quote := "Specified Low-Income Medicare Beneficiary (SLMB)" },
        { kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA stands for Social Security Administration." },
        { kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, territories", quote := "United States means the fifty States" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. stands for United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "entity contracting with CMS for Part B payments", quote := "Carrier means an entity that has" },
        { kind := .definition, who := "Critical access hospital", what := "facility designated by HCFA meeting section 1820 requirements", quote := "Critical access hospital (CAH) means" },
        { kind := .definition, who := "Departmental Appeals Board", what := "Board established in Secretary's office reviewing disputed decisions", quote := "Departmental Appeals Board means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "2", some 0⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board", what := "Medicare Appeals Council for designated subparts", scope := "part 405, 417, 422, 478 review", quote := "Medicare Appeals Council designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.202», "3", some 1⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board", what := "Member or staff appointed to perform review", scope := "part 426 review", quote := "Member of the Board and, at" },
        { kind := .definition, who := "Entitled", what := "individual meeting all requirements for Medicare benefits", quote := "Entitled means that an individual meets" },
        { kind := .definition, who := "Essential access community hospital", what := "hospital designated as meeting section 1820 requirements", quote := "Essential access community hospital (EACH) means" },
        { kind := .definition, who := "GME", what := "graduate medical education", quote := "GME stands for graduate medical education." },
        { kind := .definition, who := "Hospital insurance benefits", what := "payments for services covered under Part A", quote := "Hospital insurance benefits means payments on" },
        { kind := .definition, who := "Intermediary", what := "entity contracting with CMS for cost-basis payments", quote := "Intermediary means an entity that has" },
        { kind := .definition, who := "Local coverage determination", what := "decision whether to cover service on carrier-wide basis", quote := "Local coverage determination (LCD) means" },
        { kind := .definition, who := "Medicare integrity program contractor", what := "entity contracting with CMS under section 1893", quote := "Medicare integrity program contractor means an" },
        { kind := .definition, who := "Medicare Part A", what := "hospital insurance program under Part A", quote := "Medicare Part A means the hospital" },
        { kind := .definition, who := "Medicare Part B", what := "supplementary medical insurance program under Part B", quote := "Medicare Part B means the supplementary" },
        { kind := .definition, who := "Medicare Part C", what := "Medicare Advantage program authorized under Part C", quote := "Medicare Part C means the choice" },
        { kind := .definition, who := "Medicare Part D", what := "voluntary prescription drug benefit program under Part D", quote := "Medicare Part D means the voluntary" },
        { kind := .definition, who := "National coverage determination", what := "decision CMS makes whether to cover service nationally", quote := "National coverage determination (NCD) means" },
        { kind := .definition, who := "Nonparticipating supplier", what := "supplier without Part B agreement in effect", quote := "Nonparticipating supplier means a supplier that" },
        { kind := .definition, who := "Participating supplier", what := "supplier with Part B agreement in effect", quote := "Participating supplier means a supplier that" },
        { kind := .definition, who := "Payment on an assignment-related basis", what := "payment for Part B services under specified provisions", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.56», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.64», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.66», "", none⟩], quote := "Payment on an assignment-related basis means" },
        { kind := .definition, who := "Provider", what := "hospital, CAH, SNF, CORF, HHA, hospice, or specified clinic", quote := "Provider means a hospital, a CAH" },
        { kind := .definition, who := "Railroad retirement benefits", what := "monthly benefits under Railroad Retirement Act of 1974", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "Railroad retirement benefits means monthly benefits" },
        { kind := .definition, who := "Services", what := "medical care, items, supplies, equipment, and facility use", quote := "Services means medical care or services" },
        { kind := .definition, who := "Supplementary medical insurance benefits", what := "payment for services covered under Part B", quote := "Supplementary medical insurance benefits means payment" },
        { kind := .definition, who := "Supplier", what := "practitioner or non-provider entity furnishing Medicare services", quote := "Supplier means a physician or other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual with written application submitted without final action", quote := "Applicant means an individual whose" },
        { kind := .definition, who := "Federal financial participation (FFP)", what := "Federal share of State expenditures under Medicaid", quote := "Federal financial participation (FFP) means" },
        { kind := .definition, who := "FMAP", what := "Federal medical assistance percentage used to calculate Federal share", quote := "FMAP stands for the Federal" },
        { kind := .definition, who := "Intellectual disability", what := "condition previously referred to as mental retardation", quote := "Intellectual disability means the condition" },
        { kind := .definition, who := "Medicaid agency", what := "single State agency administering State Medicaid plan", quote := "Medicaid agency or agency means" },
        { kind := .definition, who := "Nursing facility (NF)", what := "SNF or ICF participating in Medicaid program", when := "on or after October 1, 1990", quote := "Nursing facility (NF), effective October" },
        { kind := .definition, who := "PCCM", what := "primary care case manager", quote := "PCCM stands for primary care" },
        { kind := .definition, who := "PCP", what := "primary care physician", quote := "PCP stands for primary care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid services under agreement", scope := "fee-for-service program", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "any individual or entity furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s400.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Provider", what := "legally authorized entity delivering health care services", scope := "managed care program", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "any individual or entity that" },
        { kind := .definition, who := "Services", what := "medical assistance specified in section 1905(a) and part 440", quote := "Services means the types of" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, VI, Guam, American Samoa, CNMI", quote := "State means the several States" },
        { kind := .definition, who := "State plan", what := "written commitment by Medicaid agency submitted under section 1902(a)", quote := "State plan or the plan means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart implements Social Security Act section 1106(a)", quote := "Implement section 1106(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart governs public availability of CMS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Relate to the availability to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart supplements HHS FOIA regulations in 45 CFR part 5", quote := "Supplement the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no described CMS information shall be disclosed", exc := ["authorized by the rules in this subpart"], refs := [⟨UsLaw.Cfr.T42.«s401.101», "a/1", some 1⟩], quote := "no information described in paragraph" },
        { kind := .duty, who := "CMS", what := "apply procedural rules to requests for information subject to disclosure", refs := [⟨UsLaw.Cfr.T42.«s401.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.152», "", none⟩], quote := "The procedural rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.101», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "deny requests for undisclosable information under section 1106(a)", quote := "shall be denied under authority" },
        { kind := .duty, who := "CMS", what := "deny undisclosable FOIA requests under appropriate FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be denied under authority of an appropriate Freedom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security" },
        { kind := .definition, who := "Freedom of Information Act rules", what := "substantive mandatory disclosure provisions and exemptions of FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Freedom of Information Act rules means" },
        { kind := .definition, who := "Person", what := "person defined in 5 U.S.C. 551(2) excluding federal agencies/courts", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Person means a person as" },
        { kind := .definition, who := "Record", what := "same meaning as provided in 45 CFR 5.5", refs := [⟨UsLaw.Cfr.T45.«s5.5», "", none⟩], quote := "Record has the same meaning" },
        { kind := .definition, who := "Subject individual", what := "individual whose record is maintained in a system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "Subject individual means an individual" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "apply FOIA rules to every proposed disclosure of information", quote := "Freedom of Information Act rules shall" },
        { kind := .permission, who := "CMS", what := "disclose information available under FOIA rules without regard to request", quote := "information may be disclosed regardless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose information to subject individual when required by Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose information to person upon request when required by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "To a person upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "disclose information to requester when nonexempt or in public interest", exc := ["prohibited by statute"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "information may be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials via CMS regulations in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials via general notices in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication in the Federal Register of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials by incorporation by reference in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By other forms of publication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish FOIA materials by publication of indexes", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "By publication of indexes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.106», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "make section 552(a)(1) published materials available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.128», "", none⟩], quote := "shall, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "publish adopted precedent opinion, order, or policy in Federal Register", when := "after September 1981", quote := "may be published in the" },
        { kind := .duty, who := "CMS", what := "make published precedent opinion, order, or policy available in CMS Rulings", when := "after September 1981", quote := "will be made available in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect precedent opinions, orders, and statements adopted before October 1981", when := "before October 1981", quote := "are available in CMS Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.108», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS Rulings", what := "bind all CMS, relevant HHS, and SSA components", quote := "They are binding on all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩, rules := [{ kind := .power, who := "DAB Chair", what := "designate Medicare Appeals Council final decision as precedential", quote := "DAB Chair) may designate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make precedential decisions available to public with beneficiary PII removed", quote := "Precedential decisions are made available" },
        { kind := .effect, who := "precedential decision", what := "has precedential effect from date made available to public", quote := "have precedential effect from the" },
        { kind := .duty, who := "Secretary", what := "publish notice of precedential decisions in Federal Register", quote := "Notice of precedential decisions is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "c", some 2⟩, rules := [{ kind := .effect, who := "precedential decision", what := "binds all CMS, relevant HHS, and SSA components", refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "are binding on all CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "adjudicator", what := "follow Medicare Appeals Council legal analysis and interpretation", cond := ["same authority or provision applies"], refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "is binding and must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "apply Medicare Appeals Council factual findings", cond := ["same parties, facts, and unchanged circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.109», "a", some 0⟩], quote := "are binding and must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "", none⟩, rules := [{ kind := .right, who := "public", what := "purchase listed CMS publications from Superintendent of Documents", refs := [⟨UsLaw.Cfr.T42.«s401.110», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s401.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.110», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.110», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.110», "f", some 5⟩], quote := "may be purchased from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.110», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.112», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy CMS administrative staff manuals and staff instructions", quote := "are available for inspection and" },
        { kind := .duty, who := "CMS", what := "publish complete listing of administrative staff materials in CMS Rulings", quote := "A complete listing of such" },
        { kind := .permission, who := "public", what := "inspect selected administrative staff manual material at SSA field offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "may be inspected there. See" }] }],
    worded := [none] }

noncomputable def c_s401_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.116», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make identified records available to any person upon request", exc := ["exempt under 5 U.S.C. 552(b) or other law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T42.«s401.126», "", none⟩], quote := "CMS will, upon request made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove inspected record from place made available", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "No person may remove any" },
        { kind := .prohibition, who := "person", what := "steal, alter, mutilate, obliterate, or destroy any available record", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "no person may steal, alter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.118», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "delete names and identifying details of private parties when disclosing", quote := "identifying details will be deleted" }] }],
    worded := [none] }

noncomputable def c_s401_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.120», "", none⟩, rules := [{ kind := .exemption, who := "CMS", what := "not required to compile selected items or create new records", quote := "Records will not be created" },
        { kind := .duty, who := "CMS", what := "make compiled data available as provided if already in record form", cond := ["compiled and available as record"], quote := "record shall be made available" }] }],
    worded := [none] }

noncomputable def c_s401_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "a", some 0⟩, rules := [{ kind := .exemption, who := "CMS", what := "records within 5 U.S.C. 552(b) classes are exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "certain classes of records are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose reports described in section 1106(d) and (e)", exc := ["in accordance with section 1106(d) and (e)"], refs := [⟨UsLaw.Cfr.T42.«s401.133», "b", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.133», "c", some 3⟩], quote := "Reports described in sections 1106" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose accreditation survey or directly related information", exc := ["specified in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.5», "", none⟩], quote := "CMS may not disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "release accreditation survey of any home health agency", quote := "CMS may release the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/2/ii/B", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "release accreditation survey and information relating to CMS enforcement action", quote := "CMS may release the accreditation survey and other information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disclose tax returns and return information", exc := ["authorized by Internal Revenue Code"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "shall not be disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.126», "c", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "make exempt materials available consistent with confidentiality and administrative necessity", exc := ["required to be withheld by statute"], refs := [⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "materials exempt from mandatory disclosure" },
        { kind := .effect, who := "disclosure", what := "disclosure of exempt materials carries no precedent force", quote := "is of no precedent force" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make FOIA request to any CMS component or specified office", refs := [⟨UsLaw.Cfr.T42.«s401.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.128», "a/3", some 3⟩], quote := "Any request for any record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "address request for research survey individual records to specified Director", refs := [⟨UsLaw.Cfr.T42.«s401.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.126», "b", some 1⟩], quote := "Requests for records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.128», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request materials listed in § 401.130/132 or CMS Rulings at SSA", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "request to inspect and copy" },
        { kind := .duty, who := "SSA office", what := "promptly obtain and make available requested materials if not present", refs := [⟨UsLaw.Cfr.T42.«s401.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.132», "", none⟩], quote := "material will be obtained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified materials at SSA district and branch offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.130», "a/5", some 5⟩], quote := "available or will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b", some 6⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified materials at SSA district/branch offices", refs := [⟨UsLaw.Cfr.T42.«s401.130», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/13", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/14", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/15", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/16", some 22⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/18", some 24⟩], quote := "available or will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩, rules := [{ kind := .other, who := "SSA and public assistance offices", what := "deficiency statements available only at local servicing offices", refs := [⟨UsLaw.Cfr.T42.«s401.133», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.325», "", none⟩], quote := "shall be available or made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.130», "b/18", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect listed materials in SSA Office of Hearings and Appeals field offices", refs := [⟨UsLaw.Cfr.T42.«s401.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.132», "a/6", some 6⟩], quote := "available for inspection in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.132», "b", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy OHA Handbook in OHA field offices", quote := "available for inspection and copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make statements of deficiencies and survey reports available to public", exc := ["/us/cfr/t42/s488.325 applies"], when := "within 90 days after survey completion; within 30 days of receipt by CMS", refs := [⟨UsLaw.Cfr.T42.«s401.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.325», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.130», "b/17", some 23⟩], quote := "must be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "b", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose official reports and formal evaluations of providers", exc := ["information identifying patients, physicians, practitioners, individuals"], when := "within 30 days after final preparation", quote := "Those reports and other evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "c", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "disclose contractor performance review reports and evaluations", when := "within 30 days of final preparation", quote := "Those reports and evaluations shall be disclosed" },
        { kind := .permission, who := "CMS", what := "disclose latest pre-February 1, 1973 Contract Performance Review Report", when := "within 30 days following request", quote := "may also be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "d", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "release accreditation survey and related information", cond := ["relates to enforcement action taken"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "", none⟩], quote := "CMS will release the accreditation survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.133», "e", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "release accreditation survey of any home health agency", quote := "CMS will release the accreditation survey" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "release specified information to designated Federal or State agencies", exc := ["/us/cfr/t42/s401.134/b"], refs := [⟨UsLaw.Cfr.T42.«s401.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.134», "b", some 4⟩], quote := "following information may be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "b", some 4⟩, rules := [{ kind := .prohibition, who := "fiscal intermediary or carrier", what := "authorize release of information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s401.134», "a", some 0⟩], quote := "shall not be authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "release specified fraud or abuse investigation information", cond := ["agency filed confidentiality and purpose agreement"], refs := [⟨UsLaw.Cfr.T42.«s401.134», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.134», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.134», "c/3", some 8⟩], quote := "following information may be released to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.134», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make amounts paid to providers and organizations available", exc := ["information identifies any particular beneficiaries"], refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩], quote := "The following shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make available names of providers finding false claims", refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.135», "b/1", some 2⟩], quote := "The following shall be made available" },
        { kind := .duty, who := "CMS", what := "make available names of providers furnishing excess services", exc := ["provider not afforded opportunity to offer evidence"], refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.135», "b/2", some 3⟩], quote := "The following shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.135», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "make available cost reports submitted by providers", refs := [⟨UsLaw.Cfr.T42.«s401.135», "", none⟩], quote := "The following shall be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "identify requested record and include fee or fee determination request", quote := "A request should reasonably identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make determination on releasing records within 10 working days", exc := ["extension applied for unusual circumstances"], refs := [⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.128», "", none⟩], quote := "Determinations of whether records will be" },
        { kind := .power, who := "CMS", what := "extend response time up to 10 additional working days", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩], quote := "extension may not exceed 10 additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "notify requester in writing of extension before 10 days expire", cond := ["extension is made"], quote := "requester will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.136», "d", some 6⟩, rules := [{ kind := .power, who := "designated CMS and HHS officials", what := "extend time limit for information or records requests", refs := [⟨UsLaw.Cfr.T42.«s401.144», "a", some 0⟩], quote := "Authority to extend the time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "charge fees for reproduction, search, and certification", exc := ["waiver or reduction under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s401.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.140», "c", some 10⟩], quote := "fees will be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/1", some 5⟩, rules := [{ kind := .effect, who := "search fee", what := "three dollars per hour, excluding first half hour", amt := "$3/hour", quote := "Three dollars per hour: Provided, however" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "ten cents per page or actual cost", amt := "$0.10/page", quote := "Ten cents per page where such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/3", some 7⟩, rules := [{ kind := .effect, who := "certification fee", what := "three dollars per certification or authentication", amt := "$3", quote := "Three dollars per certification or authentication." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/4", some 8⟩, rules := [{ kind := .effect, who := "forwarding fee", what := "actual cost excluding postage", quote := "charged at actual cost; however, no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge made when total fee does not exceed five dollars", amt := "$5", quote := "No charge will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "c", some 10⟩, rules := [{ kind := .power, who := "designated CMS or HHS official", what := "waive or reduce fees in the public interest", refs := [⟨UsLaw.Cfr.T42.«s401.140», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.144», "", none⟩], quote := "Waiver or reduction of the fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.140», "d", some 11⟩, rules := [{ kind := .effect, who := "document price", what := "one cent per page or Superintendent of Documents price", amt := "$0.01/page", quote := "cost of supplying the document is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "a", some 0⟩, rules := [{ kind := .power, who := "Director Office of Public Affairs and Regional Directors", what := "deny written requests for CMS information or records", quote := "Only the Director, Office of Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to obtain official determination", quote := "official determination may be obtained only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.144», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written denial containing reasons and appeal information", quote := "Denials of written requests will be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s401_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.148», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "initiate review by filing request with Administrator within 30 days", when := "within 30 days of denial receipt", quote := "may initiate a review by filing" },
        { kind := .duty, who := "Administrator of CMS", what := "issue written review decision within 20 working days", when := "within 20 working days from receipt", refs := [⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩], quote := "A written decision will be made" },
        { kind := .power, who := "Administrator of CMS", what := "extend review time limit under § 401.136(b) circumstances", refs := [⟨UsLaw.Cfr.T42.«s401.136», "b", some 1⟩], quote := "Extension of the time limit may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.148», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if Administrator fails to comply with time limits", refs := [⟨UsLaw.Cfr.T42.«s401.136», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.148», "a", some 0⟩], quote := "constitutes an exhaustion of the requester's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.152», "", none⟩, rules := [{ kind := .right, who := "requester", what := "seek court review in federal district court upon affirmed denial", refs := [⟨UsLaw.Cfr.T42.«s401.148», "", none⟩], quote := "requester may seek court review in" }] }],
    worded := [none] }

noncomputable def c_s401_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.301», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "state policies and procedures for reporting and returning overpayments", quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s401_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.303», "", none⟩, rules := [{ kind := .definition, who := "Medicare contractor", what := "Part A/Part B MAC or DME MAC", quote := "Medicare contractor means a Part A/Part" },
        { kind := .definition, who := "Overpayment", what := "funds received or retained under Title XVIII without entitlement", quote := "Overpayment means any funds that a" },
        { kind := .definition, who := "Person", what := "provider or supplier as defined in § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Person means a provider (as defined" }] }],
    worded := [none] }

noncomputable def c_s401_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person receiving overpayment", what := "report and return overpayment", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.305», "d", some 23⟩], quote := "must report and return the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "identified an overpayment", what := "knowingly receives or retains an overpayment", quote := "person has identified an overpayment when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person receiving overpayment", what := "report and return overpayment by applicable deadline", exc := ["suspended under paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i", some 12⟩], quote := "must report and return the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2", some 7⟩, rules := [{ kind := .effect, who := "deadline for returning overpayments", what := "suspended upon SDP receipt, SRDP receipt, or ERS request", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3", some 11⟩], quote := "deadline for returning overpayments will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "deadline for reporting and returning overpayments", what := "suspended during timely good-faith investigation of related overpayments", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii", some 15⟩], quote := "deadline for reporting and returning overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "b/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/1", some 19⟩, rules := [{ kind := .effect, who := "applicable reconciliation", what := "occurs when a cost report is filed", quote := "applicable reconciliation occurs when a cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2/i", some 21⟩, rules := [{ kind := .exemption, who := "provider", what := "not required to return SSI ratio overpayment until final reconciliation", quote := "not required to return any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "provider", what := "not required to return estimated outlier overpayment until final reconciliation", quote := "not required to estimate the change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "d/1", some 24⟩, rules := [{ kind := .duty, who := "person reporting overpayment", what := "use designated reporting process and describe sampling methodology", exc := ["reporting satisfied under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s401.305», "d/2", some 25⟩], quote := "person must use an applicable claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "d/2", some 25⟩, rules := [{ kind := .effect, who := "reporting obligations", what := "satisfied by disclosure under OIG SDP or CMS SRDP", refs := [⟨UsLaw.Cfr.T42.«s401.305», "d/1", some 24⟩], quote := "person satisfies the reporting obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "e", some 26⟩, rules := [{ kind := .effect, who := "retained overpayment", what := "constitutes an obligation for purposes of 31 U.S.C. 3729", when := "after deadline for reporting and returning", refs := [⟨UsLaw.Cfr.T42.«s401.305», "b", some 3⟩], quote := "is an obligation for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.305», "f", some 27⟩, rules := [{ kind := .duty, who := "person identifying overpayment", what := "report and return overpayment if identified within 6 years", refs := [⟨UsLaw.Cfr.T42.«s401.305», "a/2", some 2⟩], quote := "An overpayment must be reported and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s401_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement Debt Collection Improvement Act of 1996", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This subpart implements the following statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement Section 1893(f)(1) regarding repayment plans", quote := "Section 1893(f)(1) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "b", some 3⟩, rules := [{ kind := .other, who := "CMS", what := "describe procedures and standards for claims collection", exc := ["c", "d", "e", "f"], amt := "<= $100000", quote := "describe CMS's procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "refer claims exceeding threshold to DOJ or GAO", amt := "> $100000", quote := "CMS refers all claims that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d", some 5⟩, rules := [{ kind := .effect, who := "DHHS", what := "regulations at 45 CFR part 30 apply residually", quote := "apply only to the extent CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/i", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "overpayment claims against beneficiaries governed by 20 CFR 404.515", refs := [⟨UsLaw.Cfr.T20.«s404.515», "", none⟩], quote := "Claims against Medicare beneficiaries for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/ii", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "benefit adjustments governed by 42 CFR 405.350 through 405.358", refs := [⟨UsLaw.Cfr.T42.«s405.350», "", none⟩], quote := "Adjustments in Railroad Retirement or Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/iii", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "provider overpayments and interest governed by 405.377 and 405.378", refs := [⟨UsLaw.Cfr.T42.«s405.377», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "Claims against providers, physicians, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/iv", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "unpaid premium claims governed by 42 CFR 408.110", refs := [⟨UsLaw.Cfr.T42.«s408.110», "", none⟩], quote := "Claims against beneficiaries for unpaid hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "d/v", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "State Medicaid repayment installments governed by 42 CFR 430.48", refs := [⟨UsLaw.Cfr.T42.«s430.48», "", none⟩], quote := "State repayment of Medicaid funds by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not preclude claim disposition under other statutes", quote := "Preclude disposition by CMS of claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not affect common law creditor rights", quote := "Affect any rights that CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "f", some 14⟩, rules := [{ kind := .exemption, who := "CMS", what := "subpart does not apply to claims indicating fraud", quote := "regulations in this subpart do not apply" },
        { kind := .duty, who := "CMS", what := "forward claims with fraud indication to DOJ", quote := "CMS forwards these claims to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.601», "g", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "refer uncompromised uncollectible claims to DOJ for litigation", quote := "CMS refers claims to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.603», "", none⟩, rules := [{ kind := .definition, who := "Claim", what := "any debt owed to CMS", quote := "Claim means any debt owed to" },
        { kind := .definition, who := "Debtor", what := "any legal entity against which CMS has claim", quote := "Debtor means any individual, partnership, corporation," },
        { kind := .definition, who := "Extended repayment schedule", what := "installment payments to pay back a debt", quote := "Extended repayment schedule means installment payments" }] }],
    worded := [none] }

noncomputable def c_s401_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.605», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "failure to comply is not defense for debtor", refs := [⟨UsLaw.Cfr.T42.«s401.601», "d", some 5⟩], quote := "is not available as a defense" }] }],
    worded := [none] }

noncomputable def c_s401_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "recover claim amounts by direct collections", quote := "Direct collections in lump sums or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "recover claim amounts by offsets against federal monies", quote := "Offsets against monies owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "attempt to collect claims in full lump sum", when := "whenever possible", quote := "Whenever possible, CMS attempts to collect" },
        { kind := .permission, who := "CMS", what := "enter agreement to accept regular installment payments", cond := ["debtor unable to pay in lump sum"], quote := "CMS may instead enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "require claims satisfied by installments liquidated within three years", exc := ["unusual circumstances exist"], quote := "claims to be satisfied by installment" },
        { kind := .permission, who := "CMS", what := "approve installment agreement extending beyond three years", cond := ["unusual circumstances exist"], quote := "installment agreement that extends beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "submit request to CMS to repay in installments", cond := ["debtor desires to repay in installments"], quote := "A request to CMS; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "submit information required by CMS regarding installment request", cond := ["debtor desires to repay in installments"], quote := "Any information required by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Extreme hardship", what := "provider qualifies in hardship and ERS is approved", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩], quote := "Extreme hardship exists when a provider" },
        { kind := .definition, who := "Hardship", what := "outstanding overpayments not in schedule are at least 10 percent payments", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T42.«s401.301», "", none⟩], quote := "Hardship exists when the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "review ERS request using last 12 months or annualized", quote := "contractor or CMS will use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "evaluate ERS request using paragraph definitions or c/3 information", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩], quote := "evaluates the request based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "CMS or contractor", what := "grant ERS to provider or supplier", cond := ["bankruptcy, cessation, termination suspected or fraud indicated"], quote := "prohibited from granting an ERS to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/v", some 13⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "grant provider or supplier ERS of at least 6 months", cond := ["repaying within 30 days constitutes hardship"], refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩], quote := "may grant a provider or a" },
        { kind := .effect, who := "provider or supplier", what := "missing one installment constitutes default and immediate recovery", cond := ["granted ERS under paragraph c/2/v"], quote := "missing one installment payment constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/2/vi", some 14⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "grant provider or supplier ERS of 36 to 60 months", cond := ["repaying overpayment constitutes extreme hardship"], refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/i", some 9⟩], quote := "may grant a provider or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "determine number, amount, and frequency of installment payments", refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.607», "c/3/iii", some 18⟩], quote := "CMS will determine the number, amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "d/1", some 20⟩, rules := [{ kind := .permission, who := "CMS", what := "offset claim against monies debtor receives from Federal government", quote := "CMS may offset, where possible, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.607», "d/2", some 21⟩, rules := [{ kind := .permission, who := "CMS", what := "initiate title II or Railroad Retirement payment adjustments", refs := [⟨UsLaw.Cfr.T42.«s405.350», "", none⟩, ⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "CMS may initiate adjustments in program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s401_613 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HFCA", what := "require compromise amount bear reasonable relation to claim amount", quote := "Bear a reasonable relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HFCA", what := "require compromise amount be recoverable through enforced collection", quote := "Be recoverable through enforced collection procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "consider age, health, income, or concealed assets", refs := [⟨UsLaw.Cfr.T42.«s401.613», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.613», "b/3", some 6⟩], quote := "CMS may further consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/1", some 8⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim", cond := ["debtor lacks ability to pay within reasonable time"], quote := "CMS may compromise a claim if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim", cond := ["difficult to prevail in court of law"], refs := [⟨UsLaw.Cfr.T42.«s401.613», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.613», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.613», "c/2/iii", some 12⟩], quote := "CMS may compromise a claim if it determines that it would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "c/3", some 13⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim and allow discount for collection costs", cond := ["cost of collecting does not justify enforced collection"], quote := "CMS may compromise a claim if it determines that the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.613», "d", some 14⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise statutory penalties, forfeitures, or enforcement debts", cond := ["enforcement policy adequately served by compromise amount"], quote := "CMS may compromise statutory penalties, forfeitures," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s401_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "pay compromise amount within time and manner prescribed by CMS", quote := "must be made within the time" },
        { kind := .effect, who := "CMS", what := "claim is not settled until full compromise payment made", quote := "CMS will not settle a claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to pay compromise reinstates full claim less prior payments", quote := "reinstates the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.615», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "agree to provision permitting grace periods for late payments", quote := "CMS will not agree to inclusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_617 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "temporarily suspend collection action on claim", cond := ["future recovery justifies review", "limitations tolled or offset available"], refs := [⟨UsLaw.Cfr.T42.«s401.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.617», "a/2", some 2⟩], quote := "CMS may temporarily suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "suspend collection action on claim", cond := ["debtor unlocated, or lacks equity and has future prospects"], refs := [⟨UsLaw.Cfr.T42.«s401.617», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.617», "b/2", some 7⟩], quote := "Bases on which CMS may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "c", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "make reasonable effort to locate missing debtors before limitations bar", quote := "CMS will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.617», "d", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "liquidate security obtained in partial recovery despite suspension", quote := "CMS will liquidate security, obtained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s401_621 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "consider age, health, income, or concealed assets", refs := [⟨UsLaw.Cfr.T42.«s401.621», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.621», "a/3", some 3⟩], quote := "CMS may further consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["unable to collect significant amount of claim"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/1/iii", some 8⟩], quote := "CMS may terminate collection action if it determines that it is unable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2", some 9⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["missing debtor and no security, limitations run, or offset remote"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/2/iii", some 12⟩], quote := "CMS may terminate collection action if—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/3", some 13⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["cost of further collection exceeds recoverable amount"], quote := "cost of further collection action will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/4", some 14⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["claim is legally without merit"], quote := "claim is legally without merit." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5", some 15⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action", cond := ["voluntary payment efforts fail", "evidence or witnesses unavailable"], refs := [⟨UsLaw.Cfr.T42.«s401.621», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.621», "b/5/ii", some 17⟩], quote := "Efforts to obtain voluntary payment are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.621», "b/5/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_623 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.623», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "liquidate claims as quickly as possible", quote := "CMS will liquidate claims as quickly" },
        { kind := .prohibition, who := "CMS", what := "allocate burden of claims payment among jointly liable debtors", quote := "CMS will not allocate the burden" },
        { kind := .power, who := "CMS", what := "proceed with collection against one debtor despite unpaid shares", quote := "CMS will proceed with collection action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.623», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "compromise with one debtor does not release remaining debtors", quote := "does not release a claim against" },
        { kind := .effect, who := "CMS", what := "compromise amount with one debtor is not binding precedent", quote := "not consider the amount of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_625 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.625», "", none⟩, rules := [{ kind := .effect, who := "claim action", what := "compromise, suspension, or termination is not initial determination for appeals", quote := "is not an initial determination for" }] }],
    worded := [none] }

noncomputable def c_s401_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.701», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Social Security Act section 1874(e) for qualified entities", quote := "implement section 1874(e) of the" }] }],
    worded := [none] }

noncomputable def c_s401_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "single or lead entity qualified to evaluate performance and agreeing", refs := [⟨UsLaw.Cfr.T42.«s401.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.705», "", none⟩], quote := "Qualified entity means either a single" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, rules := [{ kind := .definition, who := "Provider of services", what := "same meaning as provider in 42 CFR 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, rules := [{ kind := .definition, who := "Supplier", what := "same meaning as supplier at 42 CFR 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "d", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "itemized billing statement requesting payment for services and supplies", quote := "Claim means an itemized billing statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "e", some 6⟩, rules := [{ kind := .definition, who := "Standardized data extract", what := "subset of Medicare claims data made available to qualified entities", quote := "Standardized data extract is a subset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "f", some 7⟩, rules := [{ kind := .definition, who := "Beneficiary identifiable data", what := "data containing beneficiary name, HICN, or direct identifying factors", quote := "Beneficiary identifiable data is any data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "g", some 8⟩, rules := [{ kind := .definition, who := "Encrypted data", what := "data with CMS-assigned beneficiary identifier without direct identifying factors", quote := "Encrypted data is any data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "h", some 9⟩, rules := [{ kind := .definition, who := "Claims data from other sources", what := "provider-identifiable claims data applicant or qualified entity has full rights", quote := "Claims data from other sources means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "i", some 10⟩, rules := [{ kind := .definition, who := "Clinical data", what := "registry, EHR, lab, or chart data in electronic form", quote := "Clinical data is registry data, chart-abstracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j", some 11⟩, rules := [{ kind := .definition, who := "Authorized user", what := "third party and contractors needing data to carry out work", refs := [⟨UsLaw.Cfr.T42.«s401.703», "j/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/7", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/8", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.703», "j/9", some 20⟩, ⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Authorized user is a third party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "j/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "k", some 21⟩, rules := [{ kind := .definition, who := "Employer", what := "same meaning as employer under ERISA section 3(5)", quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "l", some 22⟩, rules := [{ kind := .definition, who := "Health insurance issuer", what := "same meaning as health insurance issuer under PHSA section 2791", quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "m", some 23⟩, rules := [{ kind := .definition, who := "Medical society", what := "nonprofit association providing unified physician representation and majority physician membership", quote := "Medical society means a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "n", some 24⟩, rules := [{ kind := .definition, who := "Hospital association", what := "nonprofit association providing hospital representation and majority hospital membership", quote := "Hospital association means a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "o", some 25⟩, rules := [{ kind := .definition, who := "Healthcare Provider and/or Supplier Association", what := "nonprofit association providing provider/supplier representation with majority membership", quote := "Healthcare Provider and/or Supplier Association means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "p", some 26⟩, rules := [{ kind := .definition, who := "State Entity", what := "office, department, division, agency, or committee in state executive", quote := "State Entity means any office, department," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "q", some 27⟩, rules := [{ kind := .definition, who := "Combined data", what := "CMS claims data combined with other claims data sources", refs := [⟨UsLaw.Cfr.T42.«s401.707», "d", some 17⟩], quote := "Combined data means, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "r", some 28⟩, rules := [{ kind := .definition, who := "Patient", what := "individual visiting provider or supplier face-to-face or telehealth in 24 months", quote := "Patient means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "s", some 29⟩, rules := [{ kind := .definition, who := "Marketing", what := "marketing under 45 CFR 164.501 without consent-based exception", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Marketing means the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "t", some 30⟩, rules := [{ kind := .definition, who := "Violation", what := "failure to comply with CMS DUA or QE DUA", quote := "Violation means a failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.703», "u", some 31⟩, rules := [{ kind := .definition, who := "Required by law", what := "same as phrase required by law at 45 CFR 164.103", refs := [⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "Required by law means the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s401_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate expertise and sustained experience in three specified areas", quote := "generally must demonstrate expertise and sustained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate expertise and experience through direct activities or lead contracts", refs := [⟨UsLaw.Cfr.T42.«s401.705», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s401.705», "b/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.705», "b/2", some 20⟩], quote := "may demonstrate expertise and experience in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.705», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s401_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit measure list geographic areas and report dissemination methods to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.707», "a/5", some 7⟩], quote := "Submit to CMS a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "b", some 15⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit report preview error correction and data request process description", quote := "Submit to CMS a description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "c", some 16⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit prototype report and public dissemination plans to CMS", quote := "Submit to CMS a prototype report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "d", some 17⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit other claims data information and usage documentation to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.703», "h", some 9⟩], quote := "Submit to CMS information about the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.707», "e", some 18⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit justification for needing five percent national sample to CMS", cond := ["requesting 5 percent national sample"], quote := "submit to CMS a justification for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "accept qualified entity applications on rolling basis and review chronologically", quote := "CMS accepts qualified entity applications on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain standard qualified entity approval by fulfilling requirements and DUA", refs := [⟨UsLaw.Cfr.T42.«s401.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩], quote := "Standard approval process: Meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain conditional qualified entity approval pending sufficient other claims data", refs := [⟨UsLaw.Cfr.T42.«s401.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s401.707», "", none⟩], quote := "Conditional approval process: Meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "c", some 4⟩, rules := [{ kind := .effect, who := "qualified entity", what := "participate for 3 years from approval date notification", refs := [⟨UsLaw.Cfr.T42.«s401.709», "f", some 7⟩], quote := "participate as a qualified entity for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "d", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "produce provider and supplier performance reports at least annually", when := "beginning calendar year after CMS approval", quote := "produce reports on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "e", some 6⟩, rules := [{ kind := .duty, who := "qualified entity", what := "pay fee equal to data availability cost for initial release", quote := "qualified entity must pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.709», "f", some 7⟩, rules := [{ kind := .permission, who := "qualified entity", what := "re-apply for status at least 6 months before term ends", cond := ["qualified entity is in good standing"], refs := [⟨UsLaw.Cfr.T42.«s401.721», "b", some 8⟩], quote := "good standing may re-apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_711 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit updated proposed measures information at least 30 days prior", when := "at least 30 days before confidential release", refs := [⟨UsLaw.Cfr.T42.«s401.707», "a", some 0⟩], quote := "send all the information referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit new prototype report at least 30 days prior", when := "at least 30 days before confidential release", quote := "send the new prototype report to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified entity", what := "submit new public sharing plans at least 30 days prior", when := "at least 30 days before confidential release", quote := "send the new plans to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "b", some 4⟩, rules := [{ kind := .effect, who := "qualified entity", what := "deemed approved if no CMS decision within 30 days", exc := ["CMS requests additional 30 days review"], quote := "shall be deemed to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "inform CMS immediately and submit sufficiency documentation if data decreases", quote := "immediately inform CMS and submit documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "afford up to 120 days to obtain data or terminate", cond := ["documentation insufficient or not submitted"], quote := "afford the qualified entity up to 120" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.711», "c/2", some 7⟩, rules := [{ kind := .permission, who := "qualified entity", what := "continue issuing reports, using measures, and sharing reports", cond := ["CMS determines remaining data sufficient"], quote := "may continue issuing reports, using measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_713 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified entity", what := "comply with data requirements in CMS data use agreement", quote := "must comply with the data requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified entity", what := "inform each beneficiary whose identifiable data was inappropriately accessed", quote := "inform each beneficiary whose beneficiary identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "report inappropriate beneficiary data access incidents to qualified entity", quote := "Contractor(s) must report to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified entity", what := "enter required DUA with authorized user before disclosing data", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/4", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/5/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/7", some 18⟩], quote := "must enter a DUA (hereinafter the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "authorized user", what := "use data and analyses as HIPAA Covered Entity for specified operations", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/D", some 9⟩], quote := "permitted to use such data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses", exc := ["disclosure qualifies as required by law"], refs := [⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses for marketing", refs := [⟨UsLaw.Cfr.T42.«s401.703», "s", some 29⟩], quote := "prohibited from using or disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorized user", what := "ensure privacy and security protection meeting HIPAA standards for data life", quote := "required to ensure adequate privacy and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "re-disclose or make public any such data or analyses", exc := ["provided in paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩], quote := "prohibited from re-disclosing or making public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/5/i", some 15⟩, rules := [{ kind := .power, who := "qualified entity", what := "permit provider or supplier authorized user to re-disclose PHI", refs := [⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/2", some 6⟩], quote := "At the qualified entity's discretion, it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose data or non-public analyses", exc := ["disclosure qualifies as required by law"], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "link de-identified data or attempt re-identification of individuals", refs := [⟨UsLaw.Cfr.T42.«s401.718», "", none⟩], quote := "contractually prohibited from linking the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.713», "d/7", some 18⟩, rules := [{ kind := .duty, who := "authorized user", what := "notify qualified entity of DUA violations and cooperate in mitigation", quote := "notifying the qualified entity of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a", some 0⟩, rules := [{ kind := .definition, who := "standard measure", what := "measure calculable from specified claims and meeting requirements", quote := "A standard measure is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure endorsed by SSA section 1890(a) contractor", quote := "Is endorsed by the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure time-limited endorsed by SSA section 1890(a) contractor", quote := "Is time-limited endorsed by the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure developed under PHSA section 931", quote := "Is developed under section 931" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "standard measure", what := "measure adopted through rulemaking used in CMS quality programs", quote := "Can be calculated from standardized extracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "approve consensus-based entities for 3-year periods", quote := "CMS will approve organizations as consensus-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "a/2", some 7⟩, rules := [{ kind := .duty, who := "user", what := "follow measure specifications as written or adopted", quote := "Is used in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1", some 9⟩, rules := [{ kind := .definition, who := "alternative measure", what := "non-standard measure calculable from specified claims meeting criteria", quote := "An alternative measure is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "alternative measure", what := "measure found superior through notice-and-comment rulemaking", quote := "Has been found by the Secretary, through a notice-and comment-rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "alternative measure", what := "measure found superior via stakeholder consultation approval process", quote := "Has been found by the Secretary, using documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/2", some 12⟩, rules := [{ kind := .permission, who := "qualified entity", what := "use alternative measure approved via rulemaking or stakeholder consultation", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩], quote := "may be used by any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "submit alternative measure information by May 31st", when := "by May 31st", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iv", some 17⟩], quote := "an entity must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "submit stakeholder consultation alternative measure information to CMS", refs := [⟨UsLaw.Cfr.T42.«s401.715», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/v", some 23⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vi", some 24⟩, ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vii", some 25⟩], quote := "an entity must submit the following information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.715», "b/4/vii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s401_716 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s401.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified entity", what := "create and provide or sell non-public analyses to authorized users", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c", some 11⟩], quote := "may use the combined data to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "provide or sell non-public analysis to issuer lacking requisite covered lives", refs := [⟨UsLaw.Cfr.T42.«s401.703», "l", some 22⟩], quote := "may only provide or sell a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "disclose identifiable beneficiary analyses unless conditions met", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩], quote := "may only be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "analysis", what := "individually identifies only beneficiaries with whom provider/supplier has patient relationship", refs := [⟨UsLaw.Cfr.T42.«s401.703», "r", some 28⟩], quote := "only contain identifiable information on beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "qualified entity", what := "execute QE DUA before providing identifiable beneficiary information", refs := [⟨UsLaw.Cfr.T42.«s401.713», "d", some 3⟩], quote := "A QE DUA as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/3", some 6⟩, rules := [{ kind := .duty, who := "qualified entity", what := "limit analyses to beneficiary de-identified data", exc := ["under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s164.514», "b", some 1⟩], quote := "all analyses must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "qualified entity", what := "disclose analyses identifying provider or supplier unless condition applies", refs := [⟨UsLaw.Cfr.T42.«s401.716», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s401.716», "b/4/iii", some 10⟩], quote := "may not be disclosed unless one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "analysis", what := "individually identifies only provider or supplier being supplied analysis", quote := "only individually identifies the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "provider or supplier", what := "afforded opportunity to appeal or correct errors", refs := [⟨UsLaw.Cfr.T42.«s401.717», "f", some 5⟩], quote := "afforded the opportunity to appeal or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "provider or supplier", what := "notified qualified entity in writing analyses can be disclosed", refs := [⟨UsLaw.Cfr.T42.«s401.717», "f", some 5⟩], quote := "notified the qualified entity, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c", some 11⟩, rules := [{ kind := .duty, who := "qualified entity", what := "enter contractually binding agreement with authorized user before providing analyses", refs := [⟨UsLaw.Cfr.T42.«s401.716», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/6", some 22⟩], quote := "must enter a contractually binding non-public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use analyses or derivative data for prohibited purposes", refs := [⟨UsLaw.Cfr.T42.«s401.716», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s401.716», "c/1/iii", some 15⟩], quote := "may not use the analyses or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/2", some 16⟩, rules := [{ kind := .duty, who := "authorized user", what := "use analyses only to provide health insurance to employees/retirees/dependents", cond := ["user is employer"], refs := [⟨UsLaw.Cfr.T42.«s401.703», "k", some 21⟩], quote := "may only use the analyses or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "qualified entity", what := "permit provider or supplier authorized user to re-disclose analyses", refs := [⟨UsLaw.Cfr.T42.«s401.703», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s401.703», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.506», "c/4/i", some 9⟩], quote := "may permit an authorized user that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/3/ii", some 19⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "use or disclose analyses except as required by law", exc := ["disclosure permitted or required by law"], quote := "All other uses and disclosures of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "re-disclose or make public non-public analyses or derivative data", cond := ["authorized user is not provider/supplier"], exc := ["required by law"], quote := "may not re-disclose or make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "link de-identified analyses to identifiable sources or identify individuals", quote := "may not link the de-identified analyses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s401.716», "c/6", some 22⟩, rules := [{ kind := .duty, who := "authorized user", what := "notify qualified entity of DUA violations and cooperate to mitigate harm", quote := "must notify the qualified entity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s137_331, c_s137_332, c_s137_333, c_s137_334, c_s137_335, c_s137_336, c_s137_337, c_s137_338, c_s137_339, c_s137_340, c_s137_341, c_s137_342, c_s137_343, c_s137_344, c_s137_350, c_s137_351, c_s137_352, c_s137_353, c_s137_360, c_s137_361, c_s137_362, c_s137_363, c_s137_364, c_s137_365, c_s137_366, c_s137_367, c_s137_368, c_s137_370, c_s137_371, c_s137_372, c_s137_373, c_s137_374, c_s137_375, c_s137_376, c_s137_377, c_s137_378, c_s137_379, c_s137_401, c_s137_405, c_s137_406, c_s137_407, c_s137_410, c_s137_412, c_s137_415, c_s137_416, c_s137_417, c_s137_418, c_s137_419, c_s137_420, c_s137_421, c_s137_422, c_s137_423, c_s137_424, c_s137_425, c_s137_426, c_s137_427, c_s137_428, c_s137_429, c_s137_430, c_s137_431, c_s137_432, c_s137_433, c_s137_434, c_s137_435, c_s137_436, c_s137_440, c_s137_441, c_s137_442, c_s137_443, c_s137_444, c_s137_445, c_s137_450, c_s400_200, c_s400_202, c_s400_203, c_s401_101, c_s401_102, c_s401_105, c_s401_106, c_s401_108, c_s401_109, c_s401_110, c_s401_112, c_s401_116, c_s401_118, c_s401_120, c_s401_126, c_s401_128, c_s401_130, c_s401_132, c_s401_133, c_s401_134, c_s401_135, c_s401_136, c_s401_140, c_s401_144, c_s401_148, c_s401_152, c_s401_301, c_s401_303, c_s401_305, c_s401_601, c_s401_603, c_s401_605, c_s401_607, c_s401_613, c_s401_615, c_s401_617, c_s401_621, c_s401_623, c_s401_625, c_s401_701, c_s401_703, c_s401_705, c_s401_707, c_s401_709, c_s401_711, c_s401_713, c_s401_715, c_s401_716]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s137_331, c_s137_332, c_s137_333, c_s137_334, c_s137_335, c_s137_336, c_s137_337, c_s137_338, c_s137_339, c_s137_340, c_s137_341, c_s137_342, c_s137_343, c_s137_344, c_s137_350, c_s137_351, c_s137_352, c_s137_353, c_s137_360, c_s137_361, c_s137_362, c_s137_363, c_s137_364, c_s137_365, c_s137_366, c_s137_367, c_s137_368, c_s137_370, c_s137_371, c_s137_372, c_s137_373, c_s137_374, c_s137_375, c_s137_376, c_s137_377, c_s137_378, c_s137_379, c_s137_401, c_s137_405, c_s137_406, c_s137_407, c_s137_410, c_s137_412, c_s137_415, c_s137_416, c_s137_417, c_s137_418, c_s137_419, c_s137_420, c_s137_421, c_s137_422, c_s137_423, c_s137_424, c_s137_425, c_s137_426, c_s137_427, c_s137_428, c_s137_429, c_s137_430, c_s137_431, c_s137_432, c_s137_433, c_s137_434, c_s137_435, c_s137_436, c_s137_440, c_s137_441, c_s137_442, c_s137_443, c_s137_444, c_s137_445, c_s137_450, c_s400_200, c_s400_202, c_s400_203, c_s401_101, c_s401_102, c_s401_105, c_s401_106, c_s401_108, c_s401_109, c_s401_110, c_s401_112, c_s401_116, c_s401_118, c_s401_120, c_s401_126, c_s401_128, c_s401_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_132, c_s401_133, c_s401_134, c_s401_135, c_s401_136, c_s401_140, c_s401_144, c_s401_148, c_s401_152, c_s401_301, c_s401_303, c_s401_305, c_s401_601, c_s401_603, c_s401_605, c_s401_607, c_s401_613, c_s401_615, c_s401_617, c_s401_621, c_s401_623, c_s401_625, c_s401_701, c_s401_703, c_s401_705, c_s401_707, c_s401_709, c_s401_711, c_s401_713, c_s401_715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_716].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N52
