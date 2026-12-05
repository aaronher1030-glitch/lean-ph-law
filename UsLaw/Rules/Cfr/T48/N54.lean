import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N54
open UsLaw

noncomputable def c_s570_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers providing proposed GSA Form 3626 or SFO meeting requirements", refs := [⟨UsLaw.Cfr.T48.«s570.203-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/6", some 9⟩], quote := "must solicit offers by providing each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requirements, pricing, evaluation, and submission with prospective offerors as necessary", quote := "review with prospective offerors the Government's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use procedures in 570.307 to conduct negotiations", cond := ["contracting officer needs negotiations"], refs := [⟨UsLaw.Cfr.T48.«s570.307», "", none⟩], quote := "use the procedures in 570.307" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers and document that prices are fair and reasonable", refs := [⟨UsLaw.Cfr.T48.«s570.110», "", none⟩], quote := "Evaluate offers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider whether cost and pricing data needed", cond := ["total price exceeds FAR 15.403-4 amount"], quote := "consider whether the contracting officer needs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether price is fair and reasonable", quote := "contracting officer must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "e", some 4⟩, rules := [{ kind := .duty, who := "proposed awardee", what := "provide acceptable small business subcontracting plan", cond := ["contract value exceeds FAR 19.702(a) amount"], exc := ["proposed awardee is small business concern"], quote := "proposed awardee must provide an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsible offeror whose proposal represents best value", quote := "Make award to the responsible offeror" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey to identify potential sources", quote := "Conduct a market survey to identify" }] }],
    worded := [none] }

noncomputable def c_s570_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "a", some 0⟩, rules := [{ kind := .other, who := "description of requirements", what := "depends on agency need and market available", quote := "description of requirements depends on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b", some 1⟩, rules := [{ kind := .duty, who := "description of requirements", what := "include purpose, requirements, special requirements, and delivery schedule", refs := [⟨UsLaw.Cfr.T48.«s570.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/4", some 5⟩], quote := "must include all the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promote full and open competition and limit restrictive provisions", quote := "description must promote full and open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document SFO in writing or electronically including minimum required contents", refs := [⟨UsLaw.Cfr.T48.«s570.303-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "h/i", some 8⟩], quote := "Document each SFO in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "release SFO to all prospective offerors at same time", quote := "Release the SFO to all prospective" }] }],
    worded := [none] }

noncomputable def c_s570_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures in FAR 15.208 for late offers and modifications", quote := "Follow the procedures in FAR 15.208" }] }],
    worded := [none] }

noncomputable def c_s570_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue amendment using same method as SFO", cond := ["Government requirements change"], quote := "issue an amendment. Document the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide information on SFO amendments orally", cond := ["time is critical"], refs := [⟨UsLaw.Cfr.T48.«s570.303-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.303-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.303-4», "b/3", some 4⟩], quote := "you may provide information on SFO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make record of information provided orally", quote := "Make a record of the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide or attempt notice to all offerors on same day", quote := "Provide, or attempt to provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly confirm oral information in written amendment", quote := "Promptly confirm the information provided orally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send amendment to all prospective offerors sent SFO", when := "before proposal due date", quote := "send the amendment to all prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send amendment to each offeror submitting proposal", when := "after proposal receipt", quote := "send the amendment to each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel SFO, readvertise if required, and issue new SFO", cond := ["amendment requires complete revision of SFO"], refs := [⟨UsLaw.Cfr.T48.«s570.106», "", none⟩], quote := "cancel the SFO, readvertise if required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider need to readvertise and document file", cond := ["major aspects of requirements change"], quote := "contracting officer shall consider whether there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a", some 0⟩, rules := [{ kind := .other, who := "source selection procedures", what := "apply to acquisitions of leasehold interests", exc := ["simplified or two-phase design-build procedures used"], refs := [⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩], quote := "These procedures apply to acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "b", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "is designated source selection official unless HCA appoints another individual", quote := "contracting officer is designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price, past performance, small disadvantaged business participation, and other factors", cond := ["in a trade off procurement"], quote := "contracting officer must include price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d", some 5⟩, rules := [{ kind := .duty, who := "evaluation factors and subfactors", what := "comply with FAR 15.304 and FAR 15.101-1 or 15.101-2", refs := [⟨UsLaw.Cfr.T48.«s570.304», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.304», "d/2", some 7⟩], quote := "evaluation factors and significant subfactors must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow FAR 36.3 for two-phase design-build selection procedures", refs := [⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩], quote := "Follow FAR 36.3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b", some 1⟩, rules := [{ kind := .duty, who := "SFO", what := "include scope of work, evaluation factors, and offeror limits", refs := [⟨UsLaw.Cfr.T48.«s570.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/4", some 5⟩], quote := "SFO must include all the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1", some 7⟩, rules := [{ kind := .other, who := "phase one factors", what := "include specialized experience, capability, past performance, small disadvantaged participation, other", refs := [⟨UsLaw.Cfr.T48.«s570.305», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/v", some 12⟩], quote := "Phase one factors include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require detailed design, cost, or price information in phase one", quote := "contracting officer shall not require offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set maximum offerors for phase-two not exceeding five", exc := ["greater number serves government interest and process objectives"], refs := [⟨UsLaw.Cfr.T48.«s570.305», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s570.305», "d/2", some 16⟩], quote := "shall set the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "e", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require detailed proposals and evaluate using 570.306", when := "in phase-two", refs := [⟨UsLaw.Cfr.T48.«s570.306», "", none⟩], quote := "require detailed technical and price proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers solely in accordance with factors in SFO", quote := "must evaluate offers solely in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate prices, analyze rent elements, discuss inconsistencies, and document file", quote := "Evaluate prices and document the lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate past performance in accordance with 515.305 and FAR 15.305(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s515.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/4", some 6⟩], quote := "Evaluate past performance on previous lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "obtain past performance information on subcontracting goals from listed sources", refs := [⟨UsLaw.Cfr.T48.«s570.306», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/4", some 11⟩], quote := "contracting officer may obtain information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document evaluation of non-price award factors in file", quote := "Document the evaluation of award factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "f", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "see requirements in 570.108, 570.109 and 570.111", refs := [⟨UsLaw.Cfr.T48.«s570.108», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.111», "", none⟩], quote := "Also see the requirements in 570.108" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow FAR 15.306 and 15.307 for exchanges", quote := "Follow the procedures in FAR 15.306" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place written record of all exchanges in lease file", quote := "Place a written record of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prompt written notice to offerors excluded or eliminated", quote := "Provide prompt written notice to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award to responsible offeror representing best value", quote := "Make award to the responsible offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award in writing and in timeframe specified in SFO", refs := [⟨UsLaw.Cfr.T48.«s570.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.308», "b/2", some 3⟩], quote := "Make award in writing and in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request in writing extension of acceptance period through specific date", cond := ["award cannot be made in time"], quote := "request in writing from each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request extensions orally and confirm promptly in writing", cond := ["time is critical"], quote := "contracting officer may request the extensions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify unsuccessful offerors in writing or electronically per FAR 15.501/15.503(b)", quote := "Notify unsuccessful offerors in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "d", some 5⟩, rules := [{ kind := .power, who := "source selection authority", what := "reject all proposals received in response to SFO", cond := ["in best interest of the Government"], quote := "source selection authority may reject all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.309», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply FAR 15.505 and 15.506 debriefing procedures to leasing actions", quote := "procedures of FAR 15.505 and" }] }],
    worded := [none] }

noncomputable def c_s570_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 517.207 and ensure right to renew exists before exercising option", quote := "Before exercising an option to renew" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.401», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review market information to determine option rental rate is fair and reasonable", when := "before exercising option to renew", quote := "review current market information to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified procedures in 570.2 and explain absence of competition", cond := ["succeeding lease does not exceed simplified threshold"], quote := "contracting officer may use the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter into succeeding lease exceeding simplified threshold", cond := ["no acceptable locations or substantial unrecoverable relocation costs"], refs := [⟨UsLaw.Cfr.T48.«s570.402-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-1», "b/2", some 3⟩], quote := "contracting officer may enter into the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publish notice if required by 570.106", refs := [⟨UsLaw.Cfr.T48.«s570.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "e", some 4⟩], quote := "contracting officer must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey following 570.301", refs := [⟨UsLaw.Cfr.T48.«s570.301», "", none⟩], quote := "Conduct a market survey following 570.301" }] }],
    worded := [none] }

noncomputable def c_s570_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare written justification and obtain approval to negotiate with present lessor", cond := ["no potential acceptable locations identified"], quote := "prepare a written justification to negotiate" }] }],
    worded := [none] }

noncomputable def c_s570_402_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct cost-benefit analysis per 570.402-6", cond := ["potential acceptable locations identified"], refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "b", some 1⟩], quote := "conduct a cost-benefit analysis following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop SFO and negotiate with all interested parties per 570.3", cond := ["relocation and duplication costs recoverable through competition"], quote := "develop an SFO and negotiate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification for approval under FAR 6.3 and 506.3", cond := ["relocation and duplication costs not expected to be recovered"], refs := [⟨UsLaw.Cfr.T48.«s570.402-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "b/2", some 3⟩], quote := "prepare a justification for approval in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s570_402_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a", some 0⟩, rules := [{ kind := .duty, who := "cost-benefit analysis", what := "consider prices, relocation costs, duplication of costs, and other considerations", refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/4", some 4⟩], quote := "cost-benefit analysis must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish prices by requesting prospective offerors provide informational quotations", refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/4", some 15⟩], quote := "Establish the prices for other potentially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust quoted prices for special requirements", quote := "Adjust the prices quoted for standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "formal SFO | not required to obtain informational quotation", quote := "You do not need a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document required minimum information", cond := ["oral quotations obtained"], refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/vi", some 14⟩], quote := "document the following information, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compare informational quotations to present lessor adjusted price", quote := "Compare the informational quotations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s570_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire expansion space through modification without FAR 6.3 justification", cond := ["expansion space in general scope of lease"], quote := "contracting officer may acquire the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether to expand by supplemental agreement or competitive means", cond := ["expansion space outside general scope of lease"], refs := [⟨UsLaw.Cfr.T48.«s570.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2", some 3⟩], quote := "contracting officer must determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey to determine availability of suitable locations", quote := "Conduct a market survey to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform cost-benefit analysis considering relocation costs and disruption", cond := ["alternate locations can satisfy requirement"], refs := [⟨UsLaw.Cfr.T48.«s570.403», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/v", some 8⟩], quote := "perform a cost-benefit analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file as required by 570.203-2(b)", cond := ["noncompetitive expansion outside scope does not exceed simplified threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.203-2», "b", some 1⟩], quote := "document the file as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification for approval under FAR 6.3 and 506.3", cond := ["noncompetitive expansion outside scope exceeds simplified threshold"], quote := "prepare a justification for approval under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider executing superseding lease", cond := ["detailed modifications complicate lease or market conditions warrant renegotiation"], quote := "Consider executing a superseding lease to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR 6.3 and 506.3 justification or use 570.2 simplified procedures", quote := "justification and approval requirements in FAR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to extension of lease term for short-term continued occupancy", quote := "applies to extension of the term" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR 6.3 and 506.3 or use 570.2 simplified procedures", quote := "justification and approval requirements in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c", some 2⟩, rules := [{ kind := .effect, who := "FAR 6.302-1 sole source authority", what := "may apply to lease extensions in specified situations", refs := [⟨UsLaw.Cfr.T48.«s570.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/4", some 6⟩], quote := "authority may apply to lease extensions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩, rules := [{ kind := .effect, who := "570.502 procedures", what := "apply to alterations acquired directly from lessor", cond := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T48.«s570.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/3", some 3⟩], quote := "The procedures in 570.502 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alterations", what := "fall within scope of lease", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "The alterations fall within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lessor", what := "willing to perform alterations at fair price", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "lessor is willing to perform the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "is in Government's interest", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "in the Government's interest to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b/1", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "acquire alterations through supplemental lease agreement", cond := ["alterations outside existing lease scope"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩], quote := "A supplemental lease agreement, as justified and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b/2", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "acquire alterations through Government performance or separate contract", cond := ["alterations outside existing lease scope", "lease provides right to perform alterations"], refs := [⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩], quote := "Government performance or a separate contract. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "not require justification and approval", cond := ["alterations outside scope", "acquiring without competition", "project does not exceed micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "no justification and approval is required." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified acquisition procedures", cond := ["alterations outside scope", "acquiring without competition", "project exceeds micro-purchase but not threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "contracting officer may use simplified acquisition" },
        { kind := .duty, who := "contracting officer", what := "explain absence of competition in file", cond := ["alterations outside scope", "acquiring without competition", "project exceeds micro-purchase but not threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "explain the absence of competition in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "c", some 2⟩, rules := [{ kind := .effect, who := "justification and approval requirements", what := "apply from FAR 6.3 and 506.3", cond := ["alterations outside scope", "acquiring without competition", "project exceeds simplified lease acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "justification and approval requirements in FAR 6.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare scope of work for alteration project", quote := "contracting officer must prepare a scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain independent Government estimate for alteration project", quote := "contracting officer must obtain an independent Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide scope of work and request proposal", quote := "must provide the scope of work to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request sufficient cost or price information", quote := "must request sufficient cost or price information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request an audit", cond := ["cost or pricing data required", "project exceeds FAR 15.403-4 threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "request an audit." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if proposal meets Government requirements", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Determine if the proposal meets the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze price or cost information", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Analyze price or cost information. At a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze profit following FAR 15.404-4", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Analyze profit following FAR 15.404-4." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document analysis and negotiation objectives", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Document the analysis under this paragraph and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise sound judgment and make reasonable compromises", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Exercise sound judgment. Make reasonable compromises as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide lessor greatest incentive for efficient performance", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Provide the lessor with the greatest incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document negotiations in contract file", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Document negotiations in the contract file, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "g", some 15⟩, rules := [{ kind := .power, who := "lease contracting officers", what := "delegate alteration contracting authority to warranted COR", cond := ["modifications not exceeding simplified acquisition threshold"], quote := "lease contracting officers may delegate alteration contracting" },
        { kind := .duty, who := "lease contracting officers", what := "reference lease number in alteration awards", quote := "Alterations awards must reference the lease number." },
        { kind := .permission, who := "contracting officer", what := "use GSA Form 300 referencing lease", cond := ["modification does not exceed simplified threshold"], quote := "contracting officer may use GSA Form 300," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before inspection", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩], quote := "must not make final payment for alterations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before confirmed completed satisfactorily", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩], quote := "Confirmed as completed in a satisfactory manner." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s570_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "have Federal employees perform alteration work", cond := ["Government chooses to exercise right directly"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "Have Federal employees perform the work." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "contract out work using standard contracting procedures", cond := ["Government chooses to exercise right directly"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "Contract out the work using standard contracting" },
        { kind := .duty, who := "Government", what := "invite lessor and prospective contractors to submit", cond := ["Government decides to contract for work"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "invite the lessor, as well as all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "a", some 0⟩, rules := [{ kind := .permission, who := "lease contracting officers", what := "negotiate overtime rates and include in leases", cond := ["need is projected"], quote := "Lease contracting officers may negotiate overtime rates" },
        { kind := .prohibition, who := "persons other than lease contracting officers", what := "negotiate overtime rates", quote := "Only lease contracting officers may negotiate overtime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "b", some 1⟩, rules := [{ kind := .duty, who := "lease contracting officers", what := "obtain independent government estimate supporting negotiated rate", quote := "independent government estimate is required in support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "c", some 2⟩, rules := [{ kind := .permission, who := "warranted contracting officer's representative", what := "place order for overtime services and utilities", cond := ["order does not exceed simplified threshold"], quote := "warranted contracting officer's representative, in GSA or" },
        { kind := .duty, who := "warranted contracting officer's representative", what := "reference lease number in order", quote := "The order must reference the lease number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.601», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before delivery confirmed satisfactory", quote := "Do not make final payment for services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed FAR clauses based on thresholds", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Insert provisions or clauses substantially the same" }] }],
    worded := [none] }

noncomputable def c_s570_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed GSAR provisions in each SFO", exc := ["contracting officer determines provision not appropriate"], quote := "Each SFO must include provisions substantially the" },
        { kind := .duty, who := "contracting officer", what := "document file with basis for omitting provision", when := "omitting or substantially changing a provision", quote := "contracting officer shall document the file with" }] }],
    worded := [none] }

noncomputable def c_s570_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in solicitations and contracts", cond := ["value exceeds simplified lease acquisition threshold"], exc := ["contracting officer determines clause not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s570.704», "", none⟩], quote := "Insert clauses substantially the same as the" },
        { kind := .duty, who := "contracting officer", what := "document file with basis for omitting clause", when := "omitting or substantially changing a clause", quote := "contracting officer shall document the file with the" },
        { kind := .permission, who := "contracting officer", what := "insert listed clauses at or below threshold", quote := "following clauses may be inserted in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in leasehold solicitations contracts", quote := "Insert the following clauses in solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.270-33 in solicitations contracts novations", cond := ["occupied for nonmilitary activities", "facility security level III, IV, or V"], refs := [⟨UsLaw.Cfr.T48.«s570.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.703», "c/2", some 4⟩], quote := "Insert the representation clause at 552.270-33, Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.270-34 in solicitations contracts novations", cond := ["occupied for nonmilitary activities", "facility security level III, IV, or V"], refs := [⟨UsLaw.Cfr.T48.«s570.703», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.703», "d/2", some 7⟩], quote := "Insert the clause at 552.270-34 Access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.703», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approved deviation to omit required provision", quote := "contracting officer needs a deviation approved under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approved deviation to modify statutory provision", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "contracting officer also needs an approved deviation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.704», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain issuing agency approval to delete clauses", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "require approval of the issuing agency before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.801», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Standard Form 2 to award leases", exc := ["contracting officer uses GSA Form 3626"], refs := [⟨UsLaw.Cfr.T48.«s570.802», "", none⟩], quote := "Use Standard Form 2, U.S. Government Lease" }] }],
    worded := [none] }

noncomputable def c_s570_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 3626 to award leases", cond := ["using simplified leasing or advantageous"], quote := "contracting officer may use GSA Form 3626," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 1364 to obtain offers", quote := "contracting officer may use GSA Form 1364," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.802», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use GSA Form 1217 to obtain pricing", quote := "contracting officer may use GSA Form 1217," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5706_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5706.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "omit obtaining full and open competition", cond := ["competition impairs foreign aid programs"], quote := "Full and open competition need not be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority for foreign personal service contractor award", refs := [⟨UsLaw.Usc.T22.«s290h–4», "", none⟩], quote := "An award under section 506(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority for foreign audit, evaluation, or support services", amt := "<= $100,000", quote := "An award of $100,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use authority upon Foundation President's written determination", quote := "An award for which the President" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request offers from as many offerors as practicable", quote := "Offers shall be requested from as many" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5706.302-70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include explanation and justification in contract file", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s5706.302-70», "b/3", some 4⟩], quote := "The contract file must include an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe competition policies and procedures in acquisition process", quote := "This part prescribes policies and procedures to" }] }],
    worded := [none] }

noncomputable def c_s6_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "", none⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to all acquisitions", exc := ["exempted by (a) through (f)"], refs := [⟨UsLaw.Cfr.T48.«s6.001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.001», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.001», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.001», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.001», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.001», "f", some 7⟩], quote := "This part applies to all acquisitions except—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts under part 13", what := "exempt from part 6", refs := [⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "Contracts awarded using the simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "b", some 1⟩, rules := [{ kind := .exemption, who := "statutorily authorized contracting procedures", what := "exempt from part 6", quote := "Contracts awarded using contracting procedures (other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "c", some 2⟩, rules := [{ kind := .exemption, who := "in-scope contract modifications", what := "exempt from part 6", refs := [⟨UsLaw.Cfr.T48.«s17.207», "f", some 17⟩], quote := "Contract modifications, that are within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "d", some 3⟩, rules := [{ kind := .exemption, who := "orders under requirements or definite-quantity contracts", what := "exempt from part 6", quote := "Orders placed under requirements contracts or definite-quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e", some 4⟩, rules := [{ kind := .exemption, who := "orders under certain indefinite-quantity contracts", what := "exempt from part 6", cond := ["met conditions in (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T48.«s6.001», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.001», "e/2", some 6⟩], quote := "Orders placed under indefinite-quantity contracts that were" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "f", some 7⟩, rules := [{ kind := .exemption, who := "orders under subpart 16.5 task/delivery order contracts", what := "exempt from part 6", quote := "Orders placed against task order and delivery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.002», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not contract with agency to avoid part 6", quote := "No agency shall contract for supplies or" }] }],
    worded := [none] }

noncomputable def c_s6_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policy and procedures for full and open competition", quote := "This subpart prescribes the policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.101», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "promote and provide for full and open competition", exc := ["subparts 6.2 and 6.3 exceptions apply"], refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩], quote := "contracting officers shall promote and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use competitive procedures best suited to circumstances", refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩], quote := "Contracting officers shall provide for full and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "competitive procedures fulfilling full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d", some 3⟩], quote := "The competitive procedures available for use in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, rules := [{ kind := .effect, who := "sealed bids", what := "is competitive procedure", refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "Sealed bids. (See 6.401(a).)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request competitive proposals or other competitive procedures", cond := ["sealed bids are not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d", some 3⟩], quote := "contracting officers shall request competitive proposals or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use any combination of competitive procedures", cond := ["sealed bids are not appropriate"], quote := "contracting officers may use any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩, rules := [{ kind := .effect, who := "architect-engineer source selection", what := "is competitive procedure", refs := [⟨UsLaw.Usc.T40.«s1102», "", none⟩], quote := "Selection of sources for architect-engineer contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩, rules := [{ kind := .effect, who := "competitive research selection", what := "is competitive procedure", cond := ["award results from broad agency announcement and review"], refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/2/ii", some 7⟩], quote := "Competitive selection of basic and applied research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/3", some 8⟩, rules := [{ kind := .effect, who := "GSA multiple award schedules", what := "is competitive procedure", refs := [⟨UsLaw.Usc.T41.«s152», "3/A", some 3⟩], quote := "Use of multiple award schedules issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.200», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policies for competition after excluding sources", quote := "This subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s6_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.201», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use competitive procedures prescribed in 6.102", refs := [⟨UsLaw.Cfr.T48.«s6.102», "", none⟩], quote := "Acquisitions made under this subpart require use" }] }],
    worded := [none] }

noncomputable def c_s6_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "exclude source to establish or maintain alternative sources", cond := ["agency head makes specified statutory determination"], refs := [⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/6", some 6⟩], quote := "Agencies may exclude a particular source from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "sign determination and findings not on class basis", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "Every proposed contract action under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/2", some 9⟩, rules := [{ kind := .duty, who := "technical and requirements personnel", what := "provide all necessary data supporting source exclusion", quote := "Technical and requirements personnel are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include description of estimated cost reduction in findings", cond := ["authority in (a)(1) is cited"], refs := [⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩], quote := "the findings shall include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s6_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for small business concerns", refs := [⟨UsLaw.Cfr.T48.«s6.203», "c", some 2⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "contract action for small business concerns", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow subpart 19.5 policies and procedures", quote := "Subpart 19.5 prescribes policies and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.204», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "limit competition to eligible 8(a) participants", quote := "contracting officers may limit competition to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.204», "b", some 1⟩, rules := [{ kind := .exemption, who := "limiting competition to 8(a) participants", what := "requires no separate justification or D&F", amt := "<= $30000000", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "", none⟩], quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.205», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for HUBZone small business concerns", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUBZone set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.206», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for eligible SDVOSB concerns", refs := [⟨UsLaw.Usc.T15.«s657f», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "", none⟩], quote := "contracting officers may set-aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "SDVOSB set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.207», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for eligible EDWOSB or WOSB", refs := [⟨UsLaw.Usc.T15.«s637», "m", some 395⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "", none⟩], quote := "contracting officers may set aside solicitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "EDWOSB or WOSB set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.208», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for local firms in disaster", refs := [⟨UsLaw.Usc.T42.«s5150», "", none⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.208», "b", some 1⟩, rules := [{ kind := .exemption, who := "local disaster set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.300», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes authorities and rules for noncompetitive contracting", quote := "This subpart prescribes policies and procedures, and" }] }],
    worded := [none] }

noncomputable def c_s6_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not contract without competition unless excepted", refs := [⟨UsLaw.Usc.T41.«s3304», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "Contracting without providing for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "cite specific statutory authority in contract", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "Each contract awarded without providing for full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not justify noncompetition on lack of planning or funds", refs := [⟨UsLaw.Cfr.T48.«s6.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.301», "c/2", some 4⟩], quote := "Contracting without providing for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "solicit offers from as many sources as practicable", when := "not providing for full and open competition", quote := "contracting officer shall solicit offers from as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use 6.102(a) or (b) or authorized procedures", refs := [⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩], quote := "contracting officer shall use the contracting procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩, rules := [{ kind := .effect, who := "statutory authorities", what := "permit contracting without full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "The following statutory authorities (including applications" }] }],
    worded := [none] }

noncomputable def c_s6_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3204(a)(1) and 41 U.S.C. 3304(a)(1)", what := "provide sole-source statutory authority", refs := [⟨UsLaw.Usc.T10.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "Citations: 10 U.S.C. 3204(a)(1) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "need not provide full and open competition", cond := ["supplies or services available from only one source"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii", some 10⟩], quote := "full and open competition need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "unsolicited research proposal", what := "may demonstrate single source availability", cond := ["meets innovative unique and non-resembling conditions"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "b/A", some 14⟩, ⟨UsLaw.Usc.T41.«s3304», "b/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/C", some 6⟩], quote := "Supplies or services may be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "follow-on contract for major systems or specialized equipment", what := "supplies deemed available only from original source", cond := ["substantial cost duplication or unacceptable delay"], refs := [⟨UsLaw.Usc.T10.«s3204», "b/B", some 17⟩, ⟨UsLaw.Usc.T41.«s3304», "b/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/B", some 9⟩], quote := "Supplies may be deemed to be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii", some 10⟩, rules := [{ kind := .effect, who := "follow-on contract for highly specialized services", what := "services deemed available only from original source", cond := ["substantial cost duplication or unacceptable delay"], scope := "DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3204», "b/B", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/B", some 12⟩], quote := "services may be deemed to be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "prefer this authority over 6.302-7; do not use if others apply", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/3", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/4", some 19⟩], quote := "This authority shall be used, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1", some 21⟩, rules := [{ kind := .effect, who := "brand-name description specifying manufacturer product", what := "does not provide competition and requires justification", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii", some 23⟩], quote := "Does not provide for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/A", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "cover only portion of acquisition peculiar to manufacturer", cond := ["only portion is brand-name"], quote := "justification and approval is to cover only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "indicate description is essential and precluding other products", quote := "The justification should indicate that the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/C", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "post justification with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩], quote := "The justification shall be posted with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/2", some 27⟩, rules := [{ kind := .effect, who := "brand-name or equal descriptions", what := "provide for full and open competition", quote := "Brand-name or equal descriptions, and other purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "d/1", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "d/2", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "publish 5.201 notices and consider responses", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "notices required by 5.201 shall have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s6_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites statutory authorities for unusual urgency", quote := "Citations: 10 U.S.C. 3204(a)(2) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["need is of unusual and compelling urgency", "government would be seriously injured otherwise"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩], quote := "full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "unusual urgency authority applies", cond := ["unusual and compelling urgency precludes competition"], refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩], quote := "An unusual and compelling urgency precludes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "unusual urgency authority applies", cond := ["delay in award causes serious injury"], refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩], quote := "Delay in award of a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "request offers from as many potential sources as practicable", quote := "agencies shall request offers from as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed time necessary to meet requirements and compete", scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "May not exceed the time necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed one year including options", exc := ["agency head determines exceptional circumstances apply"], scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "May not exceed one year, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make separate determination for modification exceeding one year", exc := ["exercising options previously addressed in initial determination"], scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "requires a separate determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "approve determination at delegated agency head authority level", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩], quote := "The determination shall be approved at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩, rules := [{ kind := .effect, who := "paragraphs (d)(1) and (2)", what := "apply to contracts greater than simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/ii", some 17⟩], quote := "shall apply to any contract in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/4", some 19⟩, rules := [{ kind := .effect, who := "determination", what := "is in addition to justification approval", refs := [⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "determination of exceptional circumstances is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/5", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "make determination after award if prior determination unreasonably delays", quote := "determination may be made after contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites industrial mobilization and expert services authorities", quote := "Citations: 10 U.S.C. 3204(a)(3) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["necessary to award to particular source"], refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for national emergency or mobilization", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To maintain a facility, producer, manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for engineering or research capability", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To establish or maintain an essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for litigation or dispute expert", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To acquire the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use mobilization authority in specified industrial situations", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/vi", some 15⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "use capability authority in specified research situations", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/iii", some 19⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "use expert authority to acquire expert or neutral person", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/ii", some 24⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "c", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites international agreement statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(4) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["precluded by agreement, treaty, or reimbursing directions"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/4", some 7⟩, ⟨UsLaw.Usc.T41.«s3304», "a/4", some 8⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use international agreement authority in specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s6.302-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-4», "b/2", some 5⟩], quote := "This authority may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", exc := ["DoD, NASA, or Coast Guard contract"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Except for DoD, NASA, and the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites statutory authorized or required authorities", quote := "Citations: 10 U.S.C. 3204(a)(5) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["statute authorizes or requires, or brand resale"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "competition not required when statute authorizes specified source", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩], quote := "statute expressly authorizes or requires that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "competition not required for brand name commercial resale", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩], quote := "need is for a brand name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use authority when statutes authorize or require specified source", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩], quote := "This authority may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use authority for specified non-Federal award", exc := ["statute identifies entity and cites and overrides selection procedures", "continuing work", "NAS investigation"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/B", some 19⟩], quote := "This authority shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", exc := ["under (a)(2)(ii) or (b)(2)", "mandatory source statute", "8(a) <= $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/3", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "use brand name authority only for commissary-type resale", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.301», "d", some 5⟩], quote := "authority in paragraph (a)(2)(ii) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6_302_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites national security statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(6) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["disclosure of needs would compromise national security"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/6", some 9⟩, ⟨UsLaw.Usc.T41.«s3304», "a/6", some 10⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use authority merely because acquisition is classified", refs := [⟨UsLaw.Cfr.T48.«s6.302-6», "a/2", some 2⟩], quote := "shall not be used merely because" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/2", some 6⟩, rules := [{ kind := .other, who := "agency", what := "cross-references synopsis requirements in 5.202(a)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩], quote := "See 5.202(a)(1) for synopsis requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "request offers from as many potential sources as practicable", quote := "agencies shall request offers from as" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s6_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites public interest statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(7)or 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["agency head determines not in public interest"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/7", some 10⟩, ⟨UsLaw.Usc.T41.«s3304», "a/7", some 11⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use public interest authority when no other authority applies", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "This authority may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "specified agency head", what := "make nondelegable written determination under subpart 1.7", quote := "A written determination to use this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify Congress in writing 30 days before award", when := "not less than 30 days before contract award", quote := "Congress shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification supporting determination if required by agency head", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "contracting officer shall prepare a justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-7», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make public interest determination on class basis", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "This Determination and Finding (D &" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not negotiate sole source or unsolicited contract without competition", exc := ["justifies in writing", "certifies accuracy", "obtains required approval"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "A contracting officer shall not commence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award sole-source 8(a) exceeding $30 million", exc := ["justifies in writing", "gets approval", "makes public"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "contracting officer shall not award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "c", some 8⟩, rules := [{ kind := .duty, who := "technical and requirements personnel", what := "provide and certify accurate supporting data", quote := "Technical and requirements personnel are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make required justifications on individual or class basis", exc := ["contracts awarded under 6.302-7"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩], quote := "Justifications required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-1», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "prepare and approve unusual urgency justifications after award", when := "prior approval would unreasonably delay acquisitions", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "justifications for contracts awarded under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "justification", what := "contain sufficient facts and rationale", quote := "Each justification shall contain sufficient facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "justification", what := "include minimum listed contents", exc := ["sole-source 8(a) contracts over $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/10", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/11", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d", some 18⟩], quote := "As a minimum, each justification, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "c", some 17⟩, rules := [{ kind := .duty, who := "justification", what := "include evidence of certified technical/requirements supporting data", refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "c", some 8⟩], quote := "Each justification shall include evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d", some 18⟩, rules := [{ kind := .duty, who := "justification", what := "include specified minimum elements for 8(a) sole-source", amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "", none⟩], quote := "As a minimum, each justification for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.303-2», "d/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "approve justification in writing per dollar thresholds", exc := ["contract awarded under 6.302-7"], refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.304», "b", some 7⟩], quote := "Except for paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracting officer certification", what := "serves as approval unless higher level established", amt := "<= $900,000", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "b/12", some 16⟩], quote := "For a proposed contract not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competition advocate or higher official", what := "approve justification nondelegably", amt := "> $900,000, <= $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.501», "", none⟩], quote := "For a proposed contract over $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of procuring activity or flag/SES designee", what := "approve justification", amt := "> $20,000,000, <= $90,000,000", scope := "civilian; or <= $150,000,000 for DoD, NASA, Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3/ii", some 5⟩], quote := "For a proposed contract over $20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "approve justification nondelegably", amt := "> $90,000,000; or > $150,000,000 for DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "For a proposed contract over $90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "b", some 7⟩, rules := [{ kind := .effect, who := "justification under 6.302-7", what := "deemed approved when public interest determination is made", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "c/1", some 5⟩], quote := "Any justification for a contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "approve class justification in writing based on total value", quote := "A class justification for other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.304», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated value of all options in approval level", quote := "estimated dollar value of all options" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make justification publicly available within 14 days of award", exc := ["under paragraph (b), (c), or (f)"], when := "within 14 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.305», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "f", some 65⟩, ⟨UsLaw.Usc.T41.«s3304», "f", some 53⟩], quote := "agency shall make publicly available the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "post unusual urgency justification within 30 days of award", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "justification shall be posted within 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "post brand name justification with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩], quote := "justification shall be posted with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make justifications publicly available on GPE and website", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d/3", some 6⟩], quote := "justifications shall be made publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "post justifications at SAM.gov GPE", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "At the Government Point of Entry" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "post justifications on agency website directly or via GPE link", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "On the website of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain posting of justification for at least 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "Must remain posted for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "screen and remove proprietary data before public posting", refs := [⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.202», "", none⟩], quote := "Contracting officers shall carefully screen all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.305», "f", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "need not post justification if compromising national security", refs := [⟨UsLaw.Cfr.T48.«s6.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.305», "d", some 3⟩], quote := "requirements of paragraphs (a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "", none⟩, rules := [{ kind := .effect, who := "sealed bidding and competitive proposals", what := "acceptable procedures under subparts 6.1, 6.2, and when appropriate, 6.3", quote := "are both acceptable procedures for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "solicit sealed bids", cond := ["conditions 1 through 4 are met"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.401», "a/4", some 4⟩], quote := "Contracting officers shall solicit sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "request competitive proposals", cond := ["sealed bids not appropriate under (a)"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "may request competitive proposals if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.401», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use competitive proposals for contracts made and performed outside US", exc := ["discussions not required and sealed bids appropriate"], scope := "outside United States and outlying areas", quote := "Competitive proposals will therefore be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "", none⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate an advocate for competition for agency and procuring activities", refs := [⟨UsLaw.Usc.T41.«s1705», "", none⟩], quote := "shall designate an advocate for competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advocates for competition", what := "be in position of agency senior procurement executive", quote := "Be in positions other than that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advocates for competition", what := "be assigned duties inconsistent with 6.502", refs := [⟨UsLaw.Cfr.T48.«s6.502», "", none⟩], quote := "Not be assigned any duties or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.501», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide advocates with staff or assistance necessary to carry out duties", quote := "Be provided with staff or assistance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "promote acquisition of commercial products and commercial services", quote := "Promoting the acquisition of commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "promote full and open competition", quote := "Promoting full and open competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge requirements not stated in terms of functions, performance, or characteristics", quote := "Challenging requirements that are not stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge barriers to acquisition of commercial products and services", quote := "Challenging barriers to the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "advocates for competition", what := "challenge barriers to full and open competition", quote := "Challenging barriers to full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "review contracting operations and report opportunities and actions to SPE and CAO", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iv", some 11⟩], quote := "Review the contracting operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "submit annual report describing activities and initiatives to SPE and CAO", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vi", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vii", some 19⟩], quote := "Prepare and submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/3", some 20⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "recommend competition goals and plans on fiscal year basis to SPE and CAO", quote := "Recommend goals and plans for increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.502», "b/4", some 21⟩, rules := [{ kind := .duty, who := "agency advocates for competition", what := "recommend system of personal and organizational accountability for competition to SPE and CAO", quote := "Recommend to the agency senior procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s601_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe DOSAR establishment relationship and applicability", quote := "This part describes the Department of State" }] }],
    worded := [none] }

noncomputable def c_s601_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide Department guidance per FAR 1.301(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩], quote := "DOSAR is issued to provide Department guidance" }] }],
    worded := [none] }

noncomputable def c_s601_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.105-3», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "make DOSAR available through Intranet and Internet", quote := "The DOSAR is available through the Department's" }] }],
    worded := [none] }

noncomputable def c_s601_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.106», "", none⟩, rules := [{ kind := .exemption, who := "public", what := "not required to respond without OMB information", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Individuals are not required to respond to" },
        { kind := .effect, who := "information and recordkeeping requirements", what := "approved by OMB under designated control numbers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information and recordkeeping requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s601_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.201-1», "", none⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "appoint representative to Civilian Agency Acquisition Council", quote := "Procurement Executive shall appoint a representative for" },
        { kind := .duty, who := "A/OPE", what := "coordinate proposed FAR revisions and advocate revisions", quote := "A/OPE is responsible for coordinating with all" }] }],
    worded := [none] }

noncomputable def c_s601_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "a", some 0⟩, rules := [{ kind := .definition, who := "agency head", what := "Assistant Secretary of State for Administration", scope := "FAR 1.301", refs := [⟨UsLaw.Cfr.T48.«s1.301», "", none⟩], quote := "Assistant Secretary of State for Administration is" },
        { kind := .power, who := "Procurement Executive", what := "prescribe, promulgate, and amend DOS acquisition policies", quote := "redelegated to the Procurement Executive the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, rules := [{ kind := .effect, who := "DOSAR", what := "prescribed under 22 USC 2658 authority", refs := [⟨UsLaw.Usc.T22.«s2658», "", none⟩], quote := "Department of State Acquisition Regulation (DOSAR) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.301», "c", some 2⟩, rules := [{ kind := .effect, who := "DOSAR", what := "implements and supplements the FAR", quote := "DOSAR implements and supplements the FAR." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.302», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR and DOSAR", what := "apply to all DOS acquisitions", exc := ["excluded or exempt under specified statutory provisions"], refs := [⟨UsLaw.Usc.T22.«s4308», "", none⟩, ⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "FAR and the DOSAR apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.302», "b", some 1⟩, rules := [{ kind := .effect, who := "FAR and DOSAR", what := "apply to joint administrative post support acquisitions", cond := ["DOS is procurement agency"], quote := "FAR and DOSAR apply to all administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOSAR", what := "established as Chapter 6 of FAR System", quote := "DOSAR is established as Chapter 6 of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "b", some 1⟩, rules := [{ kind := .other, who := "Department of State", what := "publish DOSAR in Federal Register and CFR", quote := "DOSAR and its revisions are published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of State", what := "reference DOSAR as described at FAR 1.105-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c", some 4⟩], quote := "DOSAR shall be referenced in the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.403», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee", what := "Procurement Executive", scope := "FAR 1.403", refs := [⟨UsLaw.Cfr.T48.«s1.403», "", none⟩], quote := "Procurement Executive is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s601_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.404», "", none⟩, rules := [{ kind := .definition, who := "agency head's designee", what := "Procurement Executive", scope := "FAR 1.404(a)", refs := [⟨UsLaw.Cfr.T48.«s1.404», "a", some 0⟩], quote := "Procurement Executive is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s601_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.405», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "determine whether treaty deviation authorized under FAR", refs := [⟨UsLaw.Cfr.T48.«s1.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "Procurement Executive shall determine whether a deviation" }] }],
    worded := [none] }

noncomputable def c_s601_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.470», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "approve any deviations from the DOSAR", quote := "authority to approve any deviations from the" }] }],
    worded := [none] }

noncomputable def c_s601_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.570», "a", some 0⟩, rules := [{ kind := .procedure, who := "Procurement Executive", what := "promulgate and revise DOSAR under FAR part 1", quote := "DOSAR is promulgated and may be revised," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.570», "b", some 1⟩, rules := [{ kind := .duty, who := "Procurement Executive", what := "issue all DOS acquisition regulations", quote := "Procurement Executive shall issue all DOS acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.601», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "Procurement Executive", scope := "FAR 1.601", refs := [⟨UsLaw.Cfr.T48.«s1.601», "", none⟩], quote := "Procurement Executive is the agency head for" }] }],
    worded := [none] }

noncomputable def c_s601_601_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.601-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "overseas post", what := "overseas post is designated as a contracting activity", quote := "Each overseas post shall be regarded" },
        { kind := .power, who := "Principal Officer, Management Officer, or Supervisory GSO", what := "act as HCA for the overseas post", cond := ["has contracting officer warrant from Procurement Executive"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Procurement Executive (or authorized A/OPE staff)", what := "delegate authority to award exceeding warrant level", quote := "may delegate to a contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "overseas post HCA", what := "enter into cost-reimbursement, fixed-price incentive, or redeterminable contracts", quote := "No authority is delegated to enter" },
        { kind := .prohibition, who := "overseas post HCA", what := "enter design/build solicitations and contracts", exc := ["written approval of A/OPE and OBO obtained"], quote := "may only be entered into with" },
        { kind := .duty, who := "overseas post HCA", what := "obtain prior A/OPE approval for proposed construction", cond := ["exceeding $500,000 or related A-E contracts"], amt := "> $500,000", quote := "must have prior A/OPE approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "overseas post officers named in (a)(1)", what := "enter into contracts for other U.S. Government agency", cond := ["expressly authorized by agency without post CO"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "authorizing agency", what := "cite statutes and state special terms or requirements", quote := "authorization shall cite the statute(s) and" },
        { kind := .permission, who := "post contracting officer", what := "refer questions on proprietary of actions to Department", quote := "may be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/2", some 4⟩, rules := [{ kind := .power, who := "Director, A/LM/AQM or designee", what := "act as HCA to enter and administer contracts", quote := "is delegated to the Director or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director, FSI, Executive Director, Deputy, or Supervisory CO", what := "act as HCA under Chapter 7 Foreign Service Act", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "is delegated to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/4", some 6⟩, rules := [{ kind := .power, who := "Director, OFM, and Administrative Officer", what := "act as HCA under Title II Basic Authorities Act", refs := [⟨UsLaw.Usc.T22.«s4301», "", none⟩], quote := "is delegated to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "a/5", some 7⟩, rules := [{ kind := .power, who := "Counselor for Administration", what := "act as HCA under UN Participation Act of 1945", refs := [⟨UsLaw.Usc.T22.«s287», "", none⟩], quote := "is delegated to the Counselor for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/1", some 9⟩, rules := [{ kind := .power, who := "warranted COs in Office of Language Services", what := "enter simplified acquisitions and orders for language support", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/2", some 10⟩, rules := [{ kind := .power, who := "warranted COs in Office of Overseas Schools", what := "enter simplified acquisitions and orders under section 29", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/3", some 11⟩, rules := [{ kind := .power, who := "warranted COs in Library", what := "enter simplified acquisitions and orders for publications", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/4", some 12⟩, rules := [{ kind := .power, who := "warranted COs in Office of International Conferences", what := "enter simplified acquisitions and orders under section 5", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/5", some 13⟩, rules := [{ kind := .power, who := "warranted COs in INL", what := "enter simplified acquisitions, contracts, and orders", amt := "<= $500,000 noncommercial; <= $6,500,000 commercial", quote := "authority to enter into and administer" },
        { kind := .duty, who := "INL", what := "follow AIDAR guidance for personal service contracts", quote := "INL follows the AIDAR guidance" },
        { kind := .duty, who := "INL", what := "follow DOSAR and DoS regulations for other contracting", quote := "All other contracting actions follow the" },
        { kind := .effect, who := "Department of State contracting activity", what := "INL procurement authorities extend to acquisitions on its behalf", quote := "authorities extend to any acquisition performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/6", some 14⟩, rules := [{ kind := .power, who := "warranted COs in OSDBU", what := "enter and administer 8(a) third party purchase orders", quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/7", some 15⟩, rules := [{ kind := .power, who := "warranted COs in Bureau of Administration, Office of Operations", what := "enter simplified acquisitions for emergency/contingency life/property protection", cond := ["contracting officer in AQM is unavailable"], quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8", some 16⟩, rules := [{ kind := .power, who := "Director, RPSO Frankfurt and Director, RPSO Florida", what := "enter and administer contracts for overseas posts", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/ii", some 18⟩], quote := "authority to enter into and administer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and include written determination of statutory waiver basis", cond := ["waiving FAR or acquisition laws under statutory authority"], refs := [⟨UsLaw.Usc.T22.«s2291», "", none⟩, ⟨UsLaw.Usc.T22.«s294», "", none⟩], quote := "written determination of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified format for determination to waive", cond := ["statute or practice does not specify format"], quote := "use the following format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.601-70», "c/3", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make determination for individual acquisition or class basis", quote := "determination may be made for an" },
        { kind := .duty, who := "contracting officer", what := "ensure proper official makes determination to waive", quote := "Contracting Officer must ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s601_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOS contracts", what := "awarded pursuant to foreign affairs management responsibilities", refs := [⟨UsLaw.Usc.T22.«s2656», "", none⟩], quote := "DOS contracts are awarded pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "b", some 1⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "execute, award, and administer contracts, orders, and agreements", exc := ["otherwise provided by law, DOS regulations, or DOSAR"], refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "authority to execute, award, and administer" },
        { kind := .power, who := "Procurement Executive", what := "delegate procurement authority to designated contracting activities", refs := [⟨UsLaw.Cfr.T48.«s601.601-70», "", none⟩], quote := "may further delegate this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award, modify, or terminate contract", exc := ["all reviews, clearances, approvals, and legal requirements met"], quote := "contracting officer shall not award, modify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by unauthorized commitments generally", quote := "Government generally is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/2/i", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "ratify unauthorized commitments", amt := "<= $1,000", quote := "delegated the authority to serve as" },
        { kind := .permission, who := "head of the contracting activity", what := "refer unauthorized commitments not exceeding $1,000 to Procurement Executive", amt := "<= $1,000", quote := "may refer any actions not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOS officials", what := "submit unauthorized commitments over $1,000 to Procurement Executive", amt := "> $1,000", quote := "shall be submitted to the DOS" },
        { kind := .permission, who := "DOS officials", what := "refer other agency commitments over $1,000 to agency representative", amt := "> $1,000", quote := "may be referred to the other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/3", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process claims under FAR 33.2 and DOSAR 633.2", quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3», "b/4", some 6⟩, rules := [{ kind := .permission, who := "Procurement Executive", what := "refer egregious unauthorized commitments to HR/ER for discipline", quote := "may refer egregious cases of unauthorized" },
        { kind := .power, who := "Procurement Executive", what := "revoke appointment certificate of CO making unauthorized commitment", quote := "may revoke the appointment certificate of" },
        { kind := .power, who := "Procurement Executive", what := "direct CO to revoke COR or GTM appointment memorandum", quote := "may direct a contracting officer to" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s601_602_3_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.602-3-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person who made unauthorized commitment", what := "submit all records and signed statement of facts to CO", quote := "shall submit all records and documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer from responsible office", what := "provide required statement identifying responsible person", cond := ["person making unauthorized commitment is unavailable"], refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/1", some 1⟩], quote := "officer from the responsible office shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant management official", what := "provide statement detailing actions preventing recurrence", quote := "management official from the office that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director of employing Bureau", what := "clear the management official's prevention statement", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "a/3", some 3⟩], quote := "statement shall be cleared by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer assigned ratification", what := "prepare and execute recommendation to approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/2", some 7⟩], quote := "shall prepare and execute a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include facts, FAR items, and ratification recommendation", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c/1", some 8⟩], quote := "recommendation shall include the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required ratifying official statement and signature block", quote := "recommendation shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "support required recommendation information with factual findings", refs := [⟨UsLaw.Cfr.T48.«s601.602-3-70», "b/1", some 6⟩], quote := "shall be supported by factual findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit complete file to ratifying official", quote := "shall submit the complete file to" },
        { kind := .duty, who := "contracting officer", what := "submit file through HCA to Procurement Executive", cond := ["action exceeds $1,000"], amt := "> $1,000", quote := "file shall be submitted through the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.602-3-70», "e", some 10⟩, rules := [{ kind := .duty, who := "ratifying official", what := "return ratified file to CO for contractual document issuance", cond := ["ratifying official ratifies commitment"], quote := "file shall be returned, through the" },
        { kind := .duty, who := "ratifying official", what := "return unratified request with written explanation and recommendation", cond := ["request for ratification is not justified"], quote := "ratifying official shall return the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s601_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-1», "", none⟩, rules := [{ kind := .other, who := "acquisition career management program", what := "described in 14 FAH-3 handbook available online", quote := "Details of the Department's acquisition career" }] }],
    worded := [none] }

noncomputable def c_s601_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s601.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "a", some 0⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "appoint all DOS contracting officers", exc := ["temporary warrants under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩], quote := "Procurement Executive appoints all DOS contracting" },
        { kind := .duty, who := "contracting officer", what := "retain original Standard Form 1402 Certificate of Appointment", quote := "contracting officer shall retain the original" },
        { kind := .prohibition, who := "Procurement Executive", what := "appoint unqualified employees as contracting officers", quote := "Only qualified employees shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Mission", what := "issue temporary contracting officer warrants", when := "up to 90 calendar days", amt := "<= $100,000", quote := "delegated the authority by the Procurement" },
        { kind := .duty, who := "Chief of Mission", what := "execute temporary appointments on SF-1402 and furnish copy", refs := [⟨UsLaw.Cfr.T48.«s601.603-3», "b", some 1⟩], quote := "temporary appointments shall be executed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Procurement Executive and Chief of Mission", what := "appoint non-United States Government employees as COs", exc := ["locally employed staff for acquisitions $25,000 or below"], amt := "<= $25,000", quote := "Only United States Government employees shall" },
        { kind := .prohibition, who := "Procurement Executive and Chief of Mission", what := "appoint personal services contractors as DOS contracting officers", quote := "Personal services contractors are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals signing PSAs", what := "limited to HRO, HR/FMO, or designated Management Officer/FSO", refs := [⟨UsLaw.Cfr.T48.«s601.603-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s601.603-3», "d/3", some 6⟩], quote := "Individuals who may sign personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e", some 7⟩, rules := [{ kind := .exemption, who := "real property leases", what := "FAR and DOSAR do not apply to real property leases", quote := "FAR and DOSAR do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e/1", some 8⟩, rules := [{ kind := .power, who := "Office of Real Property Management (A/OPR/RPM)", what := "execute domestic real property leases under GSA delegation", quote := "General Services Administration has delegated domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s601.603-3», "e/2", some 9⟩, rules := [{ kind := .power, who := "DIR/COO of OBO", what := "sign real property leases abroad under Foreign Buildings Act", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "Authority to sign real property leases" },
        { kind := .power, who := "General Services Officer or post administrative personnel", what := "execute real property leases at post as authorized by OBO", quote := "Leases at post may be executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s602.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s602.101-70», "", none⟩, rules := [{ kind := .definition, who := "Chief of Mission", what := "principal officer in charge of diplomatic mission or office", quote := "Chief of Mission means the principal" },
        { kind := .definition, who := "Consolidated Receiving Point or CRP", what := "contractor under contract to Despatch Agency to consolidate shipments", quote := "Consolidated Receiving Point or CRP; means" },
        { kind := .definition, who := "Department or DOS", what := "Department of State including all activities wherever located", quote := "Department or DOS means the Department" },
        { kind := .definition, who := "Despatch Agency", what := "office responsible for supply transportation between US and posts", quote := "Despatch Agency means the office responsible" },
        { kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the" },
        { kind := .definition, who := "Major system", what := "FAR 2.101 definition with $30 million State threshold", amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Major system has the same definition" },
        { kind := .effect, who := "Under Secretary for Management", what := "head of agency for purposes of FAR 2.101 major systems", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Under Secretary for Management is the" },
        { kind := .definition, who := "Overseas post", what := "post located outside the United States of America", quote := "Overseas post means a “post” located" },
        { kind := .definition, who := "Post", what := "diplomatic or consular mission administered or managed by DOS", quote := "Post means a diplomatic or consular" }] }],
    worded := [none] }

noncomputable def c_s603_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer or head of contracting activity", what := "authorize listed classes of persons to receive source selection info", cond := ["access is necessary to conduct acquisition"], refs := [⟨UsLaw.Cfr.T48.«s603.104-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s603.104-4», "a/6", some 6⟩], quote := "may be authorized to receive contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-4», "c", some 7⟩, rules := [{ kind := .duty, who := "information possessor", what := "mark proprietary or source selection info to prevent unauthorized disclosure", when := "before award", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "proprietary or source selection information shall" },
        { kind := .duty, who := "preparer of derivative documents", what := "mark derivative documents referencing or paraphrasing protected information", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "responsible for marking such documents as" },
        { kind := .duty, who := "submitter", what := "include marking or cover page on technical proposals or audits", when := "submitted for evaluation or audit requested", quote := "required marking or cover page shall" },
        { kind := .procedure, who := "Department of State", what := "follow FOIA procedures regarding release of proprietary info", when := "after award", quote := "procedures governing the Freedom of Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s603_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report violation to head of contracting activity", when := "after concluding no acquisition impact", quote := "shall report any violation or possible" },
        { kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.104-7(d)(2)(ii)(B)", quote := "Procurement Executive is the agency head's" }] }],
    worded := [some 1] }

noncomputable def c_s603_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.204», "a", some 0⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.204", quote := "Procurement Executive is the agency head's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s603.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "provide suspected violation report to Procurement Executive", when := "upon investigation completion or DOJ consent", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .duty, who := "Office of the Procurement Executive", what := "provide written findings notice to contractor", quote := "Office of the Procurement Executive shall" },
        { kind := .duty, who := "Office of the Procurement Executive", what := "establish schedule for investigative hearing", quote := "shall establish a schedule, including location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.405», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request Inspector General develop further information", cond := ["available facts deemed insufficient"], quote := "may request the Office of the" },
        { kind := .permission, who := "contracting officer", what := "obtain advice of Office of Legal Adviser", quote := "may also obtain the advice of" }] }],
    worded := [some 0] }

noncomputable def c_s603_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "not to award contracts to Federal employees", quote := "policy not to award contracts to" }] }],
    worded := [some 0] }

noncomputable def c_s603_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.602», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.602", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.704», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.704", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.705», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.705", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.804», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward contractor disclosures to L/EMP/Ethics", quote := "contracting officer shall forward a copy" }] }],
    worded := [some 0] }

noncomputable def c_s603_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.905», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.905", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s603_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s603.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s603.906», "", none⟩, rules := [{ kind := .definition, who := "Procurement Executive", what := "agency head designee for FAR 3.906", quote := "Procurement Executive is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s604_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1301», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary for Diplomatic Security", what := "DOS official verifying contractor employee personal identity", quote := "official responsible for verifying contractor employee" }] }],
    worded := [none] }

noncomputable def c_s604_1303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 652.204-70 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s652.204-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s604_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "assign uniform PIID numbers to DOS procurement instruments", quote := "Uniform numbers shall be assigned to" },
        { kind := .duty, who := "contracting activities", what := "place numbers on forms and supporting file documentation", quote := "Numbers shall be placed in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/2", some 2⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "enforce compliance with uniform numbering system", quote := "Heads of contracting activities are responsible" },
        { kind := .duty, who := "heads of contracting activities", what := "maintain contract number assigning and recording system", quote := "shall develop and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/3", some 3⟩, rules := [{ kind := .duty, who := "contracting activities", what := "assign 13-character alpha-numeric designator to procurement instruments", quote := "13-character “alpha-numeric” designator shall be" },
        { kind := .duty, who := "domestic and overseas contracting activities", what := "assign activity character codes using designated listing", quote := "Domestic and overseas contracting activities shall" },
        { kind := .duty, who := "unlisted DOS organizations", what := "contact A/OPE for assignment of office code", quote := "DOS organizations not listed shall contact" },
        { kind := .duty, who := "contracting activities", what := "begin each instrument series with number 0001 annually", quote := "Each series of numbers for the" },
        { kind := .prohibition, who := "contracting activities", what := "use dashes when reporting contract actions to FPDS", quote := "dashes shall not be used" },
        { kind := .power, who := "contracting activities", what := "use first serial number digit for discrete series", quote := "Contracting activities are authorized to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.1601», "c/4", some 4⟩, rules := [{ kind := .duty, who := "contracting activities", what := "number solicitation amendments sequentially beginning with A", quote := "Solicitation amendments are to be numbered" },
        { kind := .duty, who := "contracting activities", what := "number contract modifications sequentially beginning with M", quote := "Contract modifications shall also be numbered" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s604_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute copies of contract or modification", when := "as necessary", quote := "contracting officer shall distribute copies of" },
        { kind := .duty, who := "overseas posts", what := "retain original contract awarded for overseas performance", cond := ["required by foreign country laws"], quote := "overseas posts shall retain the original" },
        { kind := .duty, who := "contracting officer", what := "send small business set-aside copies to OSDBU", quote := "contracting officer shall send copies of" }] }],
    worded := [none] }

noncomputable def c_s604_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary of State for Administration", what := "head of agency for FAR 4.502(b)", quote := "Assistant Secretary of State for Administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post solicitation parts on Internet", scope := "materials not in automated format", quote := "Post as much of the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make hard copies available for nonautomated parts", scope := "materials not in automated format", quote := "Make hard copies available for those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.502», "b/1/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officers at overseas activities", what := "post competitive local guard solicitations on GPE", cond := ["U.S. firms may be competing"], quote := "Contracting officers at overseas contracting activities" },
        { kind := .permission, who := "contracting officers at overseas activities", what := "post other solicitations on GPE", quote := "Posting of other solicitations is optional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractual document and supporting file for completeness", quote := "contracting officer shall review each proposed" },
        { kind := .duty, who := "contracting activities", what := "ensure contract file contains all pertinent action information", quote := "Each contract file shall contain all" }] }],
    worded := [none] }

noncomputable def c_s604_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "A/OPE", what := "review overseas procurements exceeding post warrant levels", quote := "A/OPE reviews all procurements that" },
        { kind := .permission, who := "post contracting officers", what := "request A/OPE review for transactions below warrant levels", quote := "Post contracting officers may request A/OPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "personal services agreements", what := "prior A/OPE approval requirement", quote := "Prior A/OPE approval is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "b", some 3⟩, rules := [{ kind := .duty, who := "A/OPE", what := "review domestic acquisitions per AQM Quality Assurance Plan", quote := "A/OPE reviews domestic acquisitions as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7002», "c", some 4⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "delegate or waive review requirements", quote := "Procurement Executive may delegate or waive" },
        { kind := .duty, who := "Procurement Executive", what := "provide written delegation or waiver to HCA", when := "delegating or waiving review requirements", quote := "Procurement Executive shall provide to each" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s604_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7101», "", none⟩, rules := [{ kind := .duty, who := "domestic contracting activities and RPSOs", what := "develop quality assurance plan for contract actions", quote := "Each domestic contracting activity and RPSO" }] }],
    worded := [none] }

noncomputable def c_s604_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-1», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "ensure contract action is independently reviewed by peer", exc := ["overseas post or RPSO has only one professional"], quote := "All contract actions above the simplified" }] }],
    worded := [none] }

noncomputable def c_s604_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewer", what := "focus review on statutory/regulatory compliance and good practices", quote := "review shall focus on both compliance" },
        { kind := .duty, who := "contracting activities", what := "include reviews and responsive actions in contract file", quote := "Reviews shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewer", what := "limit review time while maintaining thorough scope", quote := "Reviews should be limited in time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7102-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting activities", what := "issue reviewed action before corrective comments resolved", quote := "shall not be issued until all" },
        { kind := .prohibition, who := "head of contracting activity", what := "grant peer review waiver", exc := ["unusual circumstances and approved in advance"], quote := "Waivers shall not be granted except" }] }],
    worded := [none] }

noncomputable def c_s604_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "L/BA", what := "review domestic solicitations, awards, and orders exceeding $1M", amt := ">$1,000,000", quote := "L/BA shall review solicitations, contract" },
        { kind := .duty, who := "L/BA", what := "review domestic contract modifications exceeding $1M questioning scope/ceiling", amt := ">$1,000,000", quote := "L/BA shall also review domestic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "L/BA", what := "review and approve nonpersonal services contracts with US citizens", quote := "L/BA shall also review and approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.7201», "", none⟩, rules := [{ kind := .duty, who := "posts", what := "contact A/LM/AQM regarding secure procurement matters", quote := "Posts shall contact A/LM/AQM regarding" },
        { kind := .duty, who := "posts", what := "consult periodic A/LM guidance on secure acquisitions", quote := "shall consult the periodic guidance issued" }] }],
    worded := [none] }

noncomputable def c_s604_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.802», "", none⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "maintain standard file location and maintenance procedures", refs := [⟨UsLaw.Cfr.T48.«s4.802», "", none⟩], quote := "Heads of contracting activities shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.802», "f", some 0⟩, rules := [{ kind := .permission, who := "offices", what := "maintain files in electronic media", cond := ["all documentation maintained per FAR 4.8"], quote := "Offices may maintain files in electronic" }] }],
    worded := [none, some 0] }

noncomputable def c_s604_803_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.803-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "properly document all contracts through closeout", quote := "policy that all contracts, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic contracting activities", what := "use Form DS-1930 format", exc := ["alternate format approved by A/OPE"], quote := "domestic contracting activities awarding contracts using" },
        { kind := .duty, who := "overseas contracting activities", what := "use Form DS-1929 format", exc := ["alternate format approved by A/OPE"], quote := "overseas contracting activities shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "c", some 2⟩, rules := [{ kind := .permission, who := "offices", what := "reverse folder section order for contract files", quote := "offices may choose to organize contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.803-70», "d", some 3⟩, rules := [{ kind := .permission, who := "offices", what := "use Form DS-1928 format for separate folders", quote := "Form DS-1928, Contract Administration File" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "close contracts in FAR Part 4 timeframes", quote := "policy to close out contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "initiate each contract closeout", quote := "Contracting activities are responsible for initiating" },
        { kind := .duty, who := "contracting activities and requirements offices", what := "timely comply with contract closeout procedures", quote := "jointly responsible for timely compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities and requirements offices", what := "begin closeout process as soon as possible", when := "after contract is physically completed", quote := "closeout process shall begin as soon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete and include Contract Closeout Checklist in file", quote := "which shall be completed by the" },
        { kind := .duty, who := "contracting officer", what := "indicate any inapplicable checklist items", quote := "contracting officer shall indicate any items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify completion, obtain COR assessment, review funds", quote := "contracting officer shall verify that all" },
        { kind := .duty, who := "contracting officer", what := "send cover memo and attachments to COR", quote := "Contracting officers shall send a cover" },
        { kind := .permission, who := "contracting officers", what := "require CORs input past performance into CPARS", refs := [⟨UsLaw.Cfr.T48.«s642.1503-70», "", none⟩], quote := "may require CORs to input past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send final payment memo to payment office", when := "after COR response and contractor release", quote := "contracting officer shall send a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting activities", what := "require audit for cost-reimbursement contracts exceeding $550,000", exc := ["available data adequate for reasonableness determination"], amt := ">$550,000", quote := "An audit is required for cost-reimbursement" },
        { kind := .duty, who := "contracting activities", what := "submit audit requests through A/LM/AQM/BOD/QA Audit Team", refs := [⟨UsLaw.Cfr.T48.«s642.101», "b", some 0⟩], quote := "Requests for audits, normally by the" },
        { kind := .permission, who := "contracting activities", what := "close cost-reimbursement contracts after audit resolution", quote := "Cost-reimbursement contracts may be closed" },
        { kind := .permission, who := "contracting activities", what := "follow quick closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Quick closeout procedures may be followed" },
        { kind := .permission, who := "contracting officer", what := "request audit of any contract", cond := ["warranted"], quote := "contracting officer may request an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor release of claims in appropriate format", quote := "contracting officer shall send a letter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reconcile obligations and deobligate excess funds on SF-30", quote := "contracting officer shall reconcile the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/6", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify all relevant documentation is in contract file", refs := [⟨UsLaw.Cfr.T48.«s604.803-70», "", none⟩], quote := "contracting officer shall verify that all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/7", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete SBA Contract Completion Form", when := "within 10 days of contract completion", scope := "8(a) contracts", quote := "contracting officer shall complete the Small" },
        { kind := .duty, who := "contracting officer", what := "distribute copies to SBA, file, and OSDBU", scope := "8(a) contracts", quote := "One copy shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/8", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "return or destroy classified material", exc := ["retention requested and authorized by Department"], scope := "classified contracts", quote := "contractor is required to return to" },
        { kind := .duty, who := "contracting officer", what := "notify DS/PRD/IN of completion or termination", scope := "classified contracts", quote := "contracting officer shall notify DS/PRD/IN" },
        { kind := .duty, who := "contracting officer", what := "ensure classified material is marked and accounted for", scope := "classified contracts", quote := "contracting officer shall ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "d/9", some 12⟩, rules := [{ kind := .other, who := "Department of State", what := "closeout documents available on A/OPE Intranet website", quote := "Closeout documents are available on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting activities", what := "retain closed contract files per FAR 4.805", refs := [⟨UsLaw.Cfr.T48.«s4.805», "", none⟩], quote := "closed out shall be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s604.804-70», "f", some 14⟩, rules := [{ kind := .effect, who := "contract files for simplified acquisitions", what := "considered closed upon receipt of evidence and payment", quote := "simplified acquisition procedures are considered closed" },
        { kind := .duty, who := "contracting activities", what := "dispose of simplified acquisition files per FAR 4.805", refs := [⟨UsLaw.Cfr.T48.«s4.805», "", none⟩], quote := "Disposal of such files shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s604_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s604.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s604.805», "", none⟩, rules := [{ kind := .duty, who := "heads of contracting activities", what := "prescribe procedures for contract file handling and storage", quote := "Heads of contracting activities shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s605_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign acquisitions awarded by overseas contracting activities", what := "GPE advance notice requirement", quote := "requirement for advance notices in the" },
        { kind := .permission, who := "contracting officer", what := "publish GPE notice for foreign acquisition", cond := ["publication is in Department's best interests"], quote := "GPE notices may be published for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officers at overseas activities", what := "preparing individual D&F to waive GPE notice", quote := "are not required to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities", what := "obtain competition to the extent feasible", quote := "Competition, including the use of written" },
        { kind := .duty, who := "contracting activity", what := "include local resident U.S. firms in source list", quote := "contracting activity shall ensure that those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s605.202-70», "d", some 3⟩, rules := [{ kind := .exemption, who := "local guard contracts over $250k and contracts over $5M", what := "GPE advance notice waiver authority", amt := ">$250,000; >$5,000,000", quote := "GPE waiver authority does not apply" },
        { kind := .duty, who := "contracting activities", what := "publish in GPE local guard contracts >$250k and contracts >$5M", amt := ">$250,000; >$5,000,000", quote := "shall be published in the GPE" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers at overseas posts", what := "submit proposed contract notices to A/OPE", exc := ["post inputs directly into GPE"], quote := "Contracting officers at overseas posts shall" },
        { kind := .permission, who := "overseas posts", what := "obtain ID and password for direct GPE input", quote := "posts may obtain a user ID" }] }],
    worded := [some 1] }

noncomputable def c_s605_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s605.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s605.207-70», "", none⟩, rules := [{ kind := .duty, who := "contracting activities", what := "include required qualifications and submission info in notice", scope := "acquisition from only one responsible source", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "each notice of a proposed acquisition" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s570_203_3, c_s570_203_4, c_s570_301, c_s570_302, c_s570_303_1, c_s570_303_2, c_s570_303_3, c_s570_303_4, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_308, c_s570_309, c_s570_401, c_s570_402_1, c_s570_402_2, c_s570_402_3, c_s570_402_4, c_s570_402_5, c_s570_402_6, c_s570_403, c_s570_404, c_s570_405, c_s570_501, c_s570_502_1, c_s570_502_2, c_s570_503, c_s570_601, c_s570_701, c_s570_702, c_s570_703, c_s570_704, c_s570_801, c_s570_802, c_s5706_302_70, c_s6_000, c_s6_001, c_s6_002, c_s6_100, c_s6_101, c_s6_102, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_300, c_s6_301, c_s6_302, c_s6_302_1, c_s6_302_2, c_s6_302_3, c_s6_302_4, c_s6_302_5, c_s6_302_6, c_s6_302_7, c_s6_303_1, c_s6_303_2, c_s6_304, c_s6_305, c_s6_401, c_s6_501, c_s6_502, c_s601_000, c_s601_101, c_s601_105_3, c_s601_106, c_s601_201_1, c_s601_301, c_s601_302, c_s601_303, c_s601_403, c_s601_404, c_s601_405, c_s601_470, c_s601_570, c_s601_601, c_s601_601_70, c_s601_602_1, c_s601_602_3, c_s601_602_3_70, c_s601_603_1, c_s601_603_3, c_s602_101_70, c_s603_104_4, c_s603_104_7, c_s603_204, c_s603_405, c_s603_601, c_s603_602, c_s603_704, c_s603_705, c_s603_804, c_s603_905, c_s603_906, c_s604_1301, c_s604_1303_70, c_s604_1601, c_s604_202, c_s604_502, c_s604_7001, c_s604_7002, c_s604_7101, c_s604_7102_1, c_s604_7102_2, c_s604_7102_3, c_s604_7103, c_s604_7201, c_s604_802, c_s604_803_70, c_s604_804_70, c_s604_805, c_s605_202_70, c_s605_207, c_s605_207_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_203_3, c_s570_203_4, c_s570_301, c_s570_302, c_s570_303_1, c_s570_303_2, c_s570_303_3, c_s570_303_4, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_308, c_s570_309, c_s570_401, c_s570_402_1, c_s570_402_2, c_s570_402_3, c_s570_402_4, c_s570_402_5, c_s570_402_6, c_s570_403, c_s570_404, c_s570_405, c_s570_501, c_s570_502_1, c_s570_502_2, c_s570_503, c_s570_601, c_s570_701, c_s570_702, c_s570_703, c_s570_704, c_s570_801, c_s570_802, c_s5706_302_70, c_s6_000, c_s6_001, c_s6_002, c_s6_100, c_s6_101, c_s6_102, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_300, c_s6_301, c_s6_302, c_s6_302_1, c_s6_302_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_302_3, c_s6_302_4, c_s6_302_5, c_s6_302_6, c_s6_302_7, c_s6_303_1, c_s6_303_2, c_s6_304, c_s6_305, c_s6_401, c_s6_501, c_s6_502, c_s601_000, c_s601_101, c_s601_105_3, c_s601_106, c_s601_201_1, c_s601_301, c_s601_302, c_s601_303, c_s601_403, c_s601_404, c_s601_405, c_s601_470, c_s601_570, c_s601_601, c_s601_601_70, c_s601_602_1, c_s601_602_3, c_s601_602_3_70, c_s601_603_1, c_s601_603_3, c_s602_101_70, c_s603_104_4, c_s603_104_7, c_s603_204, c_s603_405, c_s603_601, c_s603_602, c_s603_704, c_s603_705, c_s603_804, c_s603_905, c_s603_906, c_s604_1301, c_s604_1303_70, c_s604_1601, c_s604_202, c_s604_502, c_s604_7001, c_s604_7002, c_s604_7101, c_s604_7102_1, c_s604_7102_2, c_s604_7102_3, c_s604_7103, c_s604_7201, c_s604_802, c_s604_803_70, c_s604_804_70, c_s604_805, c_s605_202_70, c_s605_207, c_s605_207_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N54
