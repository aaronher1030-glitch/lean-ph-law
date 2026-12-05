import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Usc.T10.N23
open UsLaw

noncomputable def c_s2922 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "contract for liquid fuels or natural gas storage and distribution", quote := "may each contract for storage facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922», "b", some 1⟩, rules := [{ kind := .effect, who := "contract under subsection (a)", what := "term up to 5 years, renewable up to 30 years total", refs := [⟨UsLaw.Usc.T10.«s2922», "a", some 0⟩], quote := "may not exceed 5 years. However," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting parties", what := "include purchase option for facility before title approval", refs := [⟨UsLaw.Usc.T10.«s2922», "a", some 0⟩], quote := "may contain an option for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2922a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "enter into energy facility and purchase contracts up to 30 years", cond := ["b"], refs := [⟨UsLaw.Usc.T10.«s2922a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2922a», "a/2", some 2⟩], quote := "enter into contracts for periods of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "b", some 3⟩, rules := [{ kind := .effect, who := "contract under subsection (a)", what := "valid only after approval by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2922a», "a", some 0⟩], quote := "only after the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "c", some 4⟩, rules := [{ kind := .effect, who := "costs of contracts under this section", what := "payable from annual appropriations for that year", refs := [⟨UsLaw.Usc.T10.«s2922a», "a", some 0⟩], quote := "may be paid from annual appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include energy security and resilience as critical factors in facilities", refs := [⟨UsLaw.Usc.T10.«s2922a», "a/2", some 2⟩], quote := "ensure energy security and energy resilience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2922b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "procure systems using solar or renewable energy when feasible and consistent", quote := "procure systems that use solar energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "study renewable energy uses and issue policy guidelines to Secretaries", refs := [⟨UsLaw.Usc.T10.«s2922b», "a", some 0⟩], quote := "study uses for solar energy and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2922c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "buy alcohol-gasoline blends if price not higher than unleaded gasoline", cond := ["contracting for other Federal agencies"], quote := "buy alcohol-gasoline blends containing at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include request for alcohol-gasoline blend bids in unleaded gasoline solicitations", refs := [⟨UsLaw.Usc.T10.«s2922c», "a", some 0⟩], quote := "expressly include in such solicitation a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2922d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategy to use fuel from coal, oil shale, tar sands", cond := ["in the national interest"], quote := "develop a strategy to use fuel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922d», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter into contracts or agreements to procure covered fuel", refs := [⟨UsLaw.Usc.T10.«s2922d», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2922d», "d", some 3⟩], quote := "enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922d», "c", some 2⟩, rules := [{ kind := .effect, who := "covered fuel procurement", what := "permitted only if meeting clean fuel domestic standards", refs := [⟨UsLaw.Usc.T10.«s2922d», "b", some 1⟩], quote := "only if the covered fuel meets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922d», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "contract for covered fuel for one or more years", refs := [⟨UsLaw.Usc.T10.«s2922d», "b", some 1⟩], quote := "may be for one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922d», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out assessment of current and potential domestic supply locations", refs := [⟨UsLaw.Usc.T10.«s2922d», "b", some 1⟩], quote := "carry out a comprehensive assessment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2922e : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contract procedure laws for purchase of defined fuel source", cond := ["a/1", "a/2"], quote := "waive the application of any provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "b", some 3⟩, rules := [{ kind := .effect, who := "waiver under subsection (a)", what := "applicable to particular contract, classes of contracts, or subcontracts", refs := [⟨UsLaw.Usc.T10.«s2922e», "a", some 0⟩], quote := "may be made with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire defined fuel source or services by exchange", quote := "acquire a defined fuel source or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922e», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "sell defined fuel source and credit proceeds to appropriations", cond := ["sale would be in the public interest"], quote := "sell a defined fuel source of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2922f : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "a", some 0⟩, rules := [{ kind := .duty, who := "military department Secretary or Defense Agency head", what := "prefer most energy efficient electric equipment meeting requirement", refs := [⟨UsLaw.Usc.T10.«s2922f», "b", some 1⟩], quote := "provide a preference for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to lamps, ballasts, motors, and refrigeration equipment", refs := [⟨UsLaw.Usc.T10.«s2922f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2922f», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2922f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2922f», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2922f», "b/4", some 5⟩], quote := "applies to the following electric equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922f», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2922g : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "a", some 0⟩, rules := [{ kind := .permission, who := "military department Secretary or Defense Agency head", what := "prefer electric or hybrid propulsion motor vehicles", cond := ["a/1", "a/2"], exc := ["b"], when := "before October 1, 2035", quote := "may provide a preference for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "b", some 3⟩, rules := [{ kind := .exemption, who := "tactical vehicles designed for use in combat", what := "subsection (a) preference does not apply", refs := [⟨UsLaw.Usc.T10.«s2922g», "a", some 0⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize preference for other fossil-fuel reducing vehicle technologies", when := "before October 1, 2035", refs := [⟨UsLaw.Usc.T10.«s2922g», "a", some 0⟩], quote := "authorizing, during the period specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "ensure covered nontactical vehicle is electric, advanced-biofuel, or hydrogen", exc := ["e, f"], when := "beginning October 1, 2035", refs := [⟨UsLaw.Usc.T10.«s2922g», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2922g», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s2922g», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s2922g», "g/2", some 18⟩], quote := "each covered nontactical vehicle purchased or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize non-subsection (d) vehicle if fossil-fuel reducing and consistent", when := "beginning October 1, 2035", refs := [⟨UsLaw.Usc.T10.«s2922g», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s2922g», "e/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2922g», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s2922g», "e/3", some 12⟩], quote := "authorize the purchase or lease of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (d) vehicle requirement", refs := [⟨UsLaw.Usc.T10.«s2922g», "d", some 5⟩], quote := "waive the requirement under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate waiver authority under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2922g», "f/1", some 14⟩], quote := "may not delegate the waiver authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g/1", some 17⟩, rules := [{ kind := .definition, who := "advanced-biofuel-powered vehicle", what := "vehicle using specified statutory biofuels", quote := "“advanced-biofuel-powered vehicle” includes a vehicle" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g/2", some 18⟩, rules := [{ kind := .definition, who := "covered nontactical vehicle", what := "non-tactical vehicle purchased or leased on or after October 1, 2035", refs := [⟨UsLaw.Usc.T10.«s2922g», "g/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2922g», "g/2/B", some 20⟩], quote := "“covered nontactical vehicle” means any vehicle" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922g», "g/3", some 21⟩, rules := [{ kind := .definition, who := "hydrogen-powered vehicle", what := "vehicle using hydrogen as main motive power source", quote := "“hydrogen-powered vehicle” means a vehicle that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2922i : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922i», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "contract for purchase of renewable electricity up to 10 years", cond := ["b"], quote := "enter into a contract for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922i», "b", some 1⟩, rules := [{ kind := .effect, who := "contract exceeding 5 years", what := "permitted only upon Secretary determinations based on business analysis", refs := [⟨UsLaw.Usc.T10.«s2922i», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2922i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2922i», "b/2", some 3⟩], quote := "enter into a contract for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922i», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract beyond five years on finding cost-effectiveness", refs := [⟨UsLaw.Usc.T10.«s2922i», "b", some 1⟩], quote := "the proposed purchase of electricity under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922i», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract beyond five years on finding necessity", refs := [⟨UsLaw.Usc.T10.«s2922i», "b", some 1⟩], quote := "it would not be possible to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922i», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude other multiyear contracting authority for renewable energy", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2922j : Coverage :=
  { sec := UsLaw.Usc.T10.«s2922j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on drop-in fuel purchases", refs := [⟨UsLaw.Usc.T10.«s2922j», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2922j», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2922j», "b/1", some 4⟩], quote := "submit to Congress a report that," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "b/1", some 4⟩, rules := [{ kind := .definition, who := "drop-in fuel", what := "hydrocarbon fuel direct replacement for traditional fuel with comparable performance", refs := [⟨UsLaw.Usc.T10.«s2922j», "b/2", some 5⟩], quote := "“drop-in fuel” means a neat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2922j», "b/2", some 5⟩, rules := [{ kind := .definition, who := "traditional fuel", what := "liquid hydrocarbon fuel derived or refined from petroleum", quote := "“traditional fuel” means a liquid hydrocarbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2924 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2924»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2924», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "1", some 0⟩, rules := [{ kind := .definition, who := "defined fuel source", what := "petroleum, natural gas, coal, or coke", quote := "term “defined fuel source” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "2", some 5⟩, rules := [{ kind := .definition, who := "energy-efficient maintenance", what := "specified repair and operational or maintenance improvements yielding energy savings", quote := "term “energy-efficient maintenance” includes—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "3", some 10⟩, rules := [{ kind := .definition, who := "hybrid", what := "motor vehicle drawing propulsion energy from specified dual onboard sources", quote := "term “hybrid”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "4", some 13⟩, rules := [{ kind := .definition, who := "operational energy", what := "energy required for military forces and weapons platforms operations", quote := "term “operational energy” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "5", some 14⟩, rules := [{ kind := .definition, who := "petroleum", what := "natural or synthetic crude, blends, and products refined therefrom", quote := "term “petroleum” means natural or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6", some 15⟩, rules := [{ kind := .definition, who := "renewable energy source", what := "energy generated from renewable sources including specified enumerated sources", quote := "term “renewable energy source” means energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "6/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "7", some 26⟩, rules := [{ kind := .definition, who := "biomass", what := "renewable biomass as defined in Clean Air Act section 211(o)(1)", refs := [⟨UsLaw.Usc.T42.«s7545», "o/1", some 221⟩], quote := "term “biomass” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2924», "8", some 27⟩, rules := [{ kind := .definition, who := "biogas", what := "biogas as used in Clean Air Act section 211(o)(1)(B)(ii)(V)", refs := [⟨UsLaw.Usc.T42.«s7545», "o/1/B/ii/V", some 230⟩], quote := "term “biogas” means biogas as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2925 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2925»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on energy performance, resilience, and readiness", when := "not later than 240 days after FY end", refs := [⟨UsLaw.Usc.T10.«s2688», "", none⟩, ⟨UsLaw.Usc.T10.«s2911», "", none⟩, ⟨UsLaw.Usc.T10.«s2912», "", none⟩, ⟨UsLaw.Usc.T10.«s2920», "", none⟩, ⟨UsLaw.Usc.T10.«s2926», "", none⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe progress toward specified statutory energy goals", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "description of the progress made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe energy savings, return on investment, and mission assurance enhancements", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2925», "b/1/A", some 3⟩], quote := "description of the energy savings," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe Department energy security, resilience, performance goals, and metrics", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "description of and progress toward" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate progress implementing operational energy strategy and initiatives", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "evaluation of progress made by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "detail amounts and purposes of transferred funds", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "Details of the amounts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide five-year statistical operational energy demands and funding information", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "Statistical information on operational energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe operational energy initiatives and summarize funds past, present, future", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "description of each initiative related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide recommendations on organization, authority, or other matters", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "Such recommendations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unclassified version concurrently if report submitted in classified form", cond := ["report submitted in classified form"], refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "shall, concurrently with such report," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2925», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consolidate aligned or associated annual reports addressing energy performance", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "Secretary of Defense may consolidate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2926 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2926»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure operational energy promotes armed forces readiness in contested logistics environments", quote := "Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require assessment of energy supportability in contested logistics environments", quote := "require the Secretaries concerned and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize operational energy factors in procurement cost-benefit analysis", quote := "authorize the use of energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give favorable consideration to equipment enhancing energy security and resilience", quote := "give favorable consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "oversee Department operational energy activities and investments", refs := [⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩], quote := "oversee the operational energy activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "recommend policies and investments affecting Department operational energy use", refs := [⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩], quote := "make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "establish guidelines and recommend policy to improve warfighting capability", refs := [⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩], quote := "establish guidelines and recommend to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "encourage interagency collaboration and investment leveraging for alternative fuels", quote := "encourage collaboration with and leveraging" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "certify alternative fuel activities investment budget", refs := [⟨UsLaw.Usc.T10.«s2926», "f/4", some 54⟩], quote := "certify the budget associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish operational energy contested logistics mitigation working group", quote := "Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/2", some 13⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "head and supervise working group and guide plans and programs", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2926», "e", some 36⟩], quote := "head of the working group" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "nominate for Senate confirmation senior official to represent armed force", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "senior official of each armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/B", some 16⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "appoint senior official to represent respective combatant command", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "appointed by the commander of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/C", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "appoint senior official to represent Joint Chiefs and Joint Staff", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "appointed by the Chairman to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/D", some 18⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "appoint senior official to represent Defense Logistics Agency", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "appointed by the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "nominate for Senate confirmation official representing Under Secretary for Research and Engineering", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "nominated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/F", some 20⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Acquisition", what := "represents Office of Under Secretary of Defense for Acquisition", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/3/G", some 21⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Sustainment", what := "represents Office of Assistant Secretary of Defense for Sustainment", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/4", some 22⟩, rules := [{ kind := .duty, who := "working group member", what := "carry out operational energy plans and programs for represented component", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2926», "e", some 36⟩], quote := "Each member of the working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5/A", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "plan integration of operational energy demand reduction efforts", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Planning for the integration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5/B", some 25⟩, rules := [{ kind := .duty, who := "working group", what := "develop recommendations regarding operational energy strategy", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2926», "e", some 36⟩], quote := "Developing recommendations regarding the strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5/C", some 26⟩, rules := [{ kind := .duty, who := "working group", what := "develop recommendations for platforms and weapons systems development and modernization", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Developing recommendations relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5/D", some 27⟩, rules := [{ kind := .duty, who := "working group", what := "develop recommendations ensuring development and modernization increase lethality and range", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Developing recommendations to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/5/E", some 28⟩, rules := [{ kind := .duty, who := "working group", what := "develop recommendations mitigating near-peer adversary actions targeting operational energy", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "Developing recommendations to mitigate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/6", some 29⟩, rules := [{ kind := .duty, who := "working group", what := "meet not less frequently than quarterly", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "shall meet not less frequently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/7/A", some 31⟩, rules := [{ kind := .duty, who := "working group", what := "submit annual report on meetings, priorities, and shortfalls", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T10.«s2926», "d/1", some 12⟩], quote := "working group under paragraph (1) shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/7/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/7/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/7/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "d/7/B", some 35⟩, rules := [{ kind := .duty, who := "working group", what := "submit annual report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s2926», "d/7/A", some 31⟩], quote := "submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "establish, maintain, and update every five years operational energy strategy", refs := [⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩], quote := "responsible for the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "include specified plans and assessments in operational energy strategy", refs := [⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "strategy required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/E/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/E/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/E/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/2/E/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/3", some 48⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "prescribe implementation policies and procedures and make recommendations to Secretary", refs := [⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "Assistant Secretary shall prescribe policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "e/4", some 49⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "submit operational energy strategy to congressional defense committees every five years", refs := [⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "Assistant Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/1", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "review and recommend on budgetary and financial matters for strategy", refs := [⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/2", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments and Defense Agencies to transmit proposed budgets", refs := [⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/3", some 53⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "review proposed budget and submit report and adequacy certification", when := "not later than January 31 of preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s2926», "f/2", some 52⟩], quote := "Assistant Secretary shall review a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/4", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on reviewed proposed budgets", when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2926», "f/3", some 53⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified report, discussion, appendices, and statements for inadequate budgets", refs := [⟨UsLaw.Usc.T10.«s2926», "f/3", some 53⟩, ⟨UsLaw.Usc.T10.«s2926», "f/4", some 54⟩], quote := "report shall include the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/C/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/C/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/5/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "f/6", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified appendices and statement for adequate budgets", refs := [⟨UsLaw.Usc.T10.«s2926», "f/3", some 53⟩, ⟨UsLaw.Usc.T10.«s2926», "f/4", some 54⟩, ⟨UsLaw.Usc.T10.«s2926», "f/5/C", some 58⟩, ⟨UsLaw.Usc.T10.«s2926», "f/5/D", some 61⟩, ⟨UsLaw.Usc.T10.«s2926», "f/5/E", some 62⟩], quote := "report shall include the items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "g/1", some 66⟩, rules := [{ kind := .duty, who := "working group member", what := "submit operational energy study and initiative results to Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s2926», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s2926», "e/1", some 37⟩], quote := "Each member of the working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "g/2", some 67⟩, rules := [{ kind := .right, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "access all Department records and data necessary to carry out duties", quote := "Assistant Secretary shall have access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2926», "h", some 68⟩, rules := [{ kind := .definition, who := "contested logistics environment", what := "environment where armed forces engage adversary presenting all-domain challenges targeting logistics", quote := "term “contested logistics environment” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s2927 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2927»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Transportation Command", what := "serve as element responsible globally for Department bulk fuel management and delivery", when := "beginning January 1, 2023, to February 1, 2023, and permanently thereafter", refs := [⟨UsLaw.Usc.T10.«s2927», "a/2", some 2⟩], quote := "United States Transportation Command shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "b", some 3⟩, rules := [{ kind := .duty, who := "Commander of the United States Transportation Command", what := "coordinate with Director of the Defense Logistics Agency", refs := [⟨UsLaw.Usc.T10.«s2927», "a/1", some 1⟩], quote := "Commander of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "c", some 4⟩, rules := [{ kind := .effect, who := "Defense Logistics Agency Energy", what := "does not limit other functions or require transfers to USTRANSCOM", exc := ["specific function was DLA Energy responsibility prior to January 1, 2023"], refs := [⟨UsLaw.Usc.T10.«s2927», "a/1", some 1⟩], quote := "nothing under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2927», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2928 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2928»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "establish program promoting energy-aware behaviors and reducing fuel consumption", quote := "shall establish a program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "increase operational energy resiliency", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩], quote := "increase operational energy resiliency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "decrease strategic vulnerabilities and enhance military readiness", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩], quote := "decrease energy-related strategic vulnerabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of a military department", what := "integrate sustainability features for installations and facilities", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩], quote := "integrate sustainability features for new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "develop and implement fuel consumption data strategy", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩], quote := "The development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "incorporate energy principles into training curricula and materials", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2928», "c/2", some 7⟩], quote := "incorporation of energy conservation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "review operating procedures to identify inefficient fuel procedures", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2928», "c/2", some 7⟩], quote := "review of standard operating procedures," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "integrate operational energy factors into wargaming and training", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2928», "d", some 12⟩], quote := "integration of operational energy factors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "implement data-driven procedures to optimize cargo and refueling", refs := [⟨UsLaw.Usc.T10.«s2928», "a", some 0⟩], quote := "implementation of data-driven procedures, operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "coordinate fuel logistics modeling in wargaming activities", refs := [⟨UsLaw.Usc.T10.«s2928», "c/3", some 10⟩], quote := "coordination with the elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2928», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "focus wargaming on life-cycle management and fuel logistics", refs := [⟨UsLaw.Usc.T10.«s2928», "c/3", some 10⟩], quote := "a focus on improving integrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3001», "a", some 0⟩, rules := [{ kind := .definition, who := "defense acquisition system", what := "workforce, management structure, and statutory framework guiding DoD acquisition", quote := "“defense acquisition system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "b", some 4⟩, rules := [{ kind := .definition, who := "element of the defense acquisition system", what := "organization employing acquisition workforce, carrying out acquisition functions, primarily acquisition-focused", quote := "“element of the defense acquisition system” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3001», "c", some 8⟩, rules := [{ kind := .definition, who := "acquisition", what := "meaning provided in referenced section", quote := "“acquisition” has the meaning provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3002», "", none⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation", what := "Federal Acquisition Regulation issued pursuant to referenced section", quote := "“Federal Acquisition Regulation” means the" }] }],
    worded := [none] }

noncomputable def c_s3004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3004», "", none⟩, rules := [{ kind := .definition, who := "head of an agency", what := "specified Secretaries and the NASA Administrator", quote := "“head of an agency” means the" }] }],
    worded := [none] }

noncomputable def c_s3006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3006», "", none⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "meaning provided in referenced section", quote := "definition of the term “acquisition workforce”" }] }],
    worded := [none] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "1", some 0⟩, rules := [{ kind := .definition, who := "procurement", what := "meaning provided in chapter 1 of title 41", quote := "The term “procurement”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "2", some 1⟩, rules := [{ kind := .definition, who := "procurement system", what := "meaning provided in chapter 1 of title 41", quote := "The term “procurement system”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "3", some 2⟩, rules := [{ kind := .definition, who := "standards", what := "meaning provided in chapter 1 of title 41", quote := "The term “standards”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "4", some 3⟩, rules := [{ kind := .definition, who := "full and open competition", what := "meaning provided in chapter 1 of title 41", quote := "The term “full and open competition”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "5", some 4⟩, rules := [{ kind := .definition, who := "responsible source", what := "meaning provided in chapter 1 of title 41", quote := "The term “responsible source”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "6", some 5⟩, rules := [{ kind := .definition, who := "item", what := "meaning provided in chapter 1 of title 41", quote := "The term “item”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "7", some 6⟩, rules := [{ kind := .definition, who := "item of supply", what := "meaning provided in chapter 1 of title 41", quote := "The term “item of supply”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "8", some 7⟩, rules := [{ kind := .definition, who := "supplies", what := "meaning provided in chapter 1 of title 41", quote := "The term “supplies”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "9", some 8⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning provided in chapter 1 of title 41", quote := "The term “commercial product”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "10", some 9⟩, rules := [{ kind := .definition, who := "commercial service", what := "meaning provided in chapter 1 of title 41", quote := "The term “commercial service”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "11", some 10⟩, rules := [{ kind := .definition, who := "nondevelopmental item", what := "meaning provided in chapter 1 of title 41", quote := "The term “nondevelopmental item”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "12", some 11⟩, rules := [{ kind := .definition, who := "commercial component", what := "meaning provided in chapter 1 of title 41", quote := "The term “commercial component”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3011», "13", some 12⟩, rules := [{ kind := .definition, who := "component", what := "meaning provided in chapter 1 of title 41", quote := "The term “component”." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3012», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "procedures entering into contract pursuant to full and open competition", quote := "“competitive procedures” means procedures under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "1", some 0⟩, rules := [{ kind := .effect, who := "competitive procedures", what := "includes architectural or engineering procurements under title 40 chapter 11", refs := [⟨UsLaw.Usc.T10.«s3012», "", none⟩], quote := "procurement of architectural or engineering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "2", some 1⟩, rules := [{ kind := .effect, who := "competitive procedures", what := "includes competitive selection of science and technology proposals under general solicitation", refs := [⟨UsLaw.Usc.T10.«s3012», "", none⟩], quote := "competitive selection for award of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "3", some 2⟩, rules := [{ kind := .effect, who := "competitive procedures", what := "includes GSA multiple award schedule program procedures under specified conditions", cond := ["open to responsible sources", "results in best value"], refs := [⟨UsLaw.Usc.T10.«s3012», "", none⟩, ⟨UsLaw.Usc.T10.«s3012», "3/A", some 3⟩, ⟨UsLaw.Usc.T10.«s3012», "3/B", some 4⟩], quote := "procedures established by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "4", some 5⟩, rules := [{ kind := .effect, who := "competitive procedures", what := "includes procurements under Small Business Act section 15 allowing responsible competition", refs := [⟨UsLaw.Usc.T10.«s3012», "", none⟩], quote := "procurements conducted in furtherance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3012», "5", some 6⟩, rules := [{ kind := .effect, who := "competitive procedures", what := "includes competitive selection of research proposals under Small Business Act section 9", refs := [⟨UsLaw.Usc.T10.«s3012», "", none⟩], quote := "competitive selection of research proposals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3013», "", none⟩, rules := [{ kind := .definition, who := "technical data", what := "recorded scientific or technical information relating to agency supplies, excluding software", quote := "“technical data” means recorded information" }] }],
    worded := [none] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3014», "", none⟩, rules := [{ kind := .definition, who := "nontraditional defense contractor", what := "entity not performing CAS-covered DoD contract for past year", refs := [⟨UsLaw.Usc.T10.«s4021», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "“nontraditional defense contractor”, with respect to" }] }],
    worded := [none] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3015», "1", some 0⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "meaning under referenced section, doubled for contingency or peacekeeping outside US", quote := "“simplified acquisition threshold” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩, rules := [{ kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian or disaster assistance or UN peacekeeping", quote := "“humanitarian or peacekeeping operation” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3016», "", none⟩, rules := [{ kind := .definition, who := "chapter 137 legacy provisions", what := "specified enumerated sections of title 10", quote := "“chapter 137 legacy provisions” means" }] }],
    worded := [none] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩, rules := [{ kind := .definition, who := "major system", what := "combination of elements functioning together to fulfill mission need, excluding realty", exc := ["in sections 4292(e) and 4321"], scope := "/us/usc/t10/ptIV", refs := [⟨UsLaw.Usc.T10.«s4321», "", none⟩], quote := "“major system” means a combination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "b/1", some 2⟩, rules := [{ kind := .effect, who := "system", what := "considered a major system", cond := ["conditions of subsection (c) or (d) satisfied"], refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3041», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s3041», "d", some 9⟩], quote := "conditions of subsection (c) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "b/2", some 3⟩, rules := [{ kind := .effect, who := "system", what := "considered a major system", cond := ["designated by head of responsible agency"], refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩], quote := "designated a “major system” by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "DoD system", what := "considered a major system", cond := ["RDT&E expenditures estimated over $275,000,000 FY2024 constant dollars"], amt := "$275,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3041», "c/1", some 5⟩], quote := "total expenditures for research, development," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "DoD system", what := "considered a major system", cond := ["procurement expenditure estimated over $1,300,000,000 FY2024 constant dollars"], amt := "$1,300,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3041», "c/1", some 5⟩], quote := "eventual total expenditure for procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "c/2", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "authority to adjust dollar amounts and base fiscal year", quote := "Authority for the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "d/1", some 10⟩, rules := [{ kind := .effect, who := "civilian agency system", what := "considered a major system", cond := ["expenditures estimated to exceed $2,000,000 FY2024 constant dollars"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3041», "d", some 9⟩], quote := "$2,000,000 (based on fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3041», "d/2", some 11⟩, rules := [{ kind := .effect, who := "civilian agency system", what := "considered a major system", cond := ["expenditures estimated to exceed OMB Circular A-109 threshold"], refs := [⟨UsLaw.Usc.T10.«s3041», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3041», "d", some 9⟩], quote := "dollar threshold for a “major" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3042», "", none⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "meaning provided in referenced section", quote := "definition of the term “major defense" }] }],
    worded := [none] }

noncomputable def c_s3062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3062», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing DoD procurement and related functions", quote := "required by [ref] to prescribe" }] }],
    worded := [none] }

noncomputable def c_s3063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3063», "", none⟩, rules := [{ kind := .definition, who := "agencies named in this section", what := "the six specified military and civilian departments and agencies", quote := "agencies named in this section are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3063», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3064», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 137 legacy provision", what := "applies to procurement of non-land property and services from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s3063», "", none⟩], quote := "applies to the procurement by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3064», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 137 legacy provision", what := "provisions applying to property procurement apply to installation or alteration contracts", refs := [⟨UsLaw.Usc.T10.«s3064», "a", some 0⟩], quote := "apply also to contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3065», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate legacy chapter 137 powers to any agency officer or official", exc := ["expressly prohibited by another law"], quote := "may delegate, subject to his" }] }],
    worded := [none] }

noncomputable def c_s3066 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3066»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3066», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3066», "1", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "delegate procurement functions and assign responsibilities within agency", refs := [⟨UsLaw.Usc.T10.«s3063», "", none⟩], quote := "may delegate functions and assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3066», "2", some 1⟩, rules := [{ kind := .power, who := "heads of two or more agencies", what := "delegate and assign procurement functions between agencies by agreement", refs := [⟨UsLaw.Usc.T10.«s3063», "", none⟩], quote := "may by agreement delegate procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3066», "3", some 2⟩, rules := [{ kind := .power, who := "heads of two or more agencies", what := "create joint or combined offices to exercise procurement functions", refs := [⟨UsLaw.Usc.T10.«s3063», "", none⟩], quote := "may create joint or combined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3067 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3067»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3067», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations prohibiting military department withdrawal from joint acquisition without Under Secretary approval", refs := [⟨UsLaw.Usc.T10.«s3067», "b", some 1⟩], quote := "shall prescribe regulations that prohibit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3067», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3067», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require JROC review before termination or reduction in participation approval", refs := [⟨UsLaw.Usc.T10.«s3067», "a", some 0⟩], quote := "requirement that, before any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3067», "b/2", some 3⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "require terminated or reduced department to continue providing necessary program funding", refs := [⟨UsLaw.Usc.T10.«s3067», "a", some 0⟩], quote := "authorizes the Under Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3068 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3068»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3068», "a", some 0⟩, rules := [{ kind := .exemption, who := "agencies named in section 3063", what := "sections 6101 and 6304 of title 41 do not apply", refs := [⟨UsLaw.Usc.T10.«s3063», "", none⟩, ⟨UsLaw.Usc.T41.«s6101», "", none⟩, ⟨UsLaw.Usc.T41.«s6304», "", none⟩], quote := "do not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3068», "b", some 1⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given by referenced section", scope := "/us/usc/t40/stIII", quote := "“national security system”, with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3069 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3069»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3069», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "acquire higher quantity of end item using available DoD funds", cond := ["requirements in paragraphs (1) through (3) met"], refs := [⟨UsLaw.Usc.T10.«s3069», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3069», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3069», "a/3", some 3⟩], quote := "may acquire a higher quantity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "c", some 5⟩, rules := [{ kind := .effect, who := "provision of law", what := "cannot prohibit higher quantity acquisition unless explicitly citing and stating so", refs := [⟨UsLaw.Usc.T10.«s3069», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3069», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s3069», "c/2", some 7⟩], quote := "may not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "d/1", some 9⟩, rules := [{ kind := .effect, who := "quantity of an end item", what := "considered specified in law if in text, table, chart, or report", quote := "considered specified in a law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3069», "d/2", some 10⟩, rules := [{ kind := .definition, who := "end item", what := "production product assembled, completed, and ready for issue or deployment", quote := "“end item” means a production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit annual assessment of selected DoD acquisition programs to congressional committees", when := "by March 30th from 2020 through 2029", refs := [⟨UsLaw.Usc.T10.«s3072», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3072», "c", some 5⟩], quote := "shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include macro analysis of program performance in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "a macro analysis of how" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include specific analyses of individual programs in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "specific analyses of individual acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include other appropriate issues in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "other issues as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consider selected weapon systems in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "Selected weapon systems, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consider selected IT systems and initiatives in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "Selected information technology systems and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3072», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consider selected prototyping and rapid fielding activities in annual assessment", refs := [⟨UsLaw.Usc.T10.«s3072», "a", some 0⟩], quote := "Selected prototyping and rapid fielding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "1", some 0⟩, rules := [{ kind := .definition, who := "best value", what := "optimal combination of cost, quality, technical capability, and delivery schedule", quote := "“best value” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "2", some 1⟩, rules := [{ kind := .definition, who := "capability requirement", what := "capability critical or essential to address an operational problem", refs := [⟨UsLaw.Usc.T10.«s3101», "4", some 3⟩], quote := "“capability requirement” means a capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "3", some 2⟩, rules := [{ kind := .definition, who := "cost-effective", what := "delivering superior end-user results at equal or lower cost compared to alternatives", quote := "“cost-effective” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "4/A", some 4⟩, rules := [{ kind := .definition, who := "operational problem", what := "challenge of military department in achieving assigned objective", refs := [⟨UsLaw.Usc.T10.«s3101», "4/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "4/B", some 5⟩, rules := [{ kind := .effect, who := "operational problem", what := "may include capability, capacity, resource, or joint coordination limitations", refs := [⟨UsLaw.Usc.T10.«s3101», "4/A", some 4⟩], quote := "may include limitations in capabilities," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5/A", some 7⟩, rules := [{ kind := .definition, who := "service chief", what := "Chief of Staff of the Army for Army matters", quote := "the Chief of Staff of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5/B", some 8⟩, rules := [{ kind := .definition, who := "service chief", what := "Chief of Naval Operations for Navy matters", quote := "the Chief of Naval Operations," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5/C", some 9⟩, rules := [{ kind := .definition, who := "service chief", what := "Commandant of the Marine Corps for Marine Corps matters", quote := "the Commandant of the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5/D", some 10⟩, rules := [{ kind := .definition, who := "service chief", what := "Chief of Staff of the Air Force for Air Force matters", quote := "the Chief of Staff of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3101», "5/E", some 11⟩, rules := [{ kind := .definition, who := "service chief", what := "Chief of Space Operations for Space Force matters", quote := "the Chief of Space Operations," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure defense acquisition system provides armed forces capabilities expeditiously and cost-effectively", quote := "shall ensure that the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance prioritizing end user needs and direct engagement", refs := [⟨UsLaw.Usc.T10.«s3102», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3102», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3102», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3102», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3102», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s3102», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s3102», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s3102», "b/7", some 8⟩], quote := "shall issue guidance to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defense acquisition system activities", what := "contribute to expeditious delivery of capabilities for operational readiness", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "All activities of the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require leadership culture empowering individuals and encouraging mission-focused risk-taking", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "leadership culture and organizational structure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient, properly trained, and properly assigned acquisition workforce members", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "Sufficient numbers of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require resource decisions prioritize best value balancing life-cycle costs and performance", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "Resource decisions for the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require adoption and integration of digital and model-based engineering", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "Adoption and integration in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require active pursuit of innovative solutions including commercial products and services", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "Active pursuit of innovative solutions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3102», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require balanced workforce development in technical skills, integration, and innovation", refs := [⟨UsLaw.Usc.T10.«s3102», "b", some 1⟩], quote := "Approaches to workforce training and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3103», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "manage defense acquisition system subject to SecDef authority", quote := "shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "manage military department elements of defense acquisition system", refs := [⟨UsLaw.Usc.T10.«s3103», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3103», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3103», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3103», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s3103», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s3103», "b/6", some 7⟩], quote := "shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "implement strategies adapting rapidly to validated end-user requirements", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "implement strategies to adapt rapidly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "use data analytics to manage trade-offs and maximize best value", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "use data analytics to manage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "conduct iterative cycles to test and terminate deviating or excessive capabilities", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "conduct iterative cycles to develop," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "notify JROC within 30 days of material program changes", when := "within 30 days after changes", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "notify the Joint Requirements Oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "assign and empower personnel in critical acquisition positions", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "assign personnel to critical acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "foster transparency and require collaboration with private sector entities", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩], quote := "foster mutual transparency and cooperation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist in developing capability requirement statements describing operational problems", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/1", some 1⟩], quote := "describes the operational problem to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist in developing capability requirement statements proposing nonprescriptive solutions", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/1", some 1⟩], quote := "proposes nonprescriptive solutions to operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist in developing requirement statements ensuring system interoperability", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/1", some 1⟩], quote := "ensures system interoperability, where appropriate," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist implementing strategies supporting timely requirement adjustments", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/1", some 1⟩], quote := "Implement strategies to support timely adjustments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist advising on trade-offs maximizing best value", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩], quote := "Advise on trade-offs among life-cycle" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist prioritizing capability needs for investment", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/4", some 7⟩], quote := "capability needs for investment; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist prioritizing operational and materiel readiness resource allocation", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/4", some 7⟩], quote := "resource allocation to meet operational readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist making personnel available for end-user feedback", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩], quote := "Make available appropriate personnel to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/6/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist recommending modification or termination of unaligned capabilities", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/6", some 11⟩], quote := "that no longer align with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/6/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist recommending modification or termination of deficient capabilities", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3104», "a/6", some 11⟩], quote := "that are experiencing significant cost growth," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "a/7", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure service chiefs assist building acquisition career paths for personnel", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩], quote := "Build acquisition career paths for officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure requirements document not approved until service chief determines requirements realistic", quote := "ensure that any requirements document for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "service chief concerned", what := "concur with need for materiel solution identified in review", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "concur with the need for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "service chief concerned", what := "concur with trade-offs before Milestone A approval is granted", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "concur with the life-cycle cost, delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "service chief concerned", what := "concur trade-offs ensure program affordability before Milestone B approval", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "concur that appropriate trade-offs among cost," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "service chief concerned", what := "concur requirements are necessary and realistic before Milestone C approval", refs := [⟨UsLaw.Usc.T10.«s3104», "b/1", some 16⟩, ⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "concur that the requirements in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "c", some 22⟩, rules := [{ kind := .other, who := "/us/usc/t10/s3104", what := "section does not affect assignment of functions under specified sections", exc := ["explicitly provided in this section"], refs := [⟨UsLaw.Usc.T10.«s7014», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/A", some 12⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3104», "d", some 23⟩, rules := [{ kind := .definition, who := "requirements document", what := "document establishing need for materiel approach addressing operational problem", quote := "the term “requirements document” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance with detailed instructions for periodic independent acquisition performance assessments", refs := [⟨UsLaw.Usc.T10.«s3105», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3105», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3105», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s3105», "b", some 4⟩], quote := "shall issue guidance, with detailed implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/1/A", some 6⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "consider whether acquisitions meet applicable cost, schedule, and performance objectives", refs := [⟨UsLaw.Usc.T10.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3105», "b/1", some 5⟩], quote := "the extent to which acquisitions conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/1/B", some 7⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "consider staffing, quality, and management effectiveness of acquisition workforce", refs := [⟨UsLaw.Usc.T10.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3105», "b/1", some 5⟩], quote := "the staffing and quality of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure performance assessments are appropriately tailored to element work", quote := "ensure that the performance assessments required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A/i", some 10⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider extent of competition and use of competition exceptions", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩], quote := "the extent of competition and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A/ii", some 11⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider compliance with small business policies and contract bundling", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩], quote := "compliance with Department of Defense policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A/iii", some 12⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider quality of market research", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩], quote := "the quality of market research;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A/iv", some 13⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider effective consideration of contractor past performance", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩], quote := "the effective consideration of contractor past" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/A/v", some 14⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider number, success, and reasons of bid protests", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/A", some 9⟩], quote := "the number of bid protests, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B/i", some 16⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider application of truth in negotiations provisions", refs := [⟨UsLaw.Usc.T10.«s3701», "", none⟩, ⟨UsLaw.Usc.T10.«s3708», "", none⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩], quote := "the appropriate application of sections 3701" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B/ii", some 17⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider appropriate use of contract types", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩], quote := "the appropriate use of contract types" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B/iii", some 18⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider appropriate use of performance requirements", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩], quote := "the appropriate use of performance requirements;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B/iv", some 19⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider acquisition of technical data, rights, and assets", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩], quote := "the appropriate acquisition of technical data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/B/v", some 20⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider timely definitization of undefinitized contract actions", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/B", some 15⟩], quote := "the timely definitization of any undefinitized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/C/i", some 22⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider assignment of qualified contracting officer representatives and management personnel", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/C", some 21⟩], quote := "the assignment of appropriately qualified contracting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/C/ii", some 23⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider extent, reasons, and addressing of contract disputes", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/C", some 21⟩], quote := "the extent of contract disputes, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/C/iii", some 24⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider long-term sustainment and energy efficiency objectives", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/C", some 21⟩], quote := "the appropriate consideration of long-term sustainment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "b/2/C/iv", some 25⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "consider appropriate use of integrated testing", refs := [⟨UsLaw.Usc.T10.«s3105», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s3105», "b/2/C", some 21⟩], quote := "the appropriate use of integrated testing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure elements assessed at least once every four years in guidance", refs := [⟨UsLaw.Usc.T10.«s3105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3105», "c/1", some 27⟩, ⟨UsLaw.Usc.T10.«s3105», "c/2", some 28⟩, ⟨UsLaw.Usc.T10.«s3105», "c/3", some 29⟩, ⟨UsLaw.Usc.T10.«s3105», "c/4", some 30⟩, ⟨UsLaw.Usc.T10.«s3105», "c/5", some 31⟩, ⟨UsLaw.Usc.T10.«s3105», "c/6", some 32⟩, ⟨UsLaw.Usc.T10.«s3105», "c/7", some 33⟩, ⟨UsLaw.Usc.T10.«s3105», "c/8", some 34⟩], quote := "guidance issued pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3105», "c/8", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3131», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations for research and development", what := "remain available for obligation for two consecutive years", quote := "remain available for obligation for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3131», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use research and development funds for authorized research and development purposes", quote := "for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3131», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use research and development funds for authorized related research expenditures", quote := "for purposes related to research and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3132», "", none⟩, rules := [{ kind := .effect, who := "appropriations for procurement of technical equipment and supplies", what := "remain available until spent", quote := "remain available until spent." }] }],
    worded := [none] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3133», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into severable service contract or lease crossing fiscal years", cond := ["contract period not exceeding one year"], refs := [⟨UsLaw.Usc.T10.«s3133», "a/2", some 2⟩], quote := "may enter into a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3133», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3133», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3133», "b", some 5⟩, rules := [{ kind := .effect, who := "funds made available for a fiscal year", what := "may be obligated for total amount of contract crossing fiscal years", refs := [⟨UsLaw.Usc.T10.«s3133», "a", some 0⟩], quote := "may be obligated for the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3134», "a", some 0⟩, rules := [{ kind := .power, who := "head of the allotting agency", what := "make procurement appropriations available to other agency through administrative allotment", quote := "through administrative allotment, be made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3134», "b", some 1⟩, rules := [{ kind := .power, who := "disbursing official of the allotting agency", what := "make disbursement chargeable to allotment upon certified voucher", refs := [⟨UsLaw.Usc.T10.«s3134», "a", some 0⟩], quote := "make any disbursement chargeable to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify each common procurement weapon system in defense budget", refs := [⟨UsLaw.Usc.T10.«s3135», "a", some 0⟩], quote := "specifically identify each common procurement weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take feasible steps minimizing weapon system unit cost variations across forces", refs := [⟨UsLaw.Usc.T10.«s3135», "a", some 0⟩], quote := "take all feasible steps to minimize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and justify in budget common weapon system unit cost variations", refs := [⟨UsLaw.Usc.T10.«s3135», "a", some 0⟩], quote := "identify and justify in the budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section through Under Secretary of Defense (Comptroller)", quote := "carry out this section through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "c/1", some 6⟩, rules := [{ kind := .definition, who := "defense budget", what := "Department of Defense budget included in President's budget to Congress", quote := "The term “defense budget” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3135», "c/2", some 7⟩, rules := [{ kind := .definition, who := "common procurement weapon system", what := "weapon system requested by two or more specified armed forces", quote := "The term “common procurement weapon system”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3136», "a", some 0⟩, rules := [{ kind := .establishment, who := "Defense Modernization Account", what := "established in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Defense Modernization Account", what := "consists of appropriated amounts and savings reimbursements from projects", refs := [⟨UsLaw.Usc.T10.«s3136», "c/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s3136», "d/1", some 14⟩], quote := "The Defense Modernization Account shall consist" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Defense Modernization Account", what := "consists of amounts transferred under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s3136», "c", some 4⟩], quote := "Amounts transferred to the Defense Modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer available unexpired savings funds to Defense Modernization Account", cond := ["congressional defense committees notified in writing"], refs := [⟨UsLaw.Usc.T10.«s3136», "c/1/B", some 7⟩], quote := "may transfer to the Defense Modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing transfers to Defense Modernization Account", refs := [⟨UsLaw.Usc.T10.«s3136», "c/1/A", some 6⟩], quote := "Any transfer under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not transfer funds if account balance would exceed $1,000,000,000", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T10.«s3136», "c/1", some 5⟩], quote := "may not be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "c/3", some 12⟩, rules := [{ kind := .effect, who := "amounts deposited in Defense Modernization Account", what := "remain available for transfer and obligation for three fiscal years", quote := "remain available for transfer and obligation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds to pay life cycle cost-reducing projects", quote := "For paying the costs of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds to increase procured item/service quantities", refs := [⟨UsLaw.Usc.T10.«s3136», "e", some 20⟩], quote := "For increasing, subject to subsection (e)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds for unforeseen acquisition contingencies", quote := "For research, development, test, and evaluation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds for approved configuration or requirement changes", quote := "For paying costs of changes to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds to procure and integrate commercial technologies", quote := "For procuring and integrating available commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "d/6", some 19⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Defense Modernization Account funds to provide capability acceleration infrastructure", quote := "For providing infrastructure to support Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not increase procurement beyond statutory item or service quantity limit", refs := [⟨UsLaw.Usc.T10.«s3136», "d/2", some 15⟩], quote := "result in procurement of a total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/1/B", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not increase procurement beyond statutory obligation or expenditure limit", refs := [⟨UsLaw.Usc.T10.«s3136», "d/2", some 15⟩], quote := "result in an obligation or expenditure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use funds for unauthorized purpose or program", exc := ["new start program procedures complied with"], quote := "may not be used for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/3/A", some 26⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not transfer funds to make expenditure without corresponding obligation", quote := "making an expenditure for which there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "e/3/B", some 27⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not transfer funds to satisfy prior fiscal year unliquidated obligation", quote := "making an expenditure that would satisfy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "f/1", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer Defense Modernization Account funds to appropriations for authorized purposes", refs := [⟨UsLaw.Usc.T10.«s3136», "d", some 13⟩], quote := "may transfer funds in the Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not transfer funds until 30 days after written committee notification", refs := [⟨UsLaw.Usc.T10.«s3136», "f/1", some 29⟩], quote := "may not be transferred under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "f/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not transfer more than $500,000,000 from account in fiscal year", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T10.«s3136», "f/1", some 29⟩], quote := "under this subsection may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "g", some 32⟩, rules := [{ kind := .permission, who := "Congress", what := "make account funds available by non-appropriations Act for authorized purposes", refs := [⟨UsLaw.Usc.T10.«s3136», "d", some 13⟩], quote := "may be made available for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section through Under Secretary of Defense (Comptroller)", quote := "carry out this section through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "prescribe regulations providing subaccounts, proposals, competition, and savings calculation", refs := [⟨UsLaw.Usc.T10.«s3136», "c/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s3136», "d", some 13⟩, ⟨UsLaw.Usc.T10.«s3136», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s3136», "h/1", some 34⟩, ⟨UsLaw.Usc.T10.«s3136», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s3136», "h/2/B", some 37⟩, ⟨UsLaw.Usc.T10.«s3136», "h/2/C", some 38⟩, ⟨UsLaw.Usc.T10.«s3136», "h/2/D", some 39⟩], quote := "regulations prescribed under paragraph (1) shall," }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "h/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "i/1", some 43⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "as defined in referenced section", quote := "The term “major defense acquisition program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3136», "i/2", some 44⟩, rules := [{ kind := .definition, who := "unexpired funds", what := "funds appropriated for definite period remaining available for obligation", quote := "The term “unexpired funds” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3138», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit miscellaneous services object class reporting to at most 15 percent", amt := "<= 15 percent", quote := "no more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply specified meanings to advisory and assistance services terms", quote := "the Secretary of Defense shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b/1", some 2⟩, rules := [{ kind := .definition, who := "management and professional support services", what := "services providing management or operational engineering, technical support, advice, training", refs := [⟨UsLaw.Usc.T10.«s3138», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s3138», "b/1/B", some 4⟩], quote := "The term “management and professional support services”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "management and professional support services", what := "services closely related to basic responsibilities and mission of using organization", quote := "are closely related to the basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "management and professional support services", what := "services supporting management, logistics, monitoring, data, budgeting, accounting, auditing, training", quote := "include efforts that support or contribute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b/2", some 5⟩, rules := [{ kind := .definition, who := "studies, analyses, and evaluations", what := "services providing analytic assessments to improve policy, decisionmaking, management, administration", quote := "The term “studies, analyses, and evaluations”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "b/3", some 6⟩, rules := [{ kind := .definition, who := "engineering and technical services", what := "services providing advice, assistance, training to maintain and operate fielded systems", quote := "The term “engineering and technical services”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review contract services to ensure proper advisory services classification", when := "before proposed DOD budget submission to OMB", refs := [⟨UsLaw.Usc.T10.«s3138», "b", some 1⟩], quote := "shall conduct a review of Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress containing review information", when := "within 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s3138», "c", some 7⟩], quote := "The Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess methodology used by Secretary for subsection (d) report", refs := [⟨UsLaw.Usc.T10.«s3138», "d", some 8⟩], quote := "assess the methodology used by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess information submitted to Congress in subsection (d) report", refs := [⟨UsLaw.Usc.T10.«s3138», "d", some 8⟩], quote := "assess the information submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress containing review results", when := "not later than 120 days after subsection (d) report", refs := [⟨UsLaw.Usc.T10.«s3138», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s3138», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s3138», "d", some 8⟩], quote := "the Comptroller General shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "f/1", some 15⟩, rules := [{ kind := .definition, who := "contract services", what := "services reported to OMB under Circular A-11 Object Class 25 series", quote := "The term “contract services” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "f/2", some 16⟩, rules := [{ kind := .definition, who := "advisory and assistance services object class", what := "contract services constituting Object Class 25.1 or similar subsequent class", quote := "The term “advisory and assistance services object class”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "f/3", some 17⟩, rules := [{ kind := .definition, who := "miscellaneous services object class", what := "contract services constituting Object Class 25.2 or similar subsequent class", quote := "The term “miscellaneous services object class”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3138», "f/4", some 18⟩, rules := [{ kind := .definition, who := "authorized exemptions", what := "exemptions authorized as of October 17, 1998 under DOD Directive 4205.2", quote := "The term “authorized exemptions” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3151», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop joint policies for requirements definition, contingency management, and contracting", quote := "The Secretary of Defense, in consultation" }] }],
    worded := [none] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3152», "1", some 0⟩, rules := [{ kind := .duty, who := "joint policy for requirements definition", what := "provide for assignment of senior official as head of requirements definition", quote := "The assignment of a senior commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3152», "2", some 1⟩, rules := [{ kind := .duty, who := "joint policy for requirements definition", what := "provide for organizational approach implementing US and DOD objectives", quote := "An organizational approach to requirements definition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "1", some 0⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide for assignment of senior official as head of program management", quote := "The assignment of a senior commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "2", some 1⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide for preplanned organizational approach to program management", quote := "A preplanned organizational approach to program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "3", some 2⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide for identification of deployable cadre of experts", refs := [⟨UsLaw.Usc.T10.«s3153», "6", some 8⟩], quote := "Identification of a deployable cadre of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "4", some 3⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide for utilization of rapid deployment hiring and appointment authorities", quote := "Utilization of the hiring and appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "5/A", some 5⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide training in laws, regulations, policies, and directives", quote := "the use of laws, regulations, policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "5/B", some 6⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide training in integration of cost, schedule, and performance objectives", quote := "the integration of cost, schedule, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "5/C", some 7⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide training in funding mechanisms and contingency contract management", quote := "procedures of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "6", some 8⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide steps ensuring training is maintained when not deployed", quote := "Appropriate steps to ensure that training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3153», "7", some 9⟩, rules := [{ kind := .duty, who := "joint policy for contingency program management", what := "provide steps ensuring jointness and cross-service coordination", quote := "Such steps as may be needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide for designation of senior official in each military department", quote := "The designation of a senior commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide for assignment of senior officer as head of contingency contracting", quote := "The assignment of a senior commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/3", some 3⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide for sourcing approach to contingency contracting", quote := "A sourcing approach to contingency contracting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide training in law, regulations, policies, and directives", quote := "the use of law, regulations, policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide training in appropriate use of rapid acquisition methods", quote := "the appropriate use of rapid acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide training in rapid acquisition authority and CERP funds", quote := "the appropriate use of rapid acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/4/D", some 8⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide instruction on prompt transition to full and open competition", quote := "instruction on the necessity for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/5", some 9⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide steps ensuring training is maintained when not deployed", quote := "Appropriate steps to ensure that training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "a/6", some 10⟩, rules := [{ kind := .duty, who := "joint policy for contingency contracting", what := "provide steps ensuring jointness and cross-service coordination", quote := "Such steps as may be needed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3154», "b", some 11⟩, rules := [{ kind := .purpose, who := "joint policy for contingency contracting", what := "should be considered in developing interagency plans for stabilization and reconstruction", quote := "should be taken into account in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3155 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3155»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3155», "a", some 0⟩, rules := [{ kind := .duty, who := "joint policy", what := "provide training for personnel outside acquisition workforce with expected acquisition responsibility", quote := "shall provide for training of military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "joint policy training", what := "ensure personnel understand scope and scale of contingency contractor support", refs := [⟨UsLaw.Usc.T10.«s3155», "a", some 0⟩], quote := "understand the scope and scale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "joint policy training", what := "ensure personnel are prepared for requirements definition roles and responsibilities", refs := [⟨UsLaw.Usc.T10.«s3155», "a", some 0⟩], quote := "requirements definition;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "joint policy training", what := "ensure personnel are prepared for program management roles and responsibilities", refs := [⟨UsLaw.Usc.T10.«s3155», "a", some 0⟩], quote := "program management (including contractor oversight);" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3155», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "joint policy training", what := "ensure personnel are prepared for contingency contracting roles and responsibilities", refs := [⟨UsLaw.Usc.T10.«s3155», "a", some 0⟩], quote := "contingency contracting." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3156 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3156»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3156», "", none⟩, rules := [{ kind := .duty, who := "joint policy", what := "provide for incorporation of contractors in mission readiness exercises", quote := "shall also provide for the incorporation" }] }],
    worded := [none] }

noncomputable def c_s3157 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3157»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3157», "1", some 0⟩, rules := [{ kind := .definition, who := "requirements definition", what := "process of translating policy objectives and mission needs into specific requirements", quote := "The term “requirements definition” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3157», "2", some 1⟩, rules := [{ kind := .definition, who := "contingency program management", what := "process of planning, organizing, staffing, controlling, and leading defense acquisition management", quote := "The term “contingency program management” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3157», "3", some 2⟩, rules := [{ kind := .definition, who := "contingency contracting", what := "all stages of acquiring property or services during contingency operation", quote := "The term “contingency contracting” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3157», "4", some 3⟩, rules := [{ kind := .definition, who := "contingency contracting personnel", what := "DOD acquisition workforce members assigned to support contingency operations", quote := "The term “contingency contracting personnel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "obtain full and open competition through competitive procedures in procurements", exc := ["express statutory procurement procedures"], refs := [⟨UsLaw.Usc.T10.«s3203», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3205», "", none⟩], quote := "shall obtain full and open competition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use competitive procedure best suited under circumstances of procurement", exc := ["express statutory procurement procedures"], refs := [⟨UsLaw.Usc.T10.«s3203», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3205», "", none⟩], quote := "shall use the competitive procedure or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "solicit sealed bids under specified conditions", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D"], refs := [⟨UsLaw.Usc.T10.«s3201», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s3201», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s3201», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T10.«s3201», "b/1/D", some 8⟩], quote := "shall solicit sealed bids if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of an agency", what := "request competitive proposals if sealed bids are not appropriate", exc := ["sealed bids appropriate under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s3201», "b/1", some 4⟩], quote := "shall request competitive proposals if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "c", some 10⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure full and open competition implemented consistently with efficient fulfillment", quote := "The Federal Acquisition Regulation shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "d/1", some 12⟩, rules := [{ kind := .effect, who := "purchases or contracts awarded without sealed bids", what := "treated as made with sealed-bid procedures for 41 USC chapter 65", quote := "Chapter 65 of title 41." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "d/2", some 13⟩, rules := [{ kind := .effect, who := "purchases or contracts awarded without sealed bids", what := "treated as made with sealed-bid procedures for 40 USC provisions", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Sections 3141–3144, 3146, and 3147" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "agency should not be required by legislation to award to non-Federal entity", quote := "It is the policy of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/2", some 16⟩, rules := [{ kind := .definition, who := "new contract", what := "contract unless work is continuation of work performed under preceding contract", quote := "a contract is a new contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe provision of law as requiring new contract to specified non-Federal entity", exc := ["e/3/A", "e/3/B", "e/3/C"], refs := [⟨UsLaw.Usc.T10.«s3201», "e/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s3201», "e/3/B", some 19⟩, ⟨UsLaw.Usc.T10.«s3201», "e/3/C", some 20⟩], quote := "A provision of law may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3201», "e/4", some 21⟩, rules := [{ kind := .exemption, who := "contracts with National Academy of Sciences", what := "subsection (e) does not apply", refs := [⟨UsLaw.Usc.T10.«s3201», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s3201», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s3201», "e/3", some 17⟩], quote := "This subsection shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "procure using competitive procedures excluding particular source to maintain alternative sources", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D", "a/1/E", "a/1/F"], exc := ["a/2"], refs := [⟨UsLaw.Usc.T10.«s3203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s3203», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s3203», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s3203», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s3203», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s3203», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s3203», "a/2", some 8⟩], quote := "may provide for the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "make source exclusion determination for class of purchases or contracts", refs := [⟨UsLaw.Usc.T10.«s3203», "a/1", some 1⟩], quote := "A determination under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "b", some 9⟩, rules := [{ kind := .power, who := "head of an agency", what := "procure using competitive procedures excluding concerns other than small business concerns", quote := "may provide for the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3203», "c", some 10⟩, rules := [{ kind := .exemption, who := "contracts awarded under subsection (a)(1) or (b)", what := "exempt from statutory justification and approval requirements", refs := [⟨UsLaw.Usc.T10.«s3203», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3203», "b", some 9⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures", cond := ["needed property or services available only from limited responsible sources", "no other property or services satisfy agency needs"], quote := "may use procedures other than competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures", cond := ["need is of unusual and compelling urgency"], quote := "may use procedures other than competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures to award contract to particular sources", cond := ["necessary to maintain supplier for national emergency or industrial mobilization"], quote := "award the contract to a particular source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures to award contract to particular sources", cond := ["necessary to establish or maintain essential engineering, research, or capability"], quote := "establish or maintain an essential engineering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures to procure expert services", cond := ["necessary for litigation, dispute, ADR, or negotiated rulemaking"], quote := "procure the services of an expert" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/4", some 7⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures", cond := ["international agreement, treaty, or reimbursing foreign government requires it"], quote := "have the effect of requiring the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/5", some 8⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures", cond := ["statute requires or agency needs brand-name product for resale"], quote := "expressly authorizes or requires that the procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/6", some 9⟩, rules := [{ kind := .permission, who := "head of an agency", what := "use noncompetitive procedures", cond := ["disclosure of needs would compromise national security"], quote := "disclosure of the agency’s needs would compromise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/7/A", some 11⟩, rules := [{ kind := .power, who := "head of an agency", what := "determine noncompetitive procedures necessary in public interest", exc := ["delegated"], quote := "determines that it is necessary in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "a/7/B", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify Congress in writing of noncompetitive determination", when := "not less than 30 days before award", quote := "notifies the Congress in writing of such determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/A", some 14⟩, rules := [{ kind := .effect, who := "property or services", what := "deemed available from only one source under subsection (a)(1)", cond := ["unsolicited research proposal is unique, innovative, and substance not otherwise available"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3204», "b/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s3204», "b/A/ii", some 16⟩], quote := "shall be considered to be available from only one source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/B", some 17⟩, rules := [{ kind := .effect, who := "property or services", what := "may be deemed available only from original source", cond := ["follow-on contract for major system, equipment, or services", "award elsewhere causes cost duplication or delays"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3204», "b/B/i", some 18⟩, ⟨UsLaw.Usc.T10.«s3204», "b/B/ii", some 19⟩], quote := "may be deemed to be available only from the original source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "b/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "exceed necessary time for urgent requirements and competitive re-procurement", scope := "contract over SAT under subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3204», "c/2", some 26⟩], quote := "may not exceed the time necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/1/B", some 25⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "exceed contract period of one year", exc := ["head determines exceptional circumstances apply"], scope := "contract over SAT under subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3204», "c/2", some 26⟩], quote := "may not exceed one year unless the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "d", some 27⟩, rules := [{ kind := .duty, who := "head of an agency", what := "request offers from as many potential sources as practicable", when := "using procedures under subsection (a)(2) or (a)(6)", refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3204», "a/6", some 9⟩], quote := "shall request offers from as many potential sources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify noncompetitive procedures in writing and certify accuracy and completeness", exc := ["exempt under paragraphs (3), (4), or (7)"], refs := [⟨UsLaw.Usc.T10.«s3204», "e/3", some 43⟩, ⟨UsLaw.Usc.T10.«s3204», "e/4", some 44⟩, ⟨UsLaw.Usc.T10.«s3204», "e/7", some 64⟩], quote := "justifies the use of such procedures in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/B/i", some 32⟩, rules := [{ kind := .power, who := "competition advocate or higher official", what := "approve noncompetitive procurement justification", amt := "> $10,000,000 and <= $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/B/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s3204», "e/1/B/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/B/ii", some 33⟩, rules := [{ kind := .power, who := "head of procuring activity or delegate", what := "approve noncompetitive procurement justification", amt := "> $100,000,000 and <= $500,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/6/A", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/B/iii", some 34⟩, rules := [{ kind := .power, who := "senior procurement executive or delegate", what := "approve noncompetitive procurement justification", amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/6/B", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/1/C", some 35⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publish required notice and consider all received bids or proposals", quote := "any required notice has been published" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required elements in justification", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/D", some 40⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/E", some 41⟩, ⟨UsLaw.Usc.T10.«s3204», "e/2/F", some 42⟩], quote := "justification required by paragraph (1)(A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/3", some 43⟩, rules := [{ kind := .permission, who := "head of an agency", what := "make justification and approval after contract award", cond := ["procurement permitted by subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4/A", some 45⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval", cond := ["statute expressly requires procurement from specified source"], refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4/B", some 46⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval", cond := ["agency need is for brand-name commercial product for resale"], refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4/C", some 47⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval", cond := ["procurement permitted by subsection (a)(7)"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/7", some 10⟩, ⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4/D", some 48⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval", cond := ["procurement under title 41 chapter 85 or Small Business Act 8(a)"], refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/4/E", some 49⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval", cond := ["procurement under (a)(4) and contracting activity prepares descriptive document"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/4", some 7⟩, ⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/5/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/5/A/i", some 52⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "contract noncompetitively due to lack of planning or fund concerns", quote := "In no case may the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/5/A/ii", some 53⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "procure from another agency unless that agency complies with procurement law", quote := "procure property or services from another agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/5/B", some 54⟩, rules := [{ kind := .effect, who := "e/5/A/ii", what := "applies in addition to any other legal restriction", refs := [⟨UsLaw.Usc.T10.«s3204», "e/5/A/ii", some 53⟩], quote := "restriction contained in subparagraph (A)(ii) is in addition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/A", some 56⟩, rules := [{ kind := .power, who := "head of a procuring activity", what := "delegate paragraph (1)(B)(ii) approval authority", scope := "general/flag officer or GS equivalent", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/B/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s3204», "e/6/A/i", some 57⟩, ⟨UsLaw.Usc.T10.«s3204», "e/6/A/ii", some 58⟩], quote := "may be delegated only to an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/B", some 59⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "delegate paragraph (1)(B)(iii) approval authority", scope := "Assistant Secretary or designated high-ranking official", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/B/iii", some 34⟩, ⟨UsLaw.Usc.T10.«s3204», "e/6/B/i", some 60⟩, ⟨UsLaw.Usc.T10.«s3204», "e/6/B/ii", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/B/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/6/B/ii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "e/7", some 64⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "dispense with justification and approval for Phase III SBIR award", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "justification and approval required by paragraph (1) is not required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f/1/A", some 67⟩, rules := [{ kind := .duty, who := "head of an agency", what := "publicly make available justification and approval documents", exc := ["excepted under subparagraph (B)"], when := "within 14 days after contract award", refs := [⟨UsLaw.Usc.T10.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩, ⟨UsLaw.Usc.T10.«s3204», "f/1/B", some 68⟩], quote := "shall make publicly available, within 14 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f/1/B", some 68⟩, rules := [{ kind := .effect, who := "f/1/A", what := "applies with 30 days substituted for 14 days", cond := ["procurement permitted by subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3204», "f/1/A", some 67⟩], quote := "applied by substituting “30 days” for “14 days”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f/2", some 69⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "make documents available on agency website and government-wide website", refs := [⟨UsLaw.Usc.T10.«s3204», "f/1", some 66⟩], quote := "documents shall be made available on the website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "f/3", some 70⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "withhold justification documents exempt under FOIA", refs := [⟨UsLaw.Usc.T10.«s3204», "f", some 65⟩], quote := "does not require the public availability of information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g/1", some 72⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for negotiating prices in noncompetitive DOD procurements", quote := "Secretary of Defense shall prescribe by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g/2/A", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in regulations contractor overhead allocable to noncompetitive supplies", refs := [⟨UsLaw.Usc.T10.«s3204», "g/1", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g/2/B", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractors to identify supplies not manufactured by them", refs := [⟨UsLaw.Usc.T10.«s3204», "g/1", some 72⟩], quote := "require the contractor to identify those supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3204», "g/3", some 76⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exclude items priced on catalog or market commercial prices from regulations", refs := [⟨UsLaw.Usc.T10.«s3204», "g/1", some 72⟩], quote := "regulations shall not apply to an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide special simplified procedures for purchases not exceeding SAT", quote := "Federal Acquisition Regulation shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide special simplified procedures for commercial purchases up to $5,000,000", amt := "<= $5,000,000", quote := "Federal Acquisition Regulation shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3205», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "divide purchase or contract above SAT to use simplified procedures", refs := [⟨UsLaw.Usc.T10.«s3205», "a", some 0⟩], quote := "may not be divided into several purchases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3205», "c", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "promote competition to maximum extent practicable in simplified procedures", quote := "shall promote competition to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3205», "d", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "comply with FAR provisions referred to in cited section", quote := "head of an agency shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "specify needs and solicit to achieve full and open competition", quote := "specify the agency’s needs and solicit bids" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use advance procurement planning and market research", quote := "use advance procurement planning and market research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "develop specifications necessary to obtain full and open competition", quote := "develop specifications in such manner as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include specifications in solicitation permitting full and open competition", quote := "permit full and open competition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include restrictive solicitation conditions only to extent necessary or lawful", quote := "include restrictive provisions or conditions only to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/3", some 8⟩, rules := [{ kind := .permission, who := "head of an agency", what := "state specifications in terms of function, performance, or design", refs := [⟨UsLaw.Usc.T10.«s3206», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T10.«s3206», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T10.«s3206», "a/3/C", some 11⟩], quote := "specifications may be stated in terms of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include factor statements and evaluation/timing terms in solicitation", exc := ["simplified procedures or purchase not greater than SAT"], refs := [⟨UsLaw.Usc.T10.«s3206», "b/1", some 13⟩, ⟨UsLaw.Usc.T10.«s3206», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s3206», "b/2/B", some 20⟩], quote := "solicitation for sealed bids or competitive proposals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish relative importance assigned to evaluation factors and subfactors", exc := ["excepted under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s3206», "c/3", some 32⟩], quote := "clearly establish the relative importance assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include cost or price as mandatory evaluation factor", exc := ["excepted under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s3206», "c/3", some 32⟩], quote := "include cost or price to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "head of an agency", what := "disclose relative importance of non-cost factors combined versus cost or price", refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/C/i", some 28⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C/ii", some 29⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C/iii", some 30⟩], quote := "disclose to offerors whether all evaluation factors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "Federal Acquisition Regulation", what := "define relative importance terms as uniform specific numeric weights", refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩], quote := "regulations implementing paragraph (1)(C) may not define" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/3/A", some 33⟩, rules := [{ kind := .permission, who := "head of an agency", what := "omit cost or price as contract award evaluation factor", cond := ["multiple order contracts for same services", "award to each qualifying offeror"], refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T10.«s3206», "c/4", some 37⟩], quote := "cost or price to the Federal Government need not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/3/B/i", some 35⟩, rules := [{ kind := .effect, who := "c/1/C", what := "does not apply to multiple-award solicitation omitting cost or price", refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T10.«s3206», "c/3/A", some 33⟩], quote := "disclosure requirement of paragraph (1)(C) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/3/B/ii", some 36⟩, rules := [{ kind := .duty, who := "head of an agency", what := "consider cost or price in issuing task or delivery orders", refs := [⟨UsLaw.Usc.T10.«s3206», "c/3/A", some 33⟩], quote := "cost or price to the Federal Government shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/4", some 37⟩, rules := [{ kind := .definition, who := "qualifying offeror", what := "responsible offeror submitting conforming proposal without likely unfair pricing", refs := [⟨UsLaw.Usc.T10.«s3206», "c/4/A", some 38⟩, ⟨UsLaw.Usc.T10.«s3206», "c/4/B", some 39⟩, ⟨UsLaw.Usc.T10.«s3206», "c/4/C", some 40⟩], quote := "term “qualifying offeror” means an offeror" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "c/5", some 41⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "apply paragraph (3) if solicitation provides sole-source 8(a) orders", refs := [⟨UsLaw.Usc.T10.«s3206», "c/3", some 32⟩], quote := "Paragraph (3) shall not apply to multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "d/1", some 43⟩, rules := [{ kind := .permission, who := "agency", what := "provide additional solicitation information including case-by-case numeric weights", quote := "providing additional information in a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "d/2", some 44⟩, rules := [{ kind := .permission, who := "agency", what := "state award will be made to lowest price compliant offeror", quote := "stating in a solicitation that award will be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3206», "e", some 45⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "include option pricing evaluation clause in sealed bid solicitation", exc := ["determined reasonable likelihood options will be exercised"], quote := "may not include in such solicitation a clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3207», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure required source assessments and procurement reviews before entering supply contract", refs := [⟨UsLaw.Usc.T10.«s3207», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s3207», "2", some 3⟩], quote := "Secretary of Defense shall ensure that before a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3207», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3207», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3207», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3207», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agency head considers requiring proposals described in paragraph (2)", scope := "preparing major system development contract solicitation", refs := [⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩], quote := "Secretary of Defense shall ensure that" },
        { kind := .duty, who := "agency head", what := "give due consideration to system purposes and necessary technology", scope := "determining whether to require proposals", refs := [⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩], quote := "head of the agency shall give" },
        { kind := .duty, who := "agency head", what := "consider required proposals in evaluating offeror price", cond := ["proposals are required"], refs := [⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩], quote := "head of the agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "proposal referred to in paragraph (1)", what := "proposal to incorporate currently or commercially available items", refs := [⟨UsLaw.Usc.T10.«s3208», "a/1", some 1⟩], quote := "Proposals referred to in the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "proposal referred to in paragraph (1)", what := "proposal to incorporate items competitively acquirable in future", refs := [⟨UsLaw.Usc.T10.«s3208», "a/1", some 1⟩], quote := "Proposals referred to in the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agency head considers requiring proposals described in paragraph (2)", scope := "preparing major system production contract solicitation", refs := [⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "Secretary of Defense shall ensure that" },
        { kind := .duty, who := "agency head", what := "give due consideration to system purposes and necessary technology", scope := "determining whether to require proposals", refs := [⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "head of the agency shall give" },
        { kind := .duty, who := "agency head", what := "consider required proposals in evaluating offeror price", cond := ["proposals are required"], refs := [⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "head of the agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩, rules := [{ kind := .definition, who := "proposal referred to in paragraph (1)", what := "proposal identifying opportunities to competitively obtain reprocured items", refs := [⟨UsLaw.Usc.T10.«s3208», "b/1", some 6⟩], quote := "Proposals referred to in the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "offeror", what := "include proposals to provide technical data rights and costs", refs := [⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "Proposals submitted in response to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "offeror", what := "include proposals for qualifying or developing multiple supply sources", refs := [⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "Proposals submitted in response to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "c", some 10⟩, rules := [{ kind := .permission, who := "agency head", what := "consider subsections (a) and (b) factors as negotiation objectives", cond := ["making noncompetitive major system award"], refs := [⟨UsLaw.Usc.T10.«s3208», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3208», "b", some 5⟩], quote := "factors specified in subsections (a) and" },
        { kind := .prohibition, who := "agency head", what := "impair rights of prospective contractors or subcontractors otherwise provided", refs := [⟨UsLaw.Usc.T10.«s3208», "c", some 10⟩], quote := "Such objectives may not impair the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "offeror", what := "provide proposal enabling competitive future acquisition of privately developed item", exc := ["original supplier unable to satisfy schedule", "supplier proposals insufficient for mobilization"], refs := [⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s3208», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3208», "d/1/B", some 14⟩], quote := "offeror shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3208», "d/2", some 15⟩, rules := [{ kind := .duty, who := "agency head", what := "base evaluation on analysis of total value of incorporation", cond := ["considering offers under solicitation requiring proposals"], refs := [⟨UsLaw.Usc.T10.«s3208», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3208», "b/2", some 7⟩], quote := "head of an agency shall base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3221», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "ensure cost processes provide accurate information and realistic estimates", quote := "Director of Cost Assessment and Program Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "prescribe policies and procedures for DoD acquisition cost estimation", refs := [⟨UsLaw.Usc.T10.«s3221», "a", some 0⟩], quote := "prescribe, by authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide guidance to and consult with specified officials on cost estimation", refs := [⟨UsLaw.Usc.T10.«s3221», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s3221», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s3221», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s3221», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T10.«s3221», "b/2/E", some 8⟩], quote := "provide guidance to and consult with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "issue guidance relating to proper discussion of risk in estimates", quote := "issue guidance relating to the proper" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "issue guidance relating to life-cycle management and sustainability costs", quote := "issue guidance relating to full consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "review all cost estimates and analyses for major defense programs", quote := "review all cost estimates and cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "conduct or approve independent cost estimates and analyses", when := "in advance of specified decisions or upon request", refs := [⟨UsLaw.Usc.T10.«s3221», "b/6/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3221», "b/6/B", some 18⟩], quote := "conduct or approve independent cost estimates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "periodically assess and update Department cost indexes", quote := "periodically assess and update the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "annually review cost and associated information in Selected Acquisition Reports", quote := "annually review the cost and associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3221», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director has sufficient professional staff to carry out duties", quote := "Secretary of Defense shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "milestone decision authority", what := "approve development or production phase without approved independent cost estimate", exc := ["independent cost estimate conducted or approved by Director"], quote := "milestone decision authority may not approve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3222», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulations", what := "require independent cost estimate to include full life-cycle costs", quote := "regulations governing the content and submission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3222», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulations", what := "require analysis supporting decisionmaking evaluating alternative courses of action", quote := "regulations governing the content and submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3223 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3223»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3223», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director promptly receives cost estimates, analyses, and studies results", refs := [⟨UsLaw.Usc.T10.«s3223», "", none⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3223», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director has timely access to records and data", refs := [⟨UsLaw.Usc.T10.«s3223», "", none⟩], quote := "Secretary of Defense shall ensure that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3224 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3224»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3224», "1", some 0⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Program Evaluation", what := "participate in discussion of discrepancies between cost estimates", refs := [⟨UsLaw.Usc.T10.«s3224», "", none⟩], quote := "participate in the discussion of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3224», "2", some 1⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Program Evaluation", what := "comment on deficiencies in methodology or execution of cost estimates", refs := [⟨UsLaw.Usc.T10.«s3224», "", none⟩], quote := "comment on deficiencies in the methodology" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3224», "3", some 2⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Program Evaluation", what := "concur in choice of cost estimate within baseline description", refs := [⟨UsLaw.Usc.T10.«s3224», "", none⟩], quote := "concur in the choice of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3224», "4", some 3⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Program Evaluation", what := "participate in considering authorization of multiyear procurement contract", refs := [⟨UsLaw.Usc.T10.«s3224», "", none⟩], quote := "participate in the consideration of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3225», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation and service secretaries", what := "issue guidance requiring discussion of risk and mitigation in estimates", refs := [⟨UsLaw.Usc.T10.«s3225», "", none⟩], quote := "issue guidance requiring a discussion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3225», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation and service secretaries", what := "ensure cost estimates are developed based on historical actual costs", refs := [⟨UsLaw.Usc.T10.«s3225», "", none⟩], quote := "ensure that cost estimates are developed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3225», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3225», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation and service secretaries", what := "include risk guidance information in cost estimate approval decision documentation", refs := [⟨UsLaw.Usc.T10.«s3225», "", none⟩, ⟨UsLaw.Usc.T10.«s3225», "1", some 0⟩], quote := "include the information required in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3225», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation and service secretaries", what := "include risk guidance information in next Selected Acquisition Report", refs := [⟨UsLaw.Usc.T10.«s3225», "", none⟩, ⟨UsLaw.Usc.T10.«s3225», "1", some 0⟩], quote := "include the information required in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3226 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3226»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3226», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide baseline cost estimates not be used for negotiations or obligations", quote := "policies, procedures, and guidance issued by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop policies ensuring negotiation cost analyses reflect reasonable performance expectation", quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "c", some 2⟩, rules := [{ kind := .duty, who := "program manager and contracting officer", what := "ensure negotiation cost targets comply with subsection (a) and guidelines", refs := [⟨UsLaw.Usc.T10.«s3226», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3226», "b", some 1⟩], quote := "program manager and contracting officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d/1", some 4⟩, rules := [{ kind := .effect, who := "excess funds", what := "remain available for obligation under applicable authorization and appropriations Acts", cond := ["funds exceed negotiation cost target"], refs := [⟨UsLaw.Usc.T10.«s3226», "b", some 1⟩], quote := "shall remain available for obligation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d/2/A", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use excess funds to cover increased program costs from revised target", refs := [⟨UsLaw.Usc.T10.«s3226», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3226», "d/1", some 4⟩], quote := "Funds described in paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d/2/B", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use excess funds to acquire additional end items", refs := [⟨UsLaw.Usc.T10.«s3226», "d/1", some 4⟩], quote := "Funds described in paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3226», "d/2/C", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use excess funds to cover risk reduction and process improvement costs", refs := [⟨UsLaw.Usc.T10.«s3226», "d/1", some 4⟩], quote := "Funds described in paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3227 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3227»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3227», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "develop policies, procedures, guidance, and collection method for cost data", quote := "Director of Cost Assessment and Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3227», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager and contracting officer", what := "ensure acquisition cost data are collected under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s3227», "a", some 0⟩], quote := "program manager and contracting officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3227», "c", some 2⟩, rules := [{ kind := .power, who := "Director of Cost Assessment and Program Evaluation", what := "waive requirement under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s3227», "a", some 0⟩], quote := "may be waived only by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3241», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use two-phase selection procedures", cond := ["appropriate determination made under subsection (b)"], exc := ["traditional design-bid-build used", "other authorized procedure used"], refs := [⟨UsLaw.Usc.T10.«s3241», "b", some 1⟩], quote := "head of an agency shall use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if two-phase selection procedures appropriate", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Usc.T10.«s3241», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3241», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3241», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3241», "b/4", some 5⟩], quote := "contracting officer shall make a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "b/4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "contract for architectural and engineering services under chapter 11", cond := ["agency contracts for scope of work development"], quote := "agency shall contract for architectural and engineering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit phase-one proposals meeting content requirements", quote := "contracting officer solicits phase-one proposals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include specified evaluation factors in phase-one solicitation", quote := "evaluation factors to be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/B", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "establish relative importance of phase-one factors and subfactors", quote := "Each solicitation establishes the relative importance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/3/C", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate phase-one proposals on basis of solicitation factors", quote := "agency evaluates phase-one proposals on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/4/A", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select specified number of offerors and request phase-two proposals", quote := "contracting officer selects as the most" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/4/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/4/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/4/B", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "separately evaluate technical and cost/price submissions", refs := [⟨UsLaw.Usc.T10.«s3241», "c/4/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s3241», "c/4/A/ii", some 32⟩], quote := "contracting officer separately evaluates the submissions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "c/5", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "award contract in accordance with referenced section", quote := "agency awards the contract in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "d", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "state in solicitation maximum offerors selected for phase two", quote := "solicitation issued pursuant to the procedures" },
        { kind := .prohibition, who := "agency", what := "specify maximum number exceeding 5", cond := ["contract value exceeds $4,000,000"], exc := ["d/1", "d/2/A", "d/2/B"], amt := "> $4,000,000", refs := [⟨UsLaw.Usc.T10.«s3241», "d/1", some 36⟩, ⟨UsLaw.Usc.T10.«s3241», "d/2/A", some 38⟩, ⟨UsLaw.Usc.T10.«s3241», "d/2/B", some 39⟩], quote := "maximum number specified in the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "d/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "e", some 40⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include guidance regarding two-phase contracting procedures and uniform approach", refs := [⟨UsLaw.Usc.T10.«s3241», "e/1", some 41⟩, ⟨UsLaw.Usc.T10.«s3241», "e/2", some 42⟩, ⟨UsLaw.Usc.T10.«s3241», "e/3", some 43⟩], quote := "Federal Acquisition Regulation shall include guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/1", some 45⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use available funds to accelerate design effort", exc := ["advance notice requirement applies"], refs := [⟨UsLaw.Usc.T10.«s3241», "f/4", some 54⟩], quote := "Secretary concerned may use funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "condition liability in termination for convenience to final design amount", quote := "shall include as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on military construction design acceleration", when := "by March 1, 2028, and annually until March 1, 2033", refs := [⟨UsLaw.Usc.T10.«s3241», "f/3/A", some 48⟩, ⟨UsLaw.Usc.T10.«s3241», "f/3/B", some 49⟩, ⟨UsLaw.Usc.T10.«s3241», "f/3/C", some 50⟩, ⟨UsLaw.Usc.T10.«s3241», "f/3/D", some 51⟩, ⟨UsLaw.Usc.T10.«s3241», "f/3/E", some 52⟩, ⟨UsLaw.Usc.T10.«s3241», "f/3/F", some 53⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "f/4", some 54⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "exercise authority using amounts appropriated on or after enactment date", quote := "Secretary concerned may exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/1", some 56⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enter into progressive design-build contract for military construction", refs := [⟨UsLaw.Usc.T10.«s3241», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3241», "g/1/A", some 57⟩, ⟨UsLaw.Usc.T10.«s3241», "g/1/B", some 58⟩, ⟨UsLaw.Usc.T10.«s3241», "g/1/C", some 59⟩, ⟨UsLaw.Usc.T10.«s3241», "g/1/D", some 60⟩], quote := "Secretary concerned may enter into a progressive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/1/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue rules for oversight, risk management, and contract administration", quote := "Secretary concerned shall issue rules to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on progressive design-build authority use", when := "by March 1, 2028, and annually until March 1, 2033", refs := [⟨UsLaw.Usc.T10.«s3241», "g/3/A", some 63⟩, ⟨UsLaw.Usc.T10.«s3241», "g/3/B", some 64⟩, ⟨UsLaw.Usc.T10.«s3241», "g/3/C", some 65⟩, ⟨UsLaw.Usc.T10.«s3241», "g/3/D", some 66⟩, ⟨UsLaw.Usc.T10.«s3241», "g/3/E", some 67⟩, ⟨UsLaw.Usc.T10.«s3241», "g/3/F", some 68⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/3/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3241», "g/4", some 69⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "exercise progressive design-build authority using appropriated amounts", quote := "Secretary concerned may exercise the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s3242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "procure supplies in advantageous quantity not exceeding reasonably expected needs", refs := [⟨UsLaw.Usc.T10.«s3242», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s3242», "a/1/B", some 3⟩], quote := "agency referred to in [ref] shall procure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3242», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "procure supplies at most advantageous cost", refs := [⟨UsLaw.Usc.T10.«s3242», "a/1", some 1⟩], quote := "will result in the total cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3242», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "procure supplies not exceeding reasonably expected requirements", refs := [⟨UsLaw.Usc.T10.«s3242», "a/1", some 1⟩], quote := "does not exceed the quantity reasonably" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3242», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take paragraph (1) into account in approving obligation rates", refs := [⟨UsLaw.Usc.T10.«s3242», "a/1", some 1⟩], quote := "Secretary of Defense shall take paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3242», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include provision inviting offeror opinion on advantageous quantity", cond := ["practicable"], quote := "solicitation for a contract for supplies shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3243», "a", some 0⟩, rules := [{ kind := .definition, who := "qualification requirement", what := "testing or quality assurance demonstration required before contract award", quote := "“qualification requirement” means a requirement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "perform specified actions before establishing a qualification requirement", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s3243», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3243», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3243», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3243», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s3243», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s3243», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s3243», "c", some 8⟩], quote := "head of the agency shall, before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "qualification requirement", what := "subsection (b) does not apply to pre-October 19, 1984 requirements", exc := ["requirement is a qualified products list"], refs := [⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩], quote := "Subsection (b) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "submit unreasonableness determination to advocate for competition", exc := ["c/2/C"], refs := [⟨UsLaw.Usc.T10.«s3243», "c/2/C", some 13⟩], quote := "determination to that effect shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "head of the purchasing office", what := "waive requirements of subsection (b)(2)–(6) up to two years", exc := ["c/2/C"], amt := "up to 2 years", refs := [⟨UsLaw.Usc.T10.«s3243», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3243», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3243», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s3243», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s3243», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s3243», "c/2/C", some 13⟩], quote := "head of the purchasing office may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/2/C", some 13⟩, rules := [{ kind := .exemption, who := "qualified products list", what := "waiver authority under paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T10.«s3243», "c/2/B", some 12⟩], quote := "waiver authority provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny offer submission or consideration solely for lacking qualification", cond := ["offeror demonstrates it meets or will meet standards"], quote := "potential offeror may not be denied" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/4", some 15⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not require SBA referral if challenge concerns qualification validity", refs := [⟨UsLaw.Usc.T10.«s3243», "c", some 8⟩], quote := "Nothing contained in this subsection requires" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "need not delay proposed procurement to comply with subsection (b)", refs := [⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩], quote := "head of an agency need not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "c/6", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "satisfy subsection (b) requirements before enforcing certain lists", refs := [⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩], quote := "requirements of subsection (b) also apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "d/1", some 19⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "publish notice and bear testing costs for small business", cond := ["fewer than two actual manufacturers available to compete"], refs := [⟨UsLaw.Usc.T10.«s3243», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s3243», "d/1/B", some 21⟩], quote := "head of the agency concerned shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "d/2", some 22⟩, rules := [{ kind := .duty, who := "head of an agency", what := "require small business certification from contractor requesting cost bearing", refs := [⟨UsLaw.Usc.T10.«s3243», "d/1/B", some 21⟩], quote := "head of an agency shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "e", some 23⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish streamlined qualification process for advanced manufacturing in crises", quote := "head of the agency shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "f", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "examine and revalidate qualification requirement within seven years", exc := ["waiver in effect under subsection (c)(2)"], amt := "within 7 years", refs := [⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3243», "c/2", some 10⟩], quote := "qualification requirement shall be examined and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "g", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "enforce qualification requirement after deciding not to without subsection (b)", exc := ["emergency determined by head of agency"], refs := [⟨UsLaw.Usc.T10.«s3243», "b", some 1⟩], quote := "agency may not thereafter enforce that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "h/1", some 27⟩, rules := [{ kind := .definition, who := "aviation critical safety item", what := "aircraft or weapon part whose failure could cause catastrophic failure", quote := "“aviation critical safety item” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "h/2", some 28⟩, rules := [{ kind := .definition, who := "ship critical safety item", what := "ship part whose failure could cause catastrophic failure or injury", quote := "“ship critical safety item” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3243», "h/3", some 29⟩, rules := [{ kind := .definition, who := "design control activity", what := "military systems command responsible for airworthiness or seaworthiness", quote := "“design control activity”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3247 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3247»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for preparation, submission, and opening of bids", quote := "prescribe regulations for the preparation, submission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require bid guaranty for contract execution and bond furnishing", quote := "require that a bid be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "contract with another person and charge difference against defaulting bidder", cond := ["bidder fails to enter contract and furnish bond"], refs := [⟨UsLaw.Usc.T10.«s3247», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3247», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s3247», "b/2", some 5⟩], quote := "Secretary concerned or other authorized officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3247», "c", some 6⟩, rules := [{ kind := .effect, who := "proceeding under section", what := "subject to referenced regulations unless exempted", quote := "Proceedings under this section are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3249 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3249»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3249», "", none⟩, rules := [{ kind := .duty, who := "agency named in [ref]", what := "designate advocate for competition meeting rank requirements for two-year term", amt := ">= 2 years", quote := "Each advocate for competition designated pursuant" }] }],
    worded := [none] }

noncomputable def c_s3252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "carry out a covered procurement action", cond := ["/us/usc/t10/s3252/b satisfied"], refs := [⟨UsLaw.Usc.T10.«s3252», "b", some 3⟩], quote := "carry out a covered procurement action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of a covered agency", what := "limit disclosure of basis information", cond := ["/us/usc/t10/s3252/b satisfied"], refs := [⟨UsLaw.Usc.T10.«s3252», "b", some 3⟩], quote := "limit, notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "consult with procurement or relevant officials", when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩], quote := "consulting with procurement or other relevant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine action necessary to reduce risk", when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩], quote := "use of the authority in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine less intrusive measures unavailable", when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩], quote := "less intrusive measures are not reasonably" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "head of a covered agency", what := "determine national security risk outweighs disclosure", cond := ["planning to limit disclosure under (a)(2)"], when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩], quote := "the risk to national security due" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "provide notice including risk assessment summary", when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3252», "b/2", some 5⟩], quote := "providing a classified or unclassified notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "provide notice including determination basis summary", when := "before exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T10.«s3252», "a", some 0⟩], quote := "a summary of the basis for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "action under authority", what := "exempt from GAO or court review", cond := ["authority exercised under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩], quote := "no action undertaken by the agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify appropriate parties only as necessary", cond := ["authority exercised under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩], quote := "notify appropriate parties of a covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "notify other components or agencies facing risk", cond := ["authority exercised under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩], quote := "notify other Department of Defense components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "head of a covered agency", what := "ensure confidentiality of such notifications", cond := ["authority exercised under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T10.«s3252», "a/2", some 2⟩], quote := "ensure the confidentiality of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/1/A", some 20⟩, rules := [{ kind := .definition, who := "head of a covered agency", what := "the Secretary of Defense", quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/1/B", some 21⟩, rules := [{ kind := .definition, who := "head of a covered agency", what := "the Secretary of the Army", quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/1/C", some 22⟩, rules := [{ kind := .definition, who := "head of a covered agency", what := "the Secretary of the Navy", quote := "The Secretary of the Navy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/1/D", some 23⟩, rules := [{ kind := .definition, who := "head of a covered agency", what := "the Secretary of the Air Force", quote := "The Secretary of the Air Force." }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/2/A", some 25⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "exclusion of source failing qualification standards", cond := ["during covered procurement"], quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/2/B", some 26⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "exclusion of source failing acceptable rating", cond := ["during covered procurement"], quote := "The exclusion of a source that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/2/C", some 27⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "withholding consent or directing exclusion of subcontractor", cond := ["during covered procurement"], quote := "The decision to withhold consent for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/3/A", some 29⟩, rules := [{ kind := .definition, who := "covered procurement", what := "source selection involving supply chain risk specification", quote := "a source selection for a covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/3/B", some 30⟩, rules := [{ kind := .definition, who := "covered procurement", what := "task or delivery order considering supply risk", quote := "the consideration of proposals for and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/3/C", some 31⟩, rules := [{ kind := .definition, who := "covered procurement", what := "contract action involving supply chain risk clause", quote := "any contract action involving a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/4", some 32⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "risk adversary sabotages or degrades covered system", quote := "“supply chain risk” means the risk" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/5", some 33⟩, rules := [{ kind := .definition, who := "covered system", what := "a national security system defined by law", quote := "“covered system” means a national security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/6", some 34⟩, rules := [{ kind := .definition, who := "covered item of supply", what := "IT purchased for covered system risking integrity", quote := "“covered item of supply” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/7/A", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "intelligence committees and defense committees", cond := ["system in National or Military Intelligence"], quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3252», "d/7/B", some 37⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional defense committees", cond := ["system not included under subparagraph (A)"], refs := [⟨UsLaw.Usc.T10.«s3252», "d/7/A", some 36⟩], quote := "the congressional defense committees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3301», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "evaluate and award based solely on solicitation", quote := "The head of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3301», "b", some 1⟩, rules := [{ kind := .permission, who := "head of an agency", what := "reject all bids or proposals", cond := ["determined in the public interest"], quote := "All sealed bids or competitive proposals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3302», "a", some 0⟩, rules := [{ kind := .duty, who := "procuring agency", what := "open sealed bids publicly at stated time", quote := "Sealed bids shall be opened publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3302», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "evaluate bids and award to responsible bidder", exc := ["provided otherwise in cited ref"], quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3302», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "transmit award notice and notify other bidders", when := "within three days after award", amt := "3 days", quote := "Within three days after the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "award contract after discussions with offerors", cond := ["discussions conducted with all in competitive range"], quote := "after discussions with the offerors, provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "award contract without discussions based on proposals", cond := ["solicitation contained statement permitting award without discussions"], quote := "based on the proposals received, without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit proposals in competitive range", cond := ["offerors exceed efficient competition number"], quote := "the contracting officer may limit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, rules := [{ kind := .duty, who := "head of the agency", what := "award contract promptly to most advantageous proposal", exc := ["provided otherwise in cited ref"], quote := "the head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "d", some 5⟩, rules := [{ kind := .duty, who := "head of the agency", what := "transmit award and notify rejected offerors", when := "within three days after contract award", amt := "3 days", quote := "within three days after the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3303», "e", some 6⟩, rules := [{ kind := .exemption, who := "contract for perishable subsistence items", what := "exempt from subsections (c) and (d)", refs := [⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s3303», "d", some 5⟩], quote := "Subsections (c) and (d) do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3304», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "debrief unsuccessful offeror requesting within 3 days", cond := ["written request within 3 days of notice"], amt := "3 days", quote := "shall be debriefed and furnished the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "debrief offeror within five days of request", when := "to maximum extent practicable within 5 days", amt := "5 days", quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluation of offeror's weak factors", scope := "post-award debriefing", quote := "the agency’s evaluation of the significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluated cost and technical ratings", scope := "post-award debriefing", quote := "the overall evaluated cost and technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include overall ranking of all offers", scope := "post-award debriefing", quote := "the overall ranking of all offers;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include summary of award rationale", scope := "post-award debriefing", quote := "a summary of the rationale for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/E", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include make and model of commercial end item", cond := ["proposal includes commercial product end item"], scope := "post-award debriefing", quote := "the make and model of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/F", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable responses to relevant procedure questions", scope := "post-award debriefing", quote := "reasonable responses to relevant questions posed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/1/G", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to submit additional questions", when := "within two business days after debriefing", amt := "2 business days", scope := "post-award debriefing", quote := "an opportunity for a disappointed offeror" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "respond in writing within five business days", when := "within five business days after receipt", amt := "5 business days", refs := [⟨UsLaw.Usc.T10.«s3304», "c/1/G", some 10⟩], quote := "The agency shall respond in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "d", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "debriefing compare point-by-point or disclose exempt info", scope := "post-award debriefing", quote := "The debriefing may not include point-by-point" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "e", some 13⟩, rules := [{ kind := .duty, who := "procuring agency", what := "include debriefing disclosure statement in solicitation", scope := "competitive proposal solicitation", refs := [⟨UsLaw.Usc.T10.«s3304», "c", some 2⟩], quote := "Each solicitation for competitive proposals shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "f/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "make awarded offeror debriefing information available", cond := ["requirements fulfilled after successful protest within 1 year"], amt := "1 year", quote := "the information provided in debriefings under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "f/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make original offeror debriefing information available", cond := ["requirements fulfilled after successful protest within 1 year"], amt := "1 year", quote := "the same information that would have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3304», "g", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of debriefing in contract file", quote := "The contracting officer shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, rules := [{ kind := .right, who := "excluded offeror", what := "request debriefing prior to award", when := "within three days after notice", amt := "3 days", quote := "the excluded offeror may request in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "debrief unsuccessful offeror as soon as practicable", exc := ["debriefing not in best interests of Government"], quote := "The contracting officer shall make every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "debrief excluded offeror post-award", cond := ["preaward debriefing was requested and refused"], refs := [⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩], quote := "The contracting officer is required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "include evaluation of significant elements in debriefing", refs := [⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩], quote := "the executive agency’s evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "d/2", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "include summary of exclusion rationale in debriefing", refs := [⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩], quote := "a summary of the rationale for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "include responses to relevant procedure questions", refs := [⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩], quote := "reasonable responses to relevant questions posed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "e", some 7⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "disclose other offerors' identity, content, or ranking", refs := [⟨UsLaw.Usc.T10.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3305», "b", some 1⟩], quote := "may not disclose the number or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3305», "f", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of debriefing in contract file", quote := "The contracting officer shall include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3306», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include provision encouraging alternative dispute resolution", quote := "The Federal Acquisition Regulation shall include" }] }],
    worded := [none] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3307», "", none⟩, rules := [{ kind := .duty, who := "head of an agency", what := "refer suspected antitrust violations to Attorney General", cond := ["bid or proposal evidences antitrust violation"], quote := "he shall refer the bid or" }] }],
    worded := [none] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring activity", what := "establish protest file and provide reasonable access", cond := ["title 31 protest filed and requested"], quote := "a file of the protest shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3308», "a/2", some 2⟩, rules := [{ kind := .permission, who := "procuring activity", what := "redact exempt information in protest file", exc := ["applicable protective order provides otherwise"], refs := [⟨UsLaw.Usc.T10.«s3308», "a/1", some 1⟩], quote := "Information exempt from disclosure under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3308», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3308», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of an agency", what := "take specified corrective actions upon noncompliant protest", cond := ["solicitation, proposed award, or award noncompliant"], quote := "may take any action set out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3308», "b/2", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay protest costs within statutory limits", cond := ["solicitation, proposed award, or award noncompliant"], quote := "may pay costs described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3309», "a", some 0⟩, rules := [{ kind := .definition, who := "proposal", what := "proposal submitted in response to competitive solicitation", quote := "the term “proposal” means any proposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency named in ref", what := "disclose proposal in possession or control", exc := ["/us/usc/t10/s3309/c applies"], refs := [⟨UsLaw.Usc.T10.«s3309», "c", some 2⟩], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3309», "c", some 2⟩, rules := [{ kind := .exemption, who := "proposal", what := "exempt from disclosure prohibition", cond := ["incorporated into contract with submitting contractor"], refs := [⟨UsLaw.Usc.T10.«s3309», "b", some 1⟩], quote := "Subsection (b) does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3321», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter into contract promoting US best interests", scope := "contracts awarded using other than sealed-bids", quote := "may enter into any kind of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "require warranty against contingent fees", exc := ["/us/usc/t10/s3321/b/3 applies"], scope := "contracts awarded using other than sealed-bids", refs := [⟨UsLaw.Usc.T10.«s3321», "b/3", some 6⟩], quote := "Each contract awarded under chapter 137" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "United States", what := "annul contract without liability", cond := ["contractor breaks warranty"], refs := [⟨UsLaw.Usc.T10.«s3321», "b/1", some 2⟩], quote := "may annul the contract without liability;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "United States", what := "deduct contingent fee from contract price", cond := ["contractor breaks warranty"], refs := [⟨UsLaw.Usc.T10.«s3321», "b/1", some 2⟩], quote := "may deduct the commission, percentage, brokerage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/3/A", some 7⟩, rules := [{ kind := .exemption, who := "contract at or below SAT", what := "exempt from warranty requirement", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "to a contract that is for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3321», "b/3/B", some 8⟩, rules := [{ kind := .exemption, who := "commercial product or service contract", what := "exempt from warranty requirement", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "to a contract for the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "use cost-plus-a-percentage-of-cost system", quote := "The cost-plus-a-percentage-of-cost system of contracting may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine estimated costs and cap fixed fees", amt := "15% experimental; 6% public work; 10% other", quote := "The fee for performing a cost-plus-a-fixed-fee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide advance notice before making CPFF subcontract", exc := ["/us/usc/t10/s3322/c/2 applies"], refs := [⟨UsLaw.Usc.T10.«s3322», "c/2", some 6⟩], quote := "a cost-plus-a-fixed-fee subcontract; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide advance notice before making large subcontract", exc := ["/us/usc/t10/s3322/c/2 applies"], amt := "> SAT or > 5% contract", refs := [⟨UsLaw.Usc.T10.«s3322», "c/2", some 6⟩], quote := "a fixed-price subcontract or purchase order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "prime contract", what := "exempt from advance subcontract notice", cond := ["contractor maintains approved purchasing system"], refs := [⟨UsLaw.Usc.T10.«s3322», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit fixed-price low-rate production lots to 1", exc := ["waived under paragraph (2)"], amt := "1", scope := "covered contract", refs := [⟨UsLaw.Usc.T10.«s3322», "d/2", some 9⟩], quote := "a covered contract shall limit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/2/A", some 10⟩, rules := [{ kind := .power, who := "service acquisition executive or SECDEF", what := "waive low-rate production lot limit", cond := ["determined in best interest of DOD"], refs := [⟨UsLaw.Usc.T10.«s3322», "d/1", some 8⟩], quote := "may waive the limit required under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "service acquisition executive or SECDEF", what := "delegate waiver authority below service acquisition executive", refs := [⟨UsLaw.Usc.T10.«s3322», "d/2/A", some 10⟩], quote := "Neither a service acquisition executive nor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/3/A", some 13⟩, rules := [{ kind := .definition, who := "covered contract", what := "cost reimbursement contract developing major system", quote := "“covered contract” means a cost reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/3/B", some 14⟩, rules := [{ kind := .definition, who := "low-rate initial production", what := "meaning given in cited ref", quote := "“low-rate initial production” has the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3322», "d/3/C", some 15⟩, rules := [{ kind := .definition, who := "major system", what := "meaning given in cited ref", quote := "“major system” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3323», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use cost-plus contracting for military construction", quote := "A contract entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3323», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "operates in addition to CPPC prohibition", refs := [⟨UsLaw.Usc.T10.«s3323», "a", some 0⟩], quote := "is in addition to the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3323», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prohibition in subsection (a)", what := "applies notwithstanding war or national emergency declaration", refs := [⟨UsLaw.Usc.T10.«s3323», "a", some 0⟩], quote := "applies notwithstanding a declaration of war" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3344», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publicly announce contract award before identifying contractor", quote := "The Secretary of Defense may disclose" }] }],
    worded := [none] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3371», "", none⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter into undefinitized contractual action without description", exc := ["authorization request includes anticipated delay effect"], quote := "The head of an agency may" }] }],
    worded := [none] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter into undefinitized contractual action", exc := ["action provides for agreement by earlier date"], refs := [⟨UsLaw.Usc.T10.«s3372», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s3372», "a/1/B", some 3⟩], quote := "may not enter into an undefinitized contractual action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "agreement deadline", what := "180-day period beginning when qualifying proposal submitted", quote := "end of the 180-day period beginning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "agreement deadline", what := "date obligated funds exceed 50 percent of overall ceiling", quote := "date on which the amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obligate more than 50 percent of overall ceiling price", exc := ["terms specifications and price definitized", "a/2/B"], quote := "may not obligate with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obligate more than 75 percent of overall ceiling price", cond := ["qualifying proposal submitted before 50 percent obligated"], exc := ["terms specifications and price definitized"], quote := "may not obligate with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/3", some 7⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive provisions of subsection for agency contract", cond := ["necessary to support contingency humanitarian peacekeeping operations"], scope := "/us/usc/t10/s3372/a", refs := [⟨UsLaw.Usc.T10.«s3372», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3372», "a/3/B", some 9⟩], quote := "may waive the provisions of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "undefinitized contractual action", what := "subsection does not apply to purchase of initial spares", scope := "/us/usc/t10/s3372/a", quote := "does not apply to an undefinitized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "unilaterally definitize terms specifications or price", cond := ["value over $50,000,000", "contractor objects"], exc := ["b/1/A", "b/1/B", "b/1/C"], amt := "> $50,000,000", refs := [⟨UsLaw.Usc.T10.«s3372», "a/1", some 1⟩], quote := "may not unilaterally definitize those terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b/1/A", some 13⟩, rules := [{ kind := .procedure, who := "acquisition executive", what := "approve definitization in writing", quote := "approves the definitization in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of written approval to contractor", quote := "provides a copy of the written approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b/1/C", some 15⟩, rules := [{ kind := .effect, who := "contractor", what := "30 calendar days elapse after written approval provided", quote := "period of 30 calendar days has elapsed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "b/2", some 16⟩, rules := [{ kind := .effect, who := "unilateral definitization", what := "considered a final decision under chapter 71 of title 41", quote := "considered a final decision under chapter 71" },
        { kind := .right, who := "contractor", what := "appeal decision to ASBCA or Court of Federal Claims", quote := "may appeal this decision to the Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter into undefinitized contractual action for FMS", exc := ["action provides agreement by 180-day period", "c/2"], refs := [⟨UsLaw.Usc.T10.«s3372», "a/1/A", some 2⟩], quote := "may not enter into an undefinitized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3372», "c/2", some 19⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive foreign military sale 180-day requirement", refs := [⟨UsLaw.Usc.T10.«s3372», "a/3", some 7⟩], quote := "may be waived in accordance with subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure allowed profit reflects specified contractor cost risks", cond := ["final price negotiated after substantial performance completed"], refs := [⟨UsLaw.Usc.T10.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3374», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3374», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s3374», "a/4", some 6⟩], quote := "head of an agency shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable profit", what := "reflect possible reduced cost risk for costs incurred before negotiation", quote := "possible reduced cost risk of the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable profit", what := "reflect reduced cost risk for costs of remaining contract", quote := "reduced cost risk of the contractor with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/3", some 3⟩, rules := [{ kind := .effect, who := "allowable profit", what := "reflect increased cost risk for qualifying pre-award costs", refs := [⟨UsLaw.Usc.T10.«s3374», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s3374», "a/3/B", some 5⟩], quote := "increased cost risk of the contractor with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "a/4", some 6⟩, rules := [{ kind := .effect, who := "allowable profit", what := "reflect increased cost risk if negotiations exceed 180 days", quote := "increased cost risk of the contractor with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3374», "b", some 7⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "ensure profit reflects cost risk on date proposal submitted", cond := ["contract definitized after 180-day period"], quote := "head of the agency concerned shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3375», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "extend undefinitized contractual action beyond 90 days", exc := ["designated official makes written best-interest determination"], quote := "No undefinitized contractual action may extend beyond" }] }],
    worded := [none] }

noncomputable def c_s3377 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3377»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3377», "a", some 0⟩, rules := [{ kind := .exemption, who := "Coast Guard and NASA", what := "chapter does not apply", quote := "does not apply to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b/1", some 2⟩, rules := [{ kind := .definition, who := "undefinitized contractual action", what := "new procurement action where terms specifications or price not agreed", exc := ["b/1/A", "b/1/B", "b/1/C"], quote := "“undefinitized contractual action” means a new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3377», "b/2", some 6⟩, rules := [{ kind := .definition, who := "qualifying proposal", what := "proposal containing sufficient information for DOD meaningful audit", quote := "“qualifying proposal” means a proposal that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "1", some 0⟩, rules := [{ kind := .definition, who := "delivery order contract", what := "contract for property not procuring firm quantity providing delivery orders", refs := [⟨UsLaw.Usc.T10.«s3401», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s3401», "1/B", some 2⟩], quote := "“delivery order contract” means a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "2", some 3⟩, rules := [{ kind := .definition, who := "task order contract", what := "contract for services not procuring firm quantity providing task orders", refs := [⟨UsLaw.Usc.T10.«s3401», "2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s3401», "2/B", some 5⟩], quote := "“task order contract” means a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3401», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3403», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter into task or delivery order contract", quote := "may enter into a task or delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "b", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include required terms in solicitation", refs := [⟨UsLaw.Usc.T10.«s3403», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3403», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3403», "b/3", some 4⟩], quote := "solicitation for a task or delivery order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "c", some 5⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "use noncompetitive procedures to enter into contract", exc := ["c/1", "c/2"], quote := "may use procedures other than competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/1/A", some 10⟩, rules := [{ kind := .power, who := "head of an agency", what := "award a single task or delivery order contract", quote := "award a single task or delivery order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/1/B", some 11⟩, rules := [{ kind := .power, who := "head of an agency", what := "award separate contracts for same or similar services", cond := ["solicitation states option to do so"], quote := "award separate task or delivery order contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "no determination required to award multiple contracts", refs := [⟨UsLaw.Usc.T10.«s3403», "d/1/B", some 11⟩], quote := "No determination under [ref] is required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "award contract over $100,000,000 to single source", exc := ["written determination made under clauses (i)-(iv)", "d/3/B"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3403», "d/3/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s3403», "d/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s3403», "d/3/A/iii", some 19⟩, ⟨UsLaw.Usc.T10.«s3403», "d/3/A/iv", some 20⟩], quote := "no task or delivery order contract in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/3/B", some 21⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "award contract over $100,000,000 to single source without determination", cond := ["written noncompetitive determination made pursuant to law"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3403», "d/3/A", some 14⟩], quote := "may be awarded to a single source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/4", some 22⟩, rules := [{ kind := .duty, who := "regulations", what := "establish preference for multiple awards and criteria for exceptions", refs := [⟨UsLaw.Usc.T10.«s3403», "d/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s3403», "d/4/B", some 24⟩], quote := "regulations implementing this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "d/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "e", some 25⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "increase contract scope period or maximum value by order", quote := "task or delivery order may not increase" },
        { kind := .effect, who := "contract", what := "scope period or maximum value increased only by modification", quote := "increased only by modification of the contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "f", some 26⟩, rules := [{ kind := .power, who := "head of an agency", what := "provide contract period up to five years with extensions", quote := "provide for the contract to cover any" },
        { kind := .prohibition, who := "head of an agency", what := "extend total contract period beyond 10 years", exc := ["written determination of exceptional circumstances"], quote := "total contract period as extended may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "g", some 27⟩, rules := [{ kind := .exemption, who := "task or delivery order contract", what := "section does not apply to advisory and assistance services", quote := "does not apply to a task or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3403», "h", some 28⟩, rules := [{ kind := .other, who := "head of an agency", what := "section does not limit or expand other contracting authority", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3405», "a", some 0⟩, rules := [{ kind := .definition, who := "advisory and assistance services", what := "meaning given term in referenced statute", quote := "“advisory and assistance services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter into task order contract for advisory services", quote := "may enter into a task order contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter into task order contract for advisory services", exc := ["entered under authority of this section"], quote := "only under the authority of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter into contract exceeding five years including extensions", exc := ["longer period specifically authorized in applicable law"], quote := "may not exceed five years unless a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "d", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "fairly describe scope magnitude and duration in notice", quote := "notice required by [ref] and section 8(e)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "e/1", some 7⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include required services information in solicitation", quote := "solicitation for the proposed task order contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "e/2", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "include solicitation information in task order contract", refs := [⟨UsLaw.Usc.T10.«s3405», "e/1", some 7⟩], quote := "shall contain the same information that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f/1", some 10⟩, rules := [{ kind := .power, who := "head of an agency", what := "award separate contracts to two or more sources", cond := ["solicitation states option to do so"], quote := "award separate task order contracts under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f/2", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide for multiple awards and single-award election statement", cond := ["period exceeds three years", "amount exceeds $10,000,000"], exc := ["f/3"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T10.«s3405», "f/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s3405», "f/2/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "f/3", some 14⟩, rules := [{ kind := .exemption, who := "solicitation", what := "paragraph (2) does not apply if services unique or specialized", refs := [⟨UsLaw.Usc.T10.«s3405», "f/2", some 11⟩], quote := "Paragraph (2) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "increase scope period or maximum value by task order", quote := "task order may not increase the scope" },
        { kind := .effect, who := "contract", what := "scope period or maximum value increased only by modification", quote := "increased only by modification of the contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "g/2", some 17⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use competitive procedures for contract modification", exc := ["noncompetitive exception applies and is approved"], quote := "competitive procedures shall be used for making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "g/3", some 18⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide notice regarding modification in accordance with law", quote := "Notice regarding the modification shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "h/1", some 20⟩, rules := [{ kind := .power, who := "head of an agency", what := "extend contract on sole-source basis up to six months", cond := ["h/1/A", "h/1/B"], refs := [⟨UsLaw.Usc.T10.«s3405», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s3405», "f", some 9⟩], quote := "may be extended on a sole-source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "h/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "h/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "extend task order contract under paragraph (1) more than once", refs := [⟨UsLaw.Usc.T10.«s3405», "h/1", some 20⟩], quote := "extended under the authority of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3405», "i", some 24⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply when advisory services necessarily incident", quote := "does not apply to a contract for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3406», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to task and delivery order contracts under sections 3403, 3405", refs := [⟨UsLaw.Usc.T10.«s3403», "", none⟩, ⟨UsLaw.Usc.T10.«s3405», "", none⟩], quote := "applies to task and delivery order contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "separate notice not required for order issuance", quote := "separate notice for such order under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "separate competition not required for order issuance", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s3406», "c", some 4⟩], quote := "competition (or a waiver of competition approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide all contractors fair opportunity to be considered", cond := ["order exceeds $2,500"], exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], amt := "> $2,500", refs := [⟨UsLaw.Usc.T10.«s3403», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s3405», "f", some 9⟩], quote := "all contractors awarded such contracts shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide enhanced competition procedures for orders over $5,000,000", cond := ["order exceeds $5,000,000"], amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s3406», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s3406», "d/1", some 11⟩, ⟨UsLaw.Usc.T10.«s3406», "d/2", some 12⟩, ⟨UsLaw.Usc.T10.«s3406», "d/3", some 13⟩, ⟨UsLaw.Usc.T10.«s3406», "d/4", some 14⟩, ⟨UsLaw.Usc.T10.«s3406», "d/5", some 15⟩], quote := "requirement to provide all contractors a fair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include detailed statement of work in order", quote := "task or delivery order shall include a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "f/1", some 18⟩, rules := [{ kind := .prohibition, who := "offeror", what := "protest issuance of task or delivery order", exc := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T10.«s3406», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s3406», "f/1/B", some 20⟩], quote := "protest is not authorized in connection with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "f/1/A", some 19⟩, rules := [{ kind := .right, who := "offeror", what := "protest order increasing contract scope period or maximum value", quote := "protest on the ground that the order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "f/1/B", some 20⟩, rules := [{ kind := .right, who := "offeror", what := "protest order valued in excess of $35,000,000", amt := "> $35,000,000", quote := "protest of an order valued in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "f/2", some 21⟩, rules := [{ kind := .power, who := "Comptroller General", what := "exclusive jurisdiction over protests of orders over $35,000,000", refs := [⟨UsLaw.Usc.T10.«s3406», "f/1/B", some 20⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "g/1", some 23⟩, rules := [{ kind := .duty, who := "head of an agency", what := "appoint or designate task and delivery order ombudsman", cond := ["multiple awards made under section 3403(d)(1)(B) or 3405(f)"], refs := [⟨UsLaw.Usc.T10.«s3403», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s3405», "f", some 9⟩, ⟨UsLaw.Usc.T10.«s3406», "c", some 4⟩], quote := "shall appoint or designate a task and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "g/2", some 24⟩, rules := [{ kind := .effect, who := "task and delivery order ombudsman", what := "senior official independent of contracting officer and eligible advocate", quote := "task and delivery order ombudsman shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "h/1", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "execute qualification-based selections for architectural and engineering orders", refs := [⟨UsLaw.Usc.T10.«s3403», "", none⟩, ⟨UsLaw.Usc.T10.«s3405», "", none⟩], quote := "shall be qualification-based selections executed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3406», "h/2", some 27⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "routinely request additional qualification info under multiple award contract", quote := "may not routinely request additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3451», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial product, commercial service, nondevelopmental item, component, commercial component", what := "meanings provided in sections 103, 103a, 110, 105, 102 of title 41", quote := "have the meanings provided in sections 103" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3451», "2", some 1⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of Defense, Secretary of Homeland Security, and NASA Administrator", quote := "“head of an agency” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3451», "3", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Department of Defense, Coast Guard, and NASA", quote := "“agency” means the Department of Defense" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "prime contract", what := "not subject to laws listed in FAR", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩], quote := "No contract for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subcontract", what := "not subject to laws listed in FAR", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩], quote := "No subcontract under a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "COTS contract", what := "not subject to laws listed in FAR", refs := [⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "No contract for the procurement of a commercially" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "b", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense Supplement to the FAR", what := "list defense-unique contract clause requirements for commercial contracts", scope := "Department of Defense", quote := "The Department of Defense Supplement to the Federal Acquisition Regulation shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense Supplement to the FAR", what := "list defense-unique contract clause requirements for commercial subcontracts", quote := "The Department of Defense Supplement to the Federal Acquisition Regulation shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c/2/A", some 8⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes commercial transfer between divisions, subsidiaries, or affiliates", scope := "c", quote := "includes a transfer of commercial products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c/2/B", some 9⟩, rules := [{ kind := .definition, who := "subcontract", what := "excludes multi-contract supply agreements not identifiable to particular contract", scope := "c", quote := "does not include any agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "c/3", some 10⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not authorize waiver for pass-through prime contractor subcontracts", scope := "c", quote := "This subsection does not authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "d", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense Supplement to the FAR", what := "list defense-unique contract clause requirements for COTS contracts or subcontracts", scope := "Department of Defense", quote := "The Department of Defense Supplement to the Federal Acquisition Regulation shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure required lists include specified contract clauses", refs := [⟨UsLaw.Usc.T10.«s3452», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s3452», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s3452», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s3452», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s3452», "e/3", some 15⟩, ⟨UsLaw.Usc.T10.«s3452», "e/4", some 16⟩], quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3452», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "state procurement requirements in functions, performance, or essential physical characteristics", quote := "requirements of the agency with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/2", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "define requirements to permit commercial or nondevelopmental item procurement", quote := "such requirements are defined so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "a/3", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "provide opportunity for commercial and nondevelopmental item offerors to compete", quote := "offerors of commercial services, commercial products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure acquisition officials and contractors acquire commercial or nondevelopmental items", quote := "acquire commercial services, commercial products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure prime contractors and subcontractors incorporate commercial items as components", quote := "require such prime contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/3", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "modify requirements in appropriate cases to permit commercial item fulfillment", quote := "modify requirements in appropriate cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/4", some 11⟩, rules := [{ kind := .duty, who := "head of an agency", what := "state specifications to enable and encourage commercial and nondevelopmental item proposals", quote := "state specifications in terms that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/5", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "revise procurement policies, practices, and procedures to reduce commercial impediments", quote := "revise the agency’s procurement policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/6", some 13⟩, rules := [{ kind := .duty, who := "head of an agency", what := "require training of appropriate personnel in commercial product and service acquisition", quote := "require training of appropriate personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "b/7", some 14⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish performance evaluation criteria rewarding commercial acquisition decisions", quote := "establish criteria in performance evaluations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/1", some 16⟩, rules := [{ kind := .duty, who := "head of an agency", what := "conduct appropriate market research before developing specifications, soliciting bids, or orders", quote := "The head of an agency shall conduct market research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use market research results to determine commercial or nondevelopmental item availability", quote := "The head of an agency shall use the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/3", some 24⟩, rules := [{ kind := .duty, who := "head of an agency", what := "avoid requiring potential sources submit more than minimum necessary information", quote := "In conducting market research, the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/4", some 25⟩, rules := [{ kind := .duty, who := "head of an agency", what := "document results of market research appropriately", quote := "The head of an agency shall document the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "c/5", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure noncommercial prime contractors over $5,000,000 conduct necessary market research", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s3453», "b/2", some 9⟩], quote := "The head of an agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "d/1/A", some 29⟩, rules := [{ kind := .duty, who := "head of an agency", what := "prohibit noncommercial procurement until market research confirms non-availability", refs := [⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "a product or service that is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "d/1/B", some 30⟩, rules := [{ kind := .duty, who := "program manager", what := "submit signed memorandum confirming noncommercial determination prior to acquisition", refs := [⟨UsLaw.Usc.T10.«s3453», "d/1/A", some 29⟩], quote := "prior to acquiring a product or service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "d/2", some 31⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure non-availability determination does not inhibit contracting officer commercial determinations", refs := [⟨UsLaw.Usc.T10.«s3453», "d/1/A", some 29⟩], quote := "ensure the determination in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure procurement officials conduct or obtain price reasonableness market research", quote := "The Secretary of Defense shall ensure that procurement officials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "f", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mandatory market research training covering information, best practices, and sharing", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩, ⟨UsLaw.Usc.T10.«s3453», "d", some 27⟩], quote := "The Secretary of Defense shall provide mandatory training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3453», "f/3", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain centralized capability for commercial determinations and price analysis", scope := "Department of Defense", quote := "establish and maintain a centralized capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assist military departments and Defense Agencies with market research and price analysis", scope := "Department of Defense", quote := "assist each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "b/1", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "request DCMA, DCAA, or expert support and consider public and private views", scope := "Department of Defense", quote := "a contracting officer of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit determination memorandum within 30 days of award and provide copy", when := "within 30 days after a contract award", refs := [⟨UsLaw.Usc.T10.«s3456», "b/1", some 4⟩], quote := "Within 30 days after a contract award" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/1", some 9⟩, rules := [{ kind := .effect, who := "contract or subcontract", what := "serves as prior commercial product or service determination under part 12", exc := ["c/1/A", "c/1/B"], quote := "shall serve as a prior commercial product" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/1/A", some 10⟩, rules := [{ kind := .exemption, who := "prior determination", what := "prior commercial determination effect does not apply", cond := ["not issued or approved by DOD contracting officer"], scope := "c/1", quote := "the prior determination was not issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/1/B", some 11⟩, rules := [{ kind := .exemption, who := "product or service", what := "prior commercial determination effect does not apply", cond := ["senior procurement executive determines commercial procedures no longer appropriate"], scope := "c/1", quote := "the senior procurement executive of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds for FAR part 15 procurement of previous part 12 items", exc := ["c/2/B"], quote := "funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "limitation does not apply after improper use or inappropriateness determination", refs := [⟨UsLaw.Usc.T10.«s3456», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3456», "c/2/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s3456», "c/2/B/ii", some 16⟩], quote := "The limitation under subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3456», "c/2/B/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3457», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "treat products and services of nontraditional defense contractors as commercial", scope := "this chapter", quote := "products and services provided by nontraditional defense contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3457», "b", some 1⟩, rules := [{ kind := .effect, who := "services", what := "treated as commercial services if sharing commercial employee pool and pricing", scope := "this chapter", quote := "services provided by a business unit that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3457», "c", some 2⟩, rules := [{ kind := .effect, who := "items", what := "valued under $10,000 commingled across multiple contracts treated as commercial", amt := "$10,000", scope := "this chapter", quote := "items valued at less than $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of a military department", what := "acquire commercial products, services, or nondevelopmental items via general solicitation", quote := "may acquire commercial products, commercial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "b", some 1⟩, rules := [{ kind := .effect, who := "general solicitation competitive procedures", what := "considered use of competitive procedures for chapter 221", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "Use of general solicitation competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of a military department", what := "enter into follow-on production contract", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "a follow-on production contract (including a sole source contract)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of a military department", what := "enter into follow-on production contract or transaction", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "a follow-on production contract or transaction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of a military department", what := "enter into fixed-price or fixed-price incentive contracts under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "Contracts or agreements entered into using the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "d/2", some 7⟩, rules := [{ kind := .effect, who := "products and services", what := "acquired under subsection (a) treated as commercial products and services", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "products and services acquired using the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of contract exceeding $100,000,000 within 45 days", when := "not later than 45 days after contract award", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "Not later than 45 days after the award" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description, capability gap, amount, and contractor in award notice", refs := [⟨UsLaw.Usc.T10.«s3458», "e/1", some 9⟩], quote := "Notice of an award under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3458», "e/2/D", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3459», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require commercial subcontract clause not on required lists or applicable under (e)", refs := [⟨UsLaw.Usc.T10.«s3452», "", none⟩], quote := "The Secretary of Defense may not require that a clause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3459», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require contract clauses in other supply agreements unless applicable under (e)", refs := [⟨UsLaw.Usc.T10.«s3452», "", none⟩], quote := "The Secretary of Defense may not require the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3459», "c", some 2⟩, rules := [{ kind := .definition, who := "other supply agreement and subcontract", what := "have the meanings given in section 3452", refs := [⟨UsLaw.Usc.T10.«s3452», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3459», "d", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only to subcontracts entered after earliest publication of required lists", refs := [⟨UsLaw.Usc.T10.«s3459», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3452», "", none⟩], quote := "Subsection (a) shall apply only with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter into multiyear contracts for property", cond := ["funds otherwise available", "finds a/1 to a/5", "finds a/6 DOD", "finds a/7 over $500,000,000"], refs := [⟨UsLaw.Usc.T10.«s3501», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3501», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s3501», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s3501», "a/4", some 6⟩, ⟨UsLaw.Usc.T10.«s3501», "a/5", some 7⟩, ⟨UsLaw.Usc.T10.«s3501», "a/6", some 8⟩, ⟨UsLaw.Usc.T10.«s3501», "a/7", some 9⟩], quote := "may enter into multiyear contracts for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "head of an agency", what := "find contract will result in cost savings", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "savings of the total anticipated costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "head of an agency", what := "find contract results in defense stability", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "necessary defense industrial base stability not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/2", some 4⟩, rules := [{ kind := .other, who := "head of an agency", what := "find minimum need expected substantially unchanged", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "minimum need for the property to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/3", some 5⟩, rules := [{ kind := .other, who := "head of an agency", what := "find expectation head will request funding", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "reasonable expectation that throughout the contemplated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/4", some 6⟩, rules := [{ kind := .other, who := "head of an agency", what := "find stable design and non-excessive risks", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "stable design for the property to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/5", some 7⟩, rules := [{ kind := .other, who := "head of an agency", what := "find estimates of cost and avoidance realistic", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "estimates of both the cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/6", some 8⟩, rules := [{ kind := .other, who := "head of an agency", what := "find contract promotes national security", cond := ["purchase by Department of Defense"], refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "will promote the national security of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "a/7", some 9⟩, rules := [{ kind := .other, who := "head of an agency", what := "find i/3/C through i/3/F will be met", amt := ">= $500,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/C", some 42⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/D", some 43⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/E", some 44⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/F", some 45⟩], quote := "conditions required by subparagraphs (C) through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "b/1", some 11⟩, rules := [{ kind := .duty, who := "official named in paragraph (2)", what := "prescribe acquisition regulations for multiyear contracting", refs := [⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "shall prescribe acquisition regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations applicable to Defense Department", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s3501», "b/1", some 11⟩], quote := "Secretary of Defense shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prescribe regulations applicable to Coast Guard", exc := ["Coast Guard operates in Navy"], scope := "Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3501», "b/1", some 11⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩], quote := "Secretary of Homeland Security shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "prescribe regulations applicable to NASA", scope := "NASA", refs := [⟨UsLaw.Usc.T10.«s3501», "b/1", some 11⟩], quote := "Administrator of the National Aeronautics and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "c", some 16⟩, rules := [{ kind := .power, who := "official named in paragraph (2)", what := "provide for cancellation provisions in contracts", refs := [⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩], quote := "regulations may provide for cancellation provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "d/1", some 18⟩, rules := [{ kind := .duty, who := "official named in paragraph (2)", what := "provide multiyear contracting seeks and retains subcontractors", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩], quote := "multiyear contracting under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "d/2", some 19⟩, rules := [{ kind := .duty, who := "official named in paragraph (2)", what := "provide accrued payments delivered most expeditiously practicable", refs := [⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩], quote := "payment or benefit shall be delivered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "e/1", some 21⟩, rules := [{ kind := .duty, who := "official named in paragraph (2)", what := "provide administration not curtail agency competition ability", refs := [⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩], quote := "provide for competition in the production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "e/2", some 22⟩, rules := [{ kind := .duty, who := "official named in paragraph (2)", what := "provide administration not curtail prime contract termination", refs := [⟨UsLaw.Usc.T10.«s3501», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3501», "b/2/C", some 15⟩], quote := "provide for termination of a prime" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "f", some 23⟩, rules := [{ kind := .duty, who := "head of an agency", what := "cancel or terminate contract if unfunded", refs := [⟨UsLaw.Usc.T10.«s3501», "f/1", some 24⟩, ⟨UsLaw.Usc.T10.«s3501», "f/2", some 25⟩, ⟨UsLaw.Usc.T10.«s3501», "f/3", some 26⟩], quote := "contract shall be canceled or terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "f/1", some 24⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from original appropriations", refs := [⟨UsLaw.Usc.T10.«s3501», "f", some 23⟩], quote := "appropriations originally available for the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "f/2", some 25⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from current procurement appropriations", refs := [⟨UsLaw.Usc.T10.«s3501», "f", some 23⟩], quote := "appropriations currently available for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "f/3", some 26⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s3501», "f", some 23⟩], quote := "funds appropriated for those payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "award contract exceeding ceiling before notice period", when := "30 days after notification", amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "such contract may not then be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g/2/A", some 30⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify defense committees of planned cancellation amounts", cond := ["contract budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3501», "g/1", some 28⟩], quote := "cancellation ceiling amounts planned for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g/2/B", some 31⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify defense committees of excluded cancellation costs", cond := ["contract budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3501», "g/1", some 28⟩], quote := "extent to which costs of contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "g/2/C", some 32⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify defense committees of cancellation risk assessment", cond := ["contract budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3501», "g/1", some 28⟩], quote := "financial risk assessment of not including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "h/1", some 34⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter multiyear contract for weapon systems", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "multiyear contract for the purchase of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "h/2", some 35⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter multiyear contract for advance procurement", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s3501», "a", some 0⟩], quote := "multiyear contract for advance procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/1", some 37⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter multiyear contract without specific non-appropriations authorization", amt := ">= $500,000,000", scope := "Department of Defense", quote := "may not be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include preliminary findings report in authorization request", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s3501», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3501», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s3501», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s3501», "a/4", some 6⟩, ⟨UsLaw.Usc.T10.«s3501», "a/5", some 7⟩, ⟨UsLaw.Usc.T10.«s3501», "a/6", some 8⟩], quote := "Secretary of Defense shall include in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter authorized contract unless Secretary certifies conditions", when := "not later than 30 days before", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3/A", some 40⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/B", some 41⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/C", some 42⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/D", some 43⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/E", some 44⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/F", some 45⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/G", some 46⟩], quote := "may not be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/A", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "determine subsection a requirements met and inform committees", refs := [⟨UsLaw.Usc.T10.«s3501», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3501», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s3501», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s3501», "a/4", some 6⟩, ⟨UsLaw.Usc.T10.«s3501», "a/5", some 7⟩, ⟨UsLaw.Usc.T10.«s3501», "a/6", some 8⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "Secretary has determined that each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/B", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make determination after supporting cost analysis", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩, ⟨UsLaw.Usc.T10.«s3501», "i/3/A", some 40⟩], quote := "Secretary’s determination under subparagraph (A) was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/C", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "verify acquired system had no critical cost growth", when := "within 5 years prior", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "system being acquired pursuant to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/D", some 43⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "verify delivery proves realistic unit cost estimates", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "sufficient number of end items of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/E", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "verify award year and future-years funds available", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "sufficient funds will be available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/F", some 45⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "verify contract is fixed price type", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "contract is a fixed price type" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/3/G", some 46⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "verify contract provides production at minimum economic rates", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "provides for production at not less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/4", some 47⟩, rules := [{ kind := .permission, who := "President", what := "submit request for relief from specified cost savings", quote := "President may submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/5/A", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate multiyear funds except for complete item", quote := "obligate funds for procurement of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/5/B", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate advance funds except for necessary long-lead", quote := "obligate funds appropriated for any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/6", some 51⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "certify under paragraph (3) despite unmet conditions", cond := ["exceptional circumstances in best interest"], refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩], quote := "Secretary may make the certification under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "i/7", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate paragraph (3) or (6) authority low", refs := [⟨UsLaw.Usc.T10.«s3501», "i/3", some 39⟩, ⟨UsLaw.Usc.T10.«s3501», "i/6", some 51⟩], quote := "may not delegate the authority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "j", some 53⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "instruct military Secretary to incorporate quantity options", quote := "Secretary of Defense may instruct the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "k", some 54⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract for property purchase for 2 to 5 years", quote := "multiyear contract is a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/A", some 57⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "initiate described contract without 30 days notice", when := "at least 30 days in advance", refs := [⟨UsLaw.Usc.T10.«s3501», "l/1/B", some 58⟩], quote := "may not initiate a contract described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/B/i/I", some 60⟩, rules := [{ kind := .other, who := "multiyear contract", what := "contract employing EOQ procurement over $20,000,000 yearly", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/1/A", some 57⟩], quote := "employs economic order quantity procurement in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/B/i/II", some 61⟩, rules := [{ kind := .other, who := "multiyear contract", what := "contract including unfunded contingent liability over $20,000,000", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/1/A", some 57⟩], quote := "includes an unfunded contingent liability in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/1/B/ii", some 62⟩, rules := [{ kind := .other, who := "advance procurement contract", what := "contract employing EOQ procurement over $20,000,000 yearly", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/1/A", some 57⟩], quote := "Any contract for advance procurement leading" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/2", some 63⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "initiate contract where EOQ advance unfunded", quote := "may not initiate a multiyear contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/3", some 64⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "initiate contract exceeding $500,000,000 without appropriations authorization", amt := "> $500,000,000", quote := "may not initiate a multiyear procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include total obligational authority and percentages", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/A/i", some 67⟩, ⟨UsLaw.Usc.T10.«s3501», "l/4/A/ii", some 68⟩, ⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩], quote := "amount of total obligational authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/A/i", some 67⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of applicable procurement account", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/A", some 66⟩], quote := "applicable procurement account; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/A/ii", some 68⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of agency procurement total", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/A", some 66⟩], quote := "agency procurement total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include all agency procurements authority and percentages", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/B/i", some 70⟩, ⟨UsLaw.Usc.T10.«s3501», "l/4/B/ii", some 71⟩, ⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩], quote := "amount of total obligational authority under all multiyear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/B/i", some 70⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of applicable procurement account", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/B", some 69⟩], quote := "applicable procurement account; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/B/ii", some 71⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of agency procurement total", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/B", some 69⟩], quote := "agency procurement total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/C", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include sum of amounts and percentages", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/A", some 66⟩, ⟨UsLaw.Usc.T10.«s3501», "l/4/B", some 69⟩, ⟨UsLaw.Usc.T10.«s3501», "l/4/C/i", some 73⟩, ⟨UsLaw.Usc.T10.«s3501», "l/4/C/ii", some 74⟩, ⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩], quote := "amount equal to the sum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/C/i", some 73⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of applicable procurement account", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/C", some 72⟩], quote := "applicable procurement account; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/C/ii", some 74⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of agency procurement total", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4/C", some 72⟩], quote := "agency procurement total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/4/D", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include aggregate DOD multiyear procurements authority percentage", refs := [⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩], quote := "amount of total obligational authority under all Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "enter or extend contract exceeding $500,000,000 before report", amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s3501», "l/4", some 65⟩], quote := "may not enter into a multiyear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/6", some 77⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "terminate contract until 10 days after notice", when := "10 days after notice", quote := "may not terminate a multiyear procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/7", some 78⟩, rules := [{ kind := .duty, who := "head of an agency", what := "use present value analysis for lowest cost", quote := "shall require the use of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/8", some 79⟩, rules := [{ kind := .exemption, who := "NASA and Coast Guard", what := "subsection (l) does not apply", scope := "NASA and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3501», "l/1/A", some 57⟩, ⟨UsLaw.Usc.T10.«s3501», "l/2", some 63⟩, ⟨UsLaw.Usc.T10.«s3501», "l/3", some 64⟩, ⟨UsLaw.Usc.T10.«s3501», "l/5", some 76⟩, ⟨UsLaw.Usc.T10.«s3501», "l/6", some 77⟩, ⟨UsLaw.Usc.T10.«s3501», "l/7", some 78⟩], quote := "subsection does not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/9", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/9/A", some 81⟩, rules := [{ kind := .definition, who := "applicable procurement account", what := "appropriation account paying to execute contract", quote := "applicable procurement account” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "l/9/B", some 82⟩, rules := [{ kind := .definition, who := "agency procurement total", what := "procurement accounts of entering agency in aggregate", quote := "agency procurement total” means the procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3501», "m", some 83⟩, rules := [{ kind := .duty, who := "head of an agency", what := "accompany increased funding request with determination explanation", refs := [⟨UsLaw.Usc.T10.«s3501», "i", some 36⟩], quote := "request for increased funding for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s3531 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3531»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "enter 5-year contracts for covered services", cond := ["finds a/1 to a/3", "funds annual only"], refs := [⟨UsLaw.Usc.T10.«s3531», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s3531», "d", some 17⟩, ⟨UsLaw.Usc.T10.«s3531», "e", some 26⟩, ⟨UsLaw.Usc.T10.«s3531», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3531», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3531», "a/3", some 3⟩], quote := "may enter into contracts for periods" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "a/1", some 1⟩, rules := [{ kind := .other, who := "head of an agency", what := "find continuing requirement for services", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "continuing requirement for the services consonant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "a/2", some 2⟩, rules := [{ kind := .other, who := "head of an agency", what := "find substantial initial investment or contingent liabilities", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "substantial initial investment in plant or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "a/3", some 3⟩, rules := [{ kind := .other, who := "head of an agency", what := "find contract promotes competition and economies", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "promote the best interests of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/1", some 5⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for facilities operation, maintenance, and support", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "Operation, maintenance, and support of facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/2", some 6⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for complex military equipment maintenance", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "Maintenance or modification of aircraft, ships" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/3", some 7⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for specialized training requiring high skills", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "Specialized training necessitating high quality instructor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/4", some 8⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for base services", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "Base services (for example, ground maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/5/A", some 10⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for remediation on active military installation", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "active military installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/5/B", some 11⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for remediation on closing installation", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "military installation being closed or realigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "b/5/C", some 12⟩, rules := [{ kind := .other, who := "head of an agency", what := "contract for remediation on former DOD site", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "site formerly used by the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "limit amortized plant or equipment cost ratio", quote := "amortized as a cost of contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "consider 3-year renewal option excluding amortized costs", quote := "option to renew the contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "consider reserving right to take equipment title", quote := "reserving in the agency the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "initiate contract with unfunded liability without notice", when := "at least 30 days in advance", amt := "> $20,000,000", quote := "may not initiate under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "initiate services contract over $500,000,000 without legal authorization", amt := "> $500,000,000", quote := "may not initiate a multiyear contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "terminate services contract until 10 days post-notice", when := "10 days after notice", quote := "may not terminate a multiyear procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "award contract with ceiling over $100,000,000 before notice period", when := "30 days after notification", amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩], quote := "such contract may not then be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/5/A", some 23⟩, rules := [{ kind := .duty, who := "head of an agency concerned", what := "notify defense committees of planned cancellation amounts", cond := ["budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3531», "d/4", some 21⟩], quote := "cancellation ceiling amounts planned for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/5/B", some 24⟩, rules := [{ kind := .duty, who := "head of an agency concerned", what := "notify defense committees of excluded cancellation costs", cond := ["budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3531», "d/4", some 21⟩], quote := "extent to which costs of contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "d/5/C", some 25⟩, rules := [{ kind := .duty, who := "head of an agency concerned", what := "notify defense committees of cancellation risk assessment", cond := ["budget excludes cancellation ceiling costs"], amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3531», "d/4", some 21⟩], quote := "financial risk assessment of not including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "e", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "cancel or terminate contract if unfunded", refs := [⟨UsLaw.Usc.T10.«s3531», "e/1", some 27⟩, ⟨UsLaw.Usc.T10.«s3531», "e/2", some 28⟩, ⟨UsLaw.Usc.T10.«s3531», "e/3", some 29⟩], quote := "contract shall be canceled or terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "e/1", some 27⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from original appropriations", refs := [⟨UsLaw.Usc.T10.«s3531», "e", some 26⟩], quote := "appropriations originally available for the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "e/2", some 28⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from current procurement appropriations", refs := [⟨UsLaw.Usc.T10.«s3531», "e", some 26⟩], quote := "appropriations currently available for procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "e/3", some 29⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay cancellation costs from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s3531», "e", some 26⟩], quote := "funds appropriated for those payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "f", some 30⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract for services for 2 to 5 years", quote := "multiyear contract is a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3531», "h", some 32⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given in [ref]", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "military installation” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3551», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter 10-year contract for hydrazine products", quote := "may enter into a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3551», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend contract for not more than 10 years", refs := [⟨UsLaw.Usc.T10.«s3551», "a", some 0⟩], quote := "may be extended for a total" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3571», "a", some 0⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold", what := "simplified acquisition threshold specified in [ref] applies", refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩], quote := "simplified acquisition threshold is as specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3571», "b", some 1⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "listed FAR laws inapplicable under simplified acquisition threshold", quote := "No law properly listed in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3572 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3572»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3572», "", none⟩, rules := [{ kind := .effect, who := "agencies named in [ref]", what := "FAR simplified acquisition procedures apply to named agencies", refs := [⟨UsLaw.Usc.T41.«s1901», "", none⟩], quote := "simplified acquisition procedures contained in the" }] }],
    worded := [none] }

noncomputable def c_s3573 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3573»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3573», "", none⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "micro-purchase threshold for DOD is $10,000", amt := "$10,000", scope := "Department of Defense", quote := "micro-purchase threshold for the Department of" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for urgent acquisition and deployment of capabilities", quote := "Secretary of Defense shall prescribe procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/C/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/C/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "a/2", some 13⟩, rules := [{ kind := .definition, who := "rapid acquisition pathway", what := "rapid prototyping or rapid fielding acquisition pathway under [ref]", refs := [⟨UsLaw.Usc.T10.«s3602», "", none⟩], quote := "the term “rapid acquisition pathway” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process for streamlined communications in urgent acquisition procedures", quote := "procedures prescribed under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures for demonstrating, rapidly acquiring, and deploying capability", quote := "Procedures for demonstrating, rapidly acquiring, and deploying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include process to determine disposition of a capability", quote := "process to determine the disposition of a capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific procedures in accordance with [ref]", quote := "Specific procedures in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/1/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use procedures developed under this section", cond := ["capability urgently needed to eliminate casualty-causing deficiency"], quote := "Secretary may use the procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/1/B", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use procedures developed under this section", cond := ["capability urgently needed for deficiency impacting contingency operation"], quote := "Secretary may use the procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/1/C/i", some 29⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use procedures developed under this section", cond := ["cyber capability urgently needed for deficiency from cyber attack"], quote := "Secretary may use the procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/1/C/ii", some 30⟩, rules := [{ kind := .definition, who := "cyber attack", what := "deliberate action to alter, disrupt, deceive, degrade, or destroy computer systems", scope := "c/1/C", quote := "the term “cyber attack” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/2/A/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior DoD official to ensure rapid acquisition and deployment", exc := ["c/2/A/ii applies"], quote := "Secretary shall designate a senior official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/2/A/ii", some 34⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "need not designate senior DoD official under clause (i)", cond := ["rapid pathway project and designated official is service acquisition executive"], refs := [⟨UsLaw.Usc.T10.«s3601», "c/2/A/i", some 33⟩], quote := "Clause (i) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/2/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize designated senior official to waive laws or regulations", refs := [⟨UsLaw.Usc.T10.«s3601», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s3601», "d", some 63⟩], quote := "Secretary shall authorize that senior official to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/A", some 37⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use any available DoD funds to urgently acquire capability", cond := ["written finding of timely necessity included"], refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T10.«s3601», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T10.«s3601», "c/1/C", some 28⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C", some 43⟩], quote := "Secretary may use any funds available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/B/i", some 39⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority limited to not more than $200,000,000 per fiscal year", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/A", some 26⟩], quote := "aggregating not more than $200,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/B/ii", some 40⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority limited to not more than $200,000,000 per fiscal year", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/B", some 27⟩], quote := "aggregating not more than $200,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/B/iii", some 41⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority limited to not more than $200,000,000 per fiscal year", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/C", some 28⟩], quote := "aggregating not more than $200,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/B/iv", some 42⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority limited to not more than $50,000,000 per fiscal year", amt := "$50,000,000", quote := "aggregating not more than $50,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i", some 44⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use Operation and Maintenance funds except specified accounts", refs := [⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/I", some 45⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/II", some 46⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/III", some 47⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/IV", some 48⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/V", some 49⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/VI", some 50⟩], quote := "none of the amounts appropriated for Operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/III", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/IV", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/V", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/i/VI", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/3/C/ii", some 51⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use authority for sustainment for more than 2 years", quote := "authority may not be used for more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees within 15 days of determination", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T10.«s3601», "c/1/C", some 28⟩], quote := "Secretary shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees at least 10 days before effective date", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/B", some 27⟩], quote := "Secretary shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees within 10 days after use of funds", refs := [⟨UsLaw.Usc.T10.«s3601», "c/3/A", some 37⟩], quote := "Secretary shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/D", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include capability identification, anticipated expenditure, and funding source in notice", refs := [⟨UsLaw.Usc.T10.«s3601», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/B", some 54⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/C", some 55⟩], quote := "A notice under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/D/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/D/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/D/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/E", some 60⟩, rules := [{ kind := .effect, who := "notice under paragraph (4)", what := "fulfills congressional notification requirement for new start program", refs := [⟨UsLaw.Usc.T10.«s3601», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/B", some 54⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/C", some 55⟩], quote := "fulfill any requirement to provide notification to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/4/F", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notice in consultation with OMB Director", refs := [⟨UsLaw.Usc.T10.«s3601», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/B", some 54⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/C", some 55⟩], quote := "notice under this paragraph shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "c/5", some 62⟩, rules := [{ kind := .prohibition, who := "officers other than Secretary or Deputy Secretary of Defense", what := "must not exercise specified urgent acquisition determinations, designations, or notices", refs := [⟨UsLaw.Usc.T10.«s3601», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T10.«s3601», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T10.«s3601», "c/1/C", some 28⟩, ⟨UsLaw.Usc.T10.«s3601», "c/2", some 31⟩, ⟨UsLaw.Usc.T10.«s3601», "c/3/A", some 37⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4", some 52⟩], quote := "may be exercised only by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/1", some 64⟩, rules := [{ kind := .power, who := "designated senior official", what := "waive certain laws and regulations regarding requirements, RDTE, production, or procurement", refs := [⟨UsLaw.Usc.T10.«s3601», "c/2", some 31⟩, ⟨UsLaw.Usc.T10.«s3601», "d/1/A", some 65⟩, ⟨UsLaw.Usc.T10.«s3601», "d/1/B", some 66⟩, ⟨UsLaw.Usc.T10.«s3601», "d/1/C", some 67⟩, ⟨UsLaw.Usc.T10.«s3601», "d/1/D", some 68⟩], quote := "senior official designated in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/1/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/1/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/1/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/2", some 69⟩, rules := [{ kind := .prohibition, who := "designated senior official", what := "must not waive section requirements, penal laws, or expenditure laws", refs := [⟨UsLaw.Usc.T10.«s3601», "d/1", some 64⟩], quote := "Nothing in this subsection authorizes the waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "d/2/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e/1", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include operational assessment and deficiency reporting in demonstration process", refs := [⟨UsLaw.Usc.T10.«s3601», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s3601», "b/2/A", some 19⟩], quote := "process prescribed under subsection (b)(2)(A) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e/1/A", some 75⟩, rules := [{ kind := .duty, who := "deployment decision-making authority", what := "include operational assessment in demonstration process", refs := [⟨UsLaw.Usc.T10.«s3601», "e/1", some 74⟩], quote := "An operational assessment in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e/1/B", some 76⟩, rules := [{ kind := .duty, who := "person", what := "provide deficiency information to deployment decision authority", refs := [⟨UsLaw.Usc.T10.«s3601», "e/1", some 74⟩], quote := "A requirement to provide information about" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e/2", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not require deficiency to determine whether to deploy capability", refs := [⟨UsLaw.Usc.T10.«s3601», "b/2/A", some 19⟩], quote := "process prescribed under subsection (b)(2)(A) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3601», "e/3", some 78⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "have access to operational records and data", refs := [⟨UsLaw.Usc.T10.«s139», "", none⟩], quote := "Director of Operational Test and Evaluation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3602», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish pathways for middle tier acquisitions completed in 2 to 5 years", refs := [⟨UsLaw.Usc.T10.«s3602», "b", some 1⟩], quote := "Under Secretary of Defense for Acquisition and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "rapid prototyping pathway to demonstrate capabilities and meet emerging needs within 5 years", quote := "rapid prototyping pathway shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "rapid fielding pathway to begin production within 6 months and field within 5 years", quote := "rapid fielding pathway shall provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop streamlined process resulting in approved requirement within 6 months", quote := "Under Secretary shall develop a streamlined and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include specified merit-based, strategy, demonstration, transition, and iteration processes for rapid prototyping", refs := [⟨UsLaw.Usc.T10.«s3602», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s3602», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s3602», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s3602», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T10.«s3602», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T10.«s3602», "c/2/E", some 11⟩], quote := "process described in paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include specified merit-based, evaluation, strategy, lifecycle, and cost reduction processes for rapid fielding", refs := [⟨UsLaw.Usc.T10.«s3602», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s3602», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T10.«s3602», "c/3/B", some 14⟩, ⟨UsLaw.Usc.T10.«s3602», "c/3/C", some 15⟩, ⟨UsLaw.Usc.T10.«s3602», "c/3/D", some 16⟩, ⟨UsLaw.Usc.T10.«s3602», "c/3/E", some 17⟩], quote := "process described in paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/3/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/A", some 19⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "appoint program manager from qualified civilian employees or armed forces members", quote := "service acquisition executive of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/B", some 20⟩, rules := [{ kind := .permission, who := "program manager", what := "be provided staff positions for technical staff", refs := [⟨UsLaw.Usc.T10.«s3602», "c/4/A", some 19⟩], quote := "program manager appointed under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/C", some 21⟩, rules := [{ kind := .power, who := "program manager", what := "make trade-offs among life-cycle costs, requirements, and schedules", refs := [⟨UsLaw.Usc.T10.«s3602», "c/4/A", some 19⟩], quote := "program manager appointed under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/D", some 22⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "serve as decision authority or delegate decision authority", quote := "service acquisition executive, acting in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/E", some 23⟩, rules := [{ kind := .power, who := "program manager", what := "seek expedited regulatory waiver or statutory waiver from Congress", refs := [⟨UsLaw.Usc.T10.«s3602», "c/4/A", some 19⟩], quote := "program manager appointed under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3602», "c/4/F", some 24⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "permit continuous iterative prototyping and fielding for unlimited subsequent 5-year periods", cond := ["operational capability is fielded"], quote := "service acquisition executive may permit continuous iterative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3603», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish software acquisition pathways", refs := [⟨UsLaw.Usc.T10.«s3603», "b", some 1⟩], quote := "shall establish pathways as described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish additional pathways as appropriate", quote := "may establish as many pathways" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish applications pathway", quote := "applications pathway shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish embedded systems pathway", quote := "embedded systems pathway shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for proven technologies to engineer capabilities", quote := "shall provide for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider initiating engineering quickly and integrating into hardware", scope := "d", quote := "consider how such use will" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider demonstrating viability within one year of first obligation", scope := "d", quote := "demonstrate the viability and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider continuous updating not less frequently than annually", scope := "d", quote := "allow for the continuous updating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "treat software or hardware as major defense acquisition program", exc := ["designated by specified acquisition executive"], quote := "shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use risk-based approach for innovative technologies", quote := "shall use a risk-based approach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide streamlined process for rapid fielding within one year", scope := "g/1", quote := "streamlined and coordinated requirements, budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide collection of data on fielded items", scope := "g/1", quote := "collection of data on software" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide continuous engagement with users supporting engineering", scope := "g/1", quote := "continuous engagement with the users" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/1/C/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide continuous engagement supporting delivery within one year", scope := "g/1", quote := "delivery of software and covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/2/A", some 19⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exempt software and hardware from JCIDS manual", exc := ["modified process provided by Vice Chairman"], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "g/2/B", some 20⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exempt software and hardware from Directive 5000.01", exc := ["specifically provided by Under Secretary"], quote := "shall not be subject to Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to iterative requirement development", scope := "h", quote := "iterative development of requirements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to early identification of needs", scope := "h", quote := "early identification of the warfighter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to initial contract requirements and format", scope := "h", quote := "initial contract requirements and format" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to continuous refinement through user engagement", scope := "h", quote := "continuous refinement and prioritization of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to lifecycle costs, data rights, interoperability", scope := "h", quote := "continuous consideration of issues related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to planning if developer stops support", scope := "h", quote := "planning for support of capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/7", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to rapid contracting procedures", scope := "h", quote := "rapid contracting procedures, including expedited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/8", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to program execution processes", scope := "h", quote := "program execution processes, including supporting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/9", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to assurances on cybersecurity metrics", scope := "h", quote := "assurances that cybersecurity metrics of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/10", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to administrative procedures", scope := "h", quote := "administrative procedures, including procedures relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/11", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to flexibility mechanisms and waivers", scope := "h", quote := "mechanisms and waivers designed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "h/12", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor requirements relating to reporting mechanisms to Congress", scope := "h", quote := "mechanisms the Secretary will use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "i/1", some 35⟩, rules := [{ kind := .definition, who := "covered hardware", what := "hardware meeting specified conditions", refs := [⟨UsLaw.Usc.T10.«s3603», "i/1/A", some 36⟩, ⟨UsLaw.Usc.T10.«s3603», "i/1/B", some 37⟩], quote := "covered hardware” means hardware" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "i/1/A", some 36⟩, rules := [{ kind := .definition, who := "covered hardware", what := "commercial product or nondevelopmental item", scope := "i/1", quote := "commercial product (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "i/1/B", some 37⟩, rules := [{ kind := .definition, who := "covered hardware", what := "hardware in which acquired software is embedded", scope := "i/1", quote := "in which software acquired under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3603», "i/2", some 38⟩, rules := [{ kind := .definition, who := "nondevelopmental item", what := "meaning given in referenced section", quote := "nondevelopmental item” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce acquisition or life-cycle costs under merit-based program", scope := "a", quote := "reducing acquisition or life-cycle costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address technical risks under merit-based program", scope := "a", quote := "addressing technical risks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "improve timeliness and thoroughness of test and evaluation", scope := "a", quote := "improving the timeliness and thoroughness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rapidly implement innovative technologies to support defense missions", scope := "a", quote := "rapidly implementing such technologies to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidelines for program operation", quote := "shall issue guidelines for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for solicitations prioritizing small business or nontraditional contractors", scope := "b/2", quote := "issuance of one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue at most two solicitations annually for capped entities", amt := "<= 2 solicitations; <= $400,000,000", scope := "b/2", quote := "not more than two solicitations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review proposals received under subparagraph (A)", scope := "b/2", refs := [⟨UsLaw.Usc.T10.«s3604», "b/2/A", some 8⟩], quote := "review of proposals received in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide merit-based selection of promising proposals", scope := "b/2", quote := "merit-based selection of the most" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "b/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide procurement of goods or services through appropriate process", scope := "b/2", quote := "procurement of goods or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "c", some 14⟩, rules := [{ kind := .effect, who := "proposal funding", what := "funding between $10,000,000 and $50,000,000", exc := ["Secretary approves greater amount"], amt := "$10,000,000 to $50,000,000", quote := "greater than or equal to $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide funding before completing and submitting data collection plan", refs := [⟨UsLaw.Usc.T10.«s3604», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s3604», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s3604», "d/2", some 19⟩], quote := "may not provide funding under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/1/A", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "complete plan for carrying out required data collection", scope := "d/1", refs := [⟨UsLaw.Usc.T10.«s3604», "d/2", some 19⟩], quote := "completes a plan for carrying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/1/B", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit data collection plan to congressional defense committees", scope := "d/1", quote := "submits the plan to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect and analyze program data for specified purposes", refs := [⟨UsLaw.Usc.T10.«s3604», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s3604», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T10.«s3604», "d/2/C", some 22⟩], quote := "shall collect and analyze data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/2/A", some 20⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "develop and share best practices", scope := "d/2", quote := "developing and sharing best practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/2/B", some 21⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "provide information on implementation and policy issues", scope := "d/2", quote := "providing information on the implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "d/2/C", some 22⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "report to congressional defense committees under subsection (e)", scope := "d/2", refs := [⟨UsLaw.Usc.T10.«s3604», "e", some 23⟩], quote := "reporting to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biannual program report to congressional defense committees", when := "by March 1 and September 1 annually", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3604», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees within 30 days of funding", when := "within 30 days after funding", quote := "notify the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretaries of military departments", what := "acquire services through consumption-based solutions", quote := "may acquire services through consumption-based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend DFARS to create consumption-based solutions subcategory", refs := [⟨UsLaw.Usc.T10.«s3605», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s3605», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3605», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s3605», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s3605», "b/5", some 6⟩], quote := "shall amend the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumption-based solutions", what := "combination providing seamless capability", scope := "b", quote := "combination of hardware, equipment, software" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consumption-based solutions", what := "ability to be metered and billed on actual usage", scope := "b", quote := "ability to be metered and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b/3", some 4⟩, rules := [{ kind := .definition, who := "consumption-based solutions", what := "predetermined pricing at fixed-price units", scope := "b", quote := "predetermined pricing at fixed-price units" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "notify contracting officer at 75% and 90% consumption", amt := "75% and 90%", scope := "b", quote := "notify the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "b/5", some 6⟩, rules := [{ kind := .effect, who := "contract modifications <= 25%", what := "treated as procurements made using competitive procedures", amt := "<= 25%", scope := "b", quote := "as procurements made using competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use appropriated funds for specified expense categories", scope := "c", refs := [⟨UsLaw.Usc.T10.«s3605», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s3605», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s3605», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T10.«s3605», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T10.«s3605», "c/1/E", some 13⟩], quote := "may be used for expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds for research, development, test and evaluation", scope := "c", quote := "research, development, test and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds for procurement", scope := "c", quote := "procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds for production", scope := "c", quote := "production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1/D", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds for modification", scope := "c", quote := "modification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/1/E", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use funds for operation and maintenance", scope := "c", quote := "operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "c/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter incrementally funded contracts or advance payments", scope := "c", quote := "incrementally funded contracts or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "d", some 15⟩, rules := [{ kind := .definition, who := "consumption-based solution", what := "service model metered and billed on usage at fixed prices", quote := "consumption-based solution” means a model" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3605», "e", some 16⟩, rules := [{ kind := .other, who := "anyone", what := "authority may be combined with other contract types", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3671», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "contract for lease or service without satisfying subsection (b)", cond := ["long-term lease or substantial termination liability"], refs := [⟨UsLaw.Usc.T10.«s3671», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s3671», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s3671», "b", some 5⟩], quote := "only as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "triggers limitation if long-term lease or charter", scope := "a/1", quote := "will be a long-term lease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "triggers limitation if substantial termination liability", scope := "a/1", quote := "substantial termination liability on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "make agreement to lease or provide services without subsection (b)", cond := ["accompanying contract described in paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s3671», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3671», "b", some 5⟩], quote := "only as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "make contract described in subsection (a)(1)", cond := ["conditions under subparagraphs (A) through (D) met"], refs := [⟨UsLaw.Usc.T10.«s3671», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3671», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s3671», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s3671», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T10.«s3671», "b/1/D", some 10⟩], quote := "may make a contract described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "condition that Secretary specifically authorized by law", scope := "b/1", quote := "specifically authorized by law to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "contract", what := "condition that Secretary notified committees before solicitation", scope := "b/1", quote := "before a solicitation for proposals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "contract", what := "condition that Secretary notified committees and 30-day session expired", scope := "b/1", refs := [⟨UsLaw.Usc.T10.«s3671», "b/2", some 13⟩], quote := "notified those committees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/D/i", some 11⟩, rules := [{ kind := .effect, who := "contract", what := "condition of certification of most cost-effective means", scope := "b/1", quote := "entering into the proposed contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/1/D/ii", some 12⟩, rules := [{ kind := .effect, who := "contract", what := "condition of determination that lease complies with rules", scope := "b/1", quote := "lease complies with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/2", some 13⟩, rules := [{ kind := .effect, who := "30-day period", what := "continuity broken only by sine die; exclude >3 day adjournments", scope := "b/1/C", refs := [⟨UsLaw.Usc.T10.«s3671», "b/1/C", some 9⟩], quote := "continuity of a session of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/3", some 14⟩, rules := [{ kind := .power, who := "defense committee", what := "request IG or Comptroller General conduct contract review", refs := [⟨UsLaw.Usc.T10.«s3671», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s3671», "b/1/C", some 9⟩], quote := "may request the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Inspector General or Comptroller General", what := "submit contract review report before expiration of notice period", when := "before expiration of notice period", refs := [⟨UsLaw.Usc.T10.«s3671», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T10.«s3671», "b/3", some 14⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3671», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "commander of special operations command", what := "make contract without regard to subsection (b)", cond := ["termination-liability contract and full costs obligated at award"], refs := [⟨UsLaw.Usc.T10.«s3671», "a/1/B", some 3⟩], quote := "make a contract without regard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3672 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3672»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3672», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appropriate, obligate, or expend funds for long-term lease", exc := ["funds specifically authorized by law"], quote := "Funds may not be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appropriate, obligate, or expend funds for lease with termination liability", exc := ["funds specifically authorized by law"], quote := "for the lease or charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comparative cost analysis with authorization request", quote := "shall submit with that request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of OMB and Secretary of the Treasury", what := "review cost analysis and report to Congress within 45 days", when := "within 45 days after submission", quote := "shall be reviewed and evaluated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indicate requested funds portion attributable to capital-hire", scope := "b/3", quote := "indicate in the request what" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3672», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reflect capital-hire portion in procurement account", scope := "b/3", quote := "reflect such portion in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3673 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3673»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3673», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3673», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to indemnify for tax liabilities", scope := "§", quote := "for any amount paid or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3673», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to pay attorneys' fees", scope := "§", quote := "to pay any attorneys’ fees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "agreement for >= 5 years or > half useful life", scope := "a/1", quote := "term of which is for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "initial term < 5 years with renewal >= 5 years", scope := "a/1", quote := "contains an option to renew" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "renewal/extension >= 5 years or extending >= 5-year lease", scope := "a/1", quote := "extension or renewal of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/2/A/i", some 8⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "agreement for >= 3 years under tax credit/depreciation rule", scope := "a/2", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "term of which is for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/2/A/ii", some 9⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "initial term < 3 years with renewal >= 3 years", scope := "a/2", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "contains an option to renew" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "renewal/extension >= 3 years or extending >= 3-year lease", scope := "a/2", quote := "extension or renewal of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "b/1", some 12⟩, rules := [{ kind := .effect, who := "substantial termination liability", what := "holds if present value liability >= 25% of vehicle value", amt := ">= 25%", quote := "not less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "b/2", some 13⟩, rules := [{ kind := .effect, who := "substantial termination liability", what := "holds if termination liability plus capital-hire > half price", refs := [⟨UsLaw.Usc.T10.«s3674», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s3674», "b/2/B", some 15⟩], quote := "is more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "termination liability sum", what := "present value of termination liability at term end", scope := "b/2", quote := "present value of the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3674», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "termination liability sum", what := "present value of total capital-hire payments", scope := "b/2", quote := "present value of the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3675 : Coverage :=
  { sec := UsLaw.Usc.T10.«s3675»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s3675», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s3675», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capital lease or lease-purchase", what := "treated as acquisition and subject to requirements", cond := ["covered by this chapter"], quote := "treated as an acquisition and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3675», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend O&M funds for lease", cond := ["covered by this chapter"], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s3675», "b", some 3⟩, rules := [{ kind := .definition, who := "capital lease and lease-purchase", what := "meanings in OMB Circular A-11 Appendix B", when := "as in effect on January 6, 2006", scope := "this section", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s2922, c_s2922a, c_s2922b, c_s2922c, c_s2922d, c_s2922e, c_s2922f, c_s2922g, c_s2922i, c_s2922j, c_s2924, c_s2925, c_s2926, c_s2927, c_s2928, c_s3001, c_s3002, c_s3004, c_s3006, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3041, c_s3042, c_s3062, c_s3063, c_s3064, c_s3065, c_s3066, c_s3067, c_s3068, c_s3069, c_s3072, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3138, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3157, c_s3201, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3221, c_s3222, c_s3223, c_s3224, c_s3225, c_s3226, c_s3227, c_s3241, c_s3242, c_s3243, c_s3247, c_s3249, c_s3252, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3321, c_s3322, c_s3323, c_s3344, c_s3371, c_s3372, c_s3374, c_s3375, c_s3377, c_s3401, c_s3403, c_s3405, c_s3406, c_s3451, c_s3452, c_s3453, c_s3456, c_s3457, c_s3458, c_s3459, c_s3501, c_s3531, c_s3551, c_s3571, c_s3572, c_s3573, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3671, c_s3672, c_s3673, c_s3674, c_s3675]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2922, c_s2922a, c_s2922b, c_s2922c, c_s2922d, c_s2922e, c_s2922f, c_s2922g, c_s2922i, c_s2922j, c_s2924, c_s2925, c_s2926, c_s2927, c_s2928, c_s3001, c_s3002, c_s3004, c_s3006, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3041, c_s3042, c_s3062, c_s3063, c_s3064, c_s3065, c_s3066, c_s3067, c_s3068, c_s3069, c_s3072, c_s3101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3102, c_s3103, c_s3104, c_s3105, c_s3131, c_s3132, c_s3133, c_s3134, c_s3135, c_s3136, c_s3138, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3157, c_s3201, c_s3203, c_s3204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3205, c_s3206, c_s3207, c_s3208, c_s3221, c_s3222, c_s3223, c_s3224, c_s3225, c_s3226, c_s3227, c_s3241, c_s3242, c_s3243, c_s3247, c_s3249, c_s3252, c_s3301, c_s3302, c_s3303, c_s3304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3321, c_s3322, c_s3323, c_s3344, c_s3371, c_s3372, c_s3374, c_s3375, c_s3377, c_s3401, c_s3403, c_s3405, c_s3406, c_s3451, c_s3452, c_s3453, c_s3456, c_s3457, c_s3458, c_s3459, c_s3501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3531, c_s3551, c_s3571, c_s3572, c_s3573, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3671, c_s3672, c_s3673, c_s3674, c_s3675].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N23
