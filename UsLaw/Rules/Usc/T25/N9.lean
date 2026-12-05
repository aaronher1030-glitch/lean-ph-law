import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S6
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T25.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T25.N9
open UsLaw

noncomputable def c_s5355 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5355»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5355», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to tribe managing previously private school", quote := "authorized and directed to provide funds" }] }],
    worded := [none] }

noncomputable def c_s5356 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5356»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5356», "", none⟩, rules := [{ kind := .effect, who := "assistance provided in chapter", what := "supplements assistance under title VI of ESEA", quote := "is in addition and supplemental to" }] }],
    worded := [none] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "1", some 0⟩, rules := [{ kind := .definition, who := "compact", what := "self-governance compact entered into under ref", quote := "“compact” means a self-governance compact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "2", some 1⟩, rules := [{ kind := .definition, who := "construction program; construction project", what := "Tribal undertaking relating to administration or facilities development", quote := "“construction program” or “construction project” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "3", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "“Department” means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "4", some 3⟩, rules := [{ kind := .definition, who := "funding agreement", what := "funding agreement entered into under ref", quote := "“funding agreement” means a funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "5", some 4⟩, rules := [{ kind := .definition, who := "gross mismanagement", what := "significant violation of compact agreement or law shown by evidence", quote := "“gross mismanagement” means a significant violation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "6", some 5⟩, rules := [{ kind := .definition, who := "inherent Federal function", what := "Federal function that may not legally be delegated", quote := "“inherent Federal function” means a Federal function" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "7", some 6⟩, rules := [{ kind := .definition, who := "non-BIA program", what := "Department program administered outside BIA, ASIA, or OST", refs := [⟨UsLaw.Usc.T25.«s5361», "7/A", some 7⟩, ⟨UsLaw.Usc.T25.«s5361», "7/B", some 8⟩, ⟨UsLaw.Usc.T25.«s5361», "7/C", some 9⟩], quote := "“non-BIA program” means all or a portion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "8", some 10⟩, rules := [{ kind := .definition, who := "program", what := "Department program included in a funding agreement", quote := "“program” means any program, function, service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "9", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "10", some 12⟩, rules := [{ kind := .definition, who := "self-determination contract", what := "self-determination contract entered into under ref", quote := "“self-determination contract” means a self-determination contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "11", some 13⟩, rules := [{ kind := .definition, who := "self-governance", what := "Tribal Self-Governance Program established under ref", quote := "“self-governance” means the Tribal Self-Governance Program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "12", some 14⟩, rules := [{ kind := .definition, who := "Tribal share", what := "portion of funds supporting BIA, OST, or ASIA programs", exc := ["required for performance of inherent Federal function"], refs := [⟨UsLaw.Usc.T25.«s5361», "12/A", some 15⟩, ⟨UsLaw.Usc.T25.«s5361», "12/B", some 16⟩], quote := "“Tribal share” means the portion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "12/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "12/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "13", some 17⟩, rules := [{ kind := .definition, who := "Tribal water rights settlement", what := "settlement ratified by Congress defining Tribal water rights", refs := [⟨UsLaw.Usc.T25.«s5361», "13/A", some 18⟩, ⟨UsLaw.Usc.T25.«s5361», "13/B", some 19⟩], quote := "“Tribal water rights settlement” means any settlement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "13/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5361», "13/B", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5362», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Tribal Self-Governance Program within Department", quote := "establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "select not more than 50 eligible tribes per year", amt := "not more than 50 new Indian Tribes per year", refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "select not more than 50 new Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "2 or more eligible tribes", what := "treated as single tribe on joint request", quote := "treated as a single Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/2", some 5⟩, rules := [{ kind := .effect, who := "authorized tribe or organization", what := "has rights and responsibilities of authorizing tribe", quote := "shall have the rights and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ineligible tribes", what := "treated as single tribe as Tribal organization", cond := ["each requests", "organization or member tribe is eligible"], refs := [⟨UsLaw.Usc.T25.«s5362», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T25.«s5362», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "treated as a single Indian Tribe for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/A", some 10⟩, rules := [{ kind := .right, who := "withdrawing tribe", what := "participate in self-governance", cond := ["eligible under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "entitled to participate in self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/B", some 11⟩, rules := [{ kind := .right, who := "withdrawing tribe", what := "receive Tribal share of funds and resources", quote := "entitled to its Tribal share" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/C", some 12⟩, rules := [{ kind := .effect, who := "withdrawing tribe withdrawal", what := "does not affect organization's eligibility for remaining tribes", cond := ["organization still qualifies under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "shall not affect the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/i", some 14⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "withdraw Tribal share from Tribal organization by resolution", quote := "may, by Tribal resolution, fully or partially withdraw" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/ii", some 15⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide copy of withdrawal resolution to Secretary", refs := [⟨UsLaw.Usc.T25.«s5362», "b/4/D/i", some 14⟩], quote := "provide a copy of the Tribal resolution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/I", some 17⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on mutually agreed date specified in resolution", refs := [⟨UsLaw.Usc.T25.«s5362», "b/4/D/i", some 14⟩], quote := "become effective on the date that is specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II", some 18⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on default statutory date or mutually agreed date", cond := ["no date specified in resolution"], refs := [⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/aa", some 19⟩, ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/bb", some 22⟩], quote := "In the absence of a date specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/aa", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/aa/AA", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/aa/BB", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/D/iii/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/E/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/E/i/I", some 25⟩, rules := [{ kind := .right, who := "withdrawing tribe electing contract or compact", what := "receive Tribal share of unexpended funds and resources", quote := "entitled to its Tribal share of unexpended funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/E/i/II", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw funds from organization and transfer to tribe", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5324», "i", some 46⟩, ⟨UsLaw.Usc.T25.«s5362», "b/4/E/i/I", some 25⟩], quote := "withdrawn by the Secretary from the funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/E/ii", some 27⟩, rules := [{ kind := .duty, who := "Tribal organization", what := "return unexpended funds and resources to Secretary", cond := ["withdrawing tribe elects not to contract or compact"], quote := "returned by the Tribal organization to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "b/4/F", some 28⟩, rules := [{ kind := .effect, who := "resulting contract", what := "deemed mature self-determination contract at tribe's option", cond := ["tribe meets statutory requirements"], refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "resulting self-determination contract shall be a mature" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible for self-governance upon meeting planning, request, audit requirements", refs := [⟨UsLaw.Usc.T25.«s5362», "c/1", some 30⟩, ⟨UsLaw.Usc.T25.«s5362», "c/2", some 31⟩, ⟨UsLaw.Usc.T25.«s5362», "c/3", some 32⟩, ⟨UsLaw.Usc.T25.«s5362», "d", some 33⟩], quote := "To be eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "complete planning phase before participating", refs := [⟨UsLaw.Usc.T25.«s5362», "d/2", some 35⟩], quote := "complete a planning phase as provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "d/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "e/1", some 41⟩, rules := [{ kind := .right, who := "Indian Tribe or Tribal organization", what := "eligible for planning and negotiation grants", cond := ["appropriations available", "meets subsection (c)(2) and (c)(3)"], refs := [⟨UsLaw.Usc.T25.«s5362», "c/2", some 31⟩, ⟨UsLaw.Usc.T25.«s5362», "c/3", some 32⟩, ⟨UsLaw.Usc.T25.«s5362», "e/1/A", some 42⟩, ⟨UsLaw.Usc.T25.«s5362», "e/1/B", some 43⟩], quote := "shall be eligible for grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "e/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5362», "e/2", some 44⟩, rules := [{ kind := .effect, who := "Indian Tribe or Tribal organization", what := "receipt of grant not required for participation", refs := [⟨UsLaw.Usc.T25.«s5362», "e/1", some 41⟩], quote := "not be a requirement of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5363», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter into written funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5363», "a/2", some 2⟩], quote := "negotiate and enter into a written funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter funding agreement on tribal request", refs := [⟨UsLaw.Usc.T25.«s5363», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter funding agreement consistent with subsection (b)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, rules := [{ kind := .duty, who := "funding agreement", what := "authorize tribe to plan, conduct, consolidate, administer specified programs", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s5363», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T25.«s5363», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T25.«s5363», "g/3", some 23⟩], quote := "authorize the tribe to plan, conduct, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, rules := [{ kind := .duty, who := "funding agreement", what := "authorize tribe to administer non-BIA Interior programs", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "authorize the tribe to plan, conduct, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "b/3", some 11⟩, rules := [{ kind := .duty, who := "funding agreement", what := "authorize tribe to redesign, consolidate programs and reallocate funds", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "authorize the tribe to redesign or consolidate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "include other Interior programs of special significance in agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5363», "b", some 3⟩], quote := "also include other programs, services, functions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "d/1", some 14⟩, rules := [{ kind := .duty, who := "funding agreement", what := "include provisions to monitor performance of trust functions annually", quote := "to monitor the performance of trust functions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "d/2", some 15⟩, rules := [{ kind := .duty, who := "funding agreement", what := "include provisions for Secretary reassumption upon finding imminent jeopardy", quote := "for the Secretary to reassume a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "e/1", some 17⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribes", what := "negotiate inclusion of Title 41 division B and FAR provisions", quote := "may negotiate for the inclusion of specific provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure proper health and safety standards in funding agreements", scope := "construction projects", quote := "ensure that proper health and safety standards" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of agreement to each served Indian Tribe", when := "not later than 90 days before proposed effective date", quote := "submit a copy of such agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding to tribe to carry out agreement", quote := "provide funding to the tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "g/2", some 22⟩, rules := [{ kind := .duty, who := "funding agreement", what := "provide advance payments in annual or semi-annual installments", quote := "provide for advance payments to the tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds equal to eligible contract and grant amounts", refs := [⟨UsLaw.Usc.T25.«s5363», "g/4", some 24⟩, ⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "b/3", some 11⟩], quote := "provide funds to the tribe under an agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "g/4", some 24⟩, rules := [{ kind := .effect, who := "funds for trust services", what := "available only if tribe provides same services as Secretary", quote := "available under an agreement entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "h/1", some 26⟩, rules := [{ kind := .definition, who := "contract", what := "includes agreements entered into under this subchapter", exc := ["h/2"], refs := [⟨UsLaw.Usc.T25.«s5363», "h/1", some 26⟩], quote := "the term “contract” shall include agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "attorney and other professional contracts", what := "exempted from specified approval statutes while agreement is in effect", refs := [⟨UsLaw.Usc.T25.«s5363», "h/2", some 27⟩], quote := "shall not apply to attorney and other professional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal law and regulation to facilitate agreement inclusion and implementation", refs := [⟨UsLaw.Usc.T25.«s5363», "i/1/A", some 30⟩, ⟨UsLaw.Usc.T25.«s5363», "i/1/B", some 31⟩], quote := "interpret each Federal law and regulation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate program inclusion", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i/1/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate agreement implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i/2/A", some 33⟩, rules := [{ kind := .permission, who := "tribe", what := "submit written waiver request identifying regulation and basis", quote := "submit a written request for a waiver" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "i/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny waiver request in writing", when := "not later than 60 days after receipt", quote := "approve or deny the requested waiver in writing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "j", some 35⟩, rules := [{ kind := .effect, who := "funds provided", what := "treated as non-Federal funds for Federal matching requirements", quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "k", some 36⟩, rules := [{ kind := .effect, who := "statutory authorities", what := "not expanded or altered to authorize inherently Federal functions", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "k", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "l", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "include subchapter I provisions at option of participating tribe", quote := "obligated to include such provisions at the option" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/1", some 39⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "authorize tribal planning, conducting, administering, or funding for specified programs", refs := [⟨UsLaw.Usc.T25.«s5363», "m/1/A", some 40⟩, ⟨UsLaw.Usc.T25.«s5363», "m/1/B", some 41⟩], quote := "shall not authorize an Indian Tribe to plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/2", some 42⟩, rules := [{ kind := .duty, who := "funding agreement", what := "specify services, functions, and responsibilities", refs := [⟨UsLaw.Usc.T25.«s5363», "m/2/A", some 43⟩, ⟨UsLaw.Usc.T25.«s5363», "m/2/B", some 44⟩, ⟨UsLaw.Usc.T25.«s5363», "m/2/C", some 45⟩], quote := "A funding agreement shall specify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/3/A", some 47⟩, rules := [{ kind := .duty, who := "funding agreement", what := "provide for stable base budget at tribe's option", exc := ["m/3/B"], refs := [⟨UsLaw.Usc.T25.«s5363», "m/3/A", some 47⟩], quote := "provide for a stable base budget specifying" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/3/B", some 48⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "specify funding for subsection (b)(2) or (c) program unless Secretary agrees", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "shall not specify funding associated with a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "m/4", some 49⟩, rules := [{ kind := .duty, who := "funding agreement", what := "prohibit Secretary from waiving, modifying, or diminishing trust responsibility", quote := "prohibit the Secretary from waiving, modifying, or diminishing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "n", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "revise, amend, or require terms without consent unless required by law", quote := "shall not revise, amend, or require additional terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "o", some 51⟩, rules := [{ kind := .effect, who := "funding agreement", what := "becomes effective on date specified therein", quote := "become effective on the date specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/1/A", some 54⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", refs := [⟨UsLaw.Usc.T25.«s5363», "p/1", some 53⟩], quote := "remain in full force and effect until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/1/B", some 55⟩, rules := [{ kind := .effect, who := "term of subsequent agreement", what := "retroactive to end of preceding term for calculating funding", refs := [⟨UsLaw.Usc.T25.«s5363», "p/1", some 53⟩], quote := "retroactive to the end of the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/2", some 56⟩, rules := [{ kind := .effect, who := "disputes", what := "subject to specified dispute resolution provisions", refs := [⟨UsLaw.Usc.T25.«s5363», "p/1/A", some 54⟩, ⟨UsLaw.Usc.T25.«s5363», "p/2", some 56⟩], quote := "Disputes over the implementation of paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/3/A", some 58⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "retain existing funding agreement in whole or in part", cond := ["participating on October 21, 2020", "provisions not contrary to subchapter"], refs := [⟨UsLaw.Usc.T25.«s5363», "p/3", some 57⟩], quote := "retain its existing funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/3/B", some 59⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "negotiate new funding agreement consistent with subchapter", cond := ["participating on October 21, 2020"], refs := [⟨UsLaw.Usc.T25.«s5363», "p/3", some 57⟩], quote := "negotiate a new funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5363», "p/4", some 60⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "negotiate funding agreement with term exceeding 1 year", quote := "negotiate with the Secretary for a funding agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter into written compact with participating tribe", quote := "negotiate and enter into a written compact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "b/1", some 2⟩, rules := [{ kind := .duty, who := "compact", what := "specify and affirm general terms of government-to-government relationship", refs := [⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩], quote := "specify and affirm the general terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "b/2", some 3⟩, rules := [{ kind := .duty, who := "compact", what := "include terms intended to control during term of compact", refs := [⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩], quote := "include such terms as the parties intend" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "amend compact by agreement", refs := [⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩], quote := "amended only by agreement of the parties" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "d", some 5⟩, rules := [{ kind := .effect, who := "effective date of compact", what := "date of execution or mutually agreed date", refs := [⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5364», "d/1", some 6⟩, ⟨UsLaw.Usc.T25.«s5364», "d/2", some 7⟩], quote := "The effective date of a compact under subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "e", some 8⟩, rules := [{ kind := .effect, who := "compact", what := "remains in effect as permitted by law or until termination", refs := [⟨UsLaw.Usc.T25.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5364», "e/1", some 9⟩, ⟨UsLaw.Usc.T25.«s5364», "e/2", some 10⟩], quote := "remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "f/1", some 12⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "retain negotiated compact in whole or in part", cond := ["participating on October 21, 2020", "provisions not contrary to subchapter"], refs := [⟨UsLaw.Usc.T25.«s5364», "f", some 11⟩], quote := "retain its negotiated compact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5364», "f/2", some 13⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "negotiate new compact consistent with subchapter", cond := ["participating on October 21, 2020"], refs := [⟨UsLaw.Usc.T25.«s5364», "f", some 11⟩], quote := "negotiate a new compact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5365», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe and Secretary", what := "include provisions reflecting subchapter requirements in compact or funding agreement", quote := "include in any compact or funding agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "ensure internal measures address conflicts of interest under tribal law", quote := "ensure that internal measures are in place" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Chapter 75 of title 31", what := "applies to funding agreement under this subchapter", quote := "Chapter 75 of title 31 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "apply OMB circular cost principles as modified by law", refs := [⟨UsLaw.Usc.T25.«s5365», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s5365», "c/2/B", some 6⟩], quote := "apply cost principles under the applicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Federal claims against tribe", what := "subject to specified statutory provisions", refs := [⟨UsLaw.Usc.T25.«s5365», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s5365», "c/3", some 7⟩], quote := "subject to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "d", some 8⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "redesign or consolidate programs or reallocate funds", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T25.«s5365», "d/1", some 9⟩, ⟨UsLaw.Usc.T25.«s5365», "d/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5365», "d", some 8⟩], quote := "redesign or consolidate programs, or reallocate funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "fully or partially retrocede program under compact or funding agreement", quote := "fully or partially retrocede to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "retrocession", what := "becomes effective on date specified by parties", exc := ["rescinded"], refs := [⟨UsLaw.Usc.T25.«s5365», "e/1", some 12⟩], quote := "become effective on the date specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "retrocession", what := "becomes effective on earlier of 1 year, expiration, or agreed date", cond := ["no effective date specified"], refs := [⟨UsLaw.Usc.T25.«s5365», "e/1", some 12⟩, ⟨UsLaw.Usc.T25.«s5365», "e/2/B/i/I", some 17⟩, ⟨UsLaw.Usc.T25.«s5365», "e/2/B/i/II", some 18⟩, ⟨UsLaw.Usc.T25.«s5365», "e/2/B/ii", some 19⟩], quote := "become effective on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "e/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "Indian Tribe", what := "contract with Secretary for specified funds", exc := ["eligible for new programs"], refs := [⟨UsLaw.Usc.T25.«s5365», "f/1", some 21⟩], quote := "shall not be entitled to contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "administer programs in accordance with compact or funding agreement", quote := "responsible for the administration of programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "g/1", some 24⟩, rules := [{ kind := .exemption, who := "records of Indian Tribe", what := "not considered Federal records for chapter 5 of title 5", exc := ["tribe specifies otherwise"], quote := "not be considered to be Federal records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "g/2/A", some 26⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "maintain recordkeeping system", quote := "maintain a recordkeeping system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5365», "g/2/B", some 27⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide Secretary reasonable access to records on 30 days notice", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩, ⟨UsLaw.Usc.T44.«s3106», "", none⟩], quote := "provide the Secretary with reasonable access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5366 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5366»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5366», "a", some 0⟩, rules := [{ kind := .duty, who := "funding agreement", what := "include provision to monitor trust functions through annual evaluation", quote := "A funding agreement shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/1", some 2⟩, rules := [{ kind := .duty, who := "compact or funding agreement", what := "include provisions for Secretary to reassume program and funding", cond := ["finding of imminent jeopardy or gross mismanagement"], refs := [⟨UsLaw.Usc.T25.«s5366», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5366», "b/1/B", some 6⟩], quote := "shall include provisions for the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reassume operation of program in whole or part", exc := ["written notice and hearing provided", "Tribe fails to take corrective action"], refs := [⟨UsLaw.Usc.T25.«s5366», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s5366», "b/2/B", some 9⟩], quote := "shall not reassume operation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "immediately reassume operation of a program on written notice", cond := ["finding of imminent and substantial jeopardy and irreparable harm", "harm arises from failure to carry out compact"], refs := [⟨UsLaw.Usc.T25.«s5366», "b/3/A/i", some 12⟩, ⟨UsLaw.Usc.T25.«s5366», "b/3/A/ii", some 13⟩], quote := "immediately reassume operation of a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Indian Tribe hearing on record", cond := ["Secretary reassumes program under subparagraph (A)"], when := "not later than 10 days after reassumption", refs := [⟨UsLaw.Usc.T25.«s5366», "b/3/A", some 11⟩], quote := "shall provide the Indian Tribe with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/1", some 16⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "submit final offer to Secretary", cond := ["unable to agree on terms of compact or funding agreement"], quote := "may submit a final offer to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and make determination on final offer", when := "not more than 60 days after receipt", refs := [⟨UsLaw.Usc.T25.«s5366», "c/4", some 19⟩], quote := "shall review and make a determination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/3", some 18⟩, rules := [{ kind := .permission, who := "Indian Tribe and Secretary", what := "extend deadline for any length of time by agreement", refs := [⟨UsLaw.Usc.T25.«s5366», "c/2", some 17⟩], quote := "may be extended for any length" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate officials in Department to receive final offer", refs := [⟨UsLaw.Usc.T25.«s5366», "c/1", some 16⟩], quote := "designate one or more appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/4/B", some 21⟩, rules := [{ kind := .effect, who := "Director of Office of Executive Secretariat", what := "be designated official", cond := ["no official is designated"], quote := "shall be the designated official" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have agreed to final offer", cond := ["Secretary fails to make determination within period"], exc := ["program described under [ref] deemed rejected"], refs := [⟨UsLaw.Usc.T25.«s5366», "c/2", some 17⟩, ⟨UsLaw.Usc.T25.«s5366», "c/3", some 18⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/ii", some 32⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩], quote := "deemed to have agreed to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely written notification with specific finding", cond := ["Secretary rejects final offer"], refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/I", some 26⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/II", some 27⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/III", some 28⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/IV", some 29⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/V", some 30⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/VI", some 31⟩], quote := "provide timely written notification to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/i/VI", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome stated objections", cond := ["Secretary rejects final offer"], refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/i", some 25⟩], quote := "provide technical assistance to overcome the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record with discovery right and appeal", cond := ["Secretary rejects final offer"], quote := "provide the Indian Tribe with a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide option of entering into severable non-rejected portions", cond := ["Secretary rejects final offer"], quote := "provide the Indian Tribe the option" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/B/i", some 36⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "retain right to appeal rejection", cond := ["Tribe exercises option in subparagraph (A)(iv)"], refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩], quote := "shall retain the right to appeal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "c/6/B/ii", some 37⟩, rules := [{ kind := .effect, who := "clauses (i), (ii), and (iii) of subparagraph (A)", what := "apply only to portion of proposed final compact rejected", cond := ["Tribe exercises option in subparagraph (A)(iv)"], refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/i", some 25⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/ii", some 32⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/iii", some 33⟩, ⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩], quote := "shall apply only to the portion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of demonstrating validity of reassumption grounds", scope := "administrative action, hearing, appeal, or civil action", refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩], quote := "demonstrating, by a preponderance of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of clearly demonstrating validity of final offer rejection", scope := "administrative action, hearing, appeal, or civil action", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "clearly demonstrating the validity of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith to maximize self-governance policy", scope := "negotiation of compacts and funding agreements", quote := "shall at all times negotiate in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subchapter in manner maximizing Tribal self-governance", quote := "carry out this subchapter in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "make administrative savings available to Tribes for additional services", exc := ["funding agreements entered into for programs under [ref]"], quote := "shall make such savings available to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "make program assumption savings available to that Indian Tribe", quote := "such savings shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "g", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive, modify, or diminish United States trust responsibility", quote := "may not waive, modify, or diminish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "h", some 48⟩, rules := [{ kind := .power, who := "official at higher organizational level or administrative law judge", what := "make decision constituting final agency action on appeal", refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/iii", some 33⟩, ⟨UsLaw.Usc.T25.«s5366», "h/1", some 49⟩, ⟨UsLaw.Usc.T25.«s5366», "h/2", some 50⟩], quote := "may be made by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "h/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5366», "i", some 51⟩, rules := [{ kind := .effect, who := "subchapter provision, compact, or funding agreement", what := "be liberally construed for benefit of Indian Tribe", quote := "shall be liberally construed for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s5367 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5367»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5367», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "carry out construction project included in compact or funding agreement", quote := "may carry out any construction project" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "elect to assume Federal NEPA and title 54 responsibilities", cond := ["agreement of Secretary", "Tribe adopts resolution"], refs := [⟨UsLaw.Usc.T25.«s5367», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s5367», "b/2", some 3⟩], quote := "elect to assume some Federal responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "designate certifying Tribal officer as responsible Federal official", scope := "resolution under subsection (b)", refs := [⟨UsLaw.Usc.T25.«s5367», "b", some 1⟩], quote := "designating a certifying Tribal officer to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "accept United States courts jurisdiction to enforce certifying officer responsibilities", scope := "resolution under subsection (b)", refs := [⟨UsLaw.Usc.T25.«s5367», "b", some 1⟩], quote := "accepting the jurisdiction of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "authorizes no compact inclusion of Secretary inherent Federal functions", refs := [⟨UsLaw.Usc.T25.«s5367», "b", some 1⟩], quote := "nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "adhere to applicable building codes, standards, and guidelines", scope := "construction project under this subchapter", quote := "adhere to applicable Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "use only architects and engineers licensed in State and certifying", scope := "construction project under this subchapter", refs := [⟨UsLaw.Usc.T25.«s5367», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s5367», "d/2/B/i", some 10⟩, ⟨UsLaw.Usc.T25.«s5367», "d/2/B/ii", some 11⟩], quote := "use only architects and engineers who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "d/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "assume responsibility for successful completion of project and usable facility", scope := "construction project under this subchapter", quote := "assume responsibility for the successful completion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Indian Tribe and Secretary", what := "negotiate provision in funding agreement identifying project terms", refs := [⟨UsLaw.Usc.T25.«s5367», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/C", some 17⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/D", some 18⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/E", some 19⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/F", some 20⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/G", some 21⟩, ⟨UsLaw.Usc.T25.«s5367», "e/2/H", some 22⟩], quote := "negotiate a provision to be included" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "e/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include construction funding as advance payments at Tribe option", quote := "shall be included in funding agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include project contingency funds with each advance payment", quote := "shall include all associated project contingency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "g", some 26⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "elect construction funding proposal negotiation under statutory process", quote := "proposals shall be negotiated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and verify project planning and design documents conform", when := "on schedule negotiated by Secretary and Tribe", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "review and verify, to the satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and verify subsequent document amendments conform", when := "before project planning and design documents implemented", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "review and verify to the satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide Secretary project progress and financial reports", when := "not less than semiannually", quote := "provide the Secretary with project progress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "h/3", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct onsite project oversight visits semiannually or on alternate schedule", quote := "conduct onsite project oversight visits semiannually" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "i", some 33⟩, rules := [{ kind := .exemption, who := "construction program or project", what := "procurement laws, title 41, and FAR do not apply", exc := ["agreed otherwise by Indian Tribe or provided in chapter"], quote := "no provision of title 41, the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5367», "j", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include completed facility among those eligible for operation and maintenance funding", when := "upon completion of facility", quote := "include the facility among those eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s5368 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5368»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5368», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding to Indian Tribe to carry out funding agreement", when := "at request of governing body of Tribe", quote := "shall provide funding to the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "b", some 1⟩, rules := [{ kind := .duty, who := "funding agreement", what := "provide for advance annual payment at option of Indian Tribe", quote := "shall provide for an advance annual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds under funding agreement equal to contracts and grants entitlement", refs := [⟨UsLaw.Usc.T25.«s5368», "c/2", some 4⟩, ⟨UsLaw.Usc.T25.«s5368», "e", some 8⟩], quote := "shall provide funds to the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "c/2", some 4⟩, rules := [{ kind := .effect, who := "section", what := "reduces no programs, services, or funds of another Tribe", quote := "Nothing in this section reduces programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer all funding agreement funds and continuing appropriations funds", refs := [⟨UsLaw.Usc.T25.«s5368», "c", some 2⟩], quote := "shall transfer to the Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make first transfer within 10 days after OMB apportionment", exc := ["funding agreement provides otherwise"], when := "not later than 1 year after Oct 21, 2020", quote := "first such transfer shall be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "e", some 8⟩, rules := [{ kind := .effect, who := "funds for trust services to individual Indians", what := "available only to extent Tribe provides same services as Secretary", quote := "shall be available under a funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "f", some 9⟩, rules := [{ kind := .permission, who := "funding agreement", what := "provide for multiyear funding", quote := "may provide for multiyear funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fail to transfer full share of office or other funds", exc := ["required by Federal law"], quote := "fail to transfer to an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold any portion of funds for transfer over years", quote := "withhold any portion of such funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce amount of funds required under subchapter", exc := ["permitted reductions under subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s5368», "g/3/A", some 14⟩, ⟨UsLaw.Usc.T25.«s5368», "g/3/B", some 15⟩, ⟨UsLaw.Usc.T25.«s5368», "g/3/C", some 21⟩, ⟨UsLaw.Usc.T25.«s5368», "g/3/D", some 27⟩], quote := "reduce the amount of funds required" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/C/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "g/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "h", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire and transfer requested personnel, supplies, or resources to Tribe", when := "as soon as practicable", quote := "acquire and transfer such personnel, supplies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "i", some 29⟩, rules := [{ kind := .effect, who := "chapter 39 of title 31", what := "apply to transfer of funds due under compact or agreement", quote := "Chapter 39 of title 31" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "j/1", some 31⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "retain interest or income earned on funds for governmental purposes", quote := "may retain interest or income earned" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "j/2", some 32⟩, rules := [{ kind := .effect, who := "retention of interest or income", what := "not diminish funds Tribe is entitled to receive", refs := [⟨UsLaw.Usc.T25.«s5368», "j/1", some 31⟩], quote := "shall not diminish the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "j/3", some 33⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "manage transferred funds using prudent investment standard", quote := "shall be managed by the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "k/1", some 35⟩, rules := [{ kind := .effect, who := "all funds paid to Indian Tribe", what := "remain available until expended", quote := "all funds paid to an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "k/2", some 36⟩, rules := [{ kind := .effect, who := "carryover of funding", what := "not diminish funds Tribe is entitled to receive", quote := "carryover shall not diminish the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "l/1", some 38⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "not obligated to continue performance exceeding transferred funds", quote := "shall not be obligated to continue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "l/2", some 39⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "provide reasonable notice to Secretary of funding insufficiency", cond := ["Tribe has reason to believe total amount insufficient"], quote := "provide reasonable notice of such insufficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "l/3", some 40⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "suspend performance of activity until additional funds transferred", cond := ["Secretary does not increase funds after notice"], refs := [⟨UsLaw.Usc.T25.«s5368», "l/2", some 39⟩], quote := "may suspend performance of the activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "l/4", some 41⟩, rules := [{ kind := .effect, who := "section", what := "reduces no programs, services, or funds of another Tribe", quote := "Nothing in this section reduces any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "m", some 42⟩, rules := [{ kind := .duty, who := "Office of Self-Governance", what := "distribute all Bureau of Indian Affairs funds under this subchapter", exc := ["agreed otherwise by parties to funding agreement"], quote := "shall be responsible for distribution of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5368», "n", some 43⟩, rules := [{ kind := .effect, who := "PROGRESS for Indian Tribes Act section 101(a)", what := "applies to subsections (a) through (m)", refs := [⟨UsLaw.Usc.T25.«s5368», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5368», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5368», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s5368», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s5368», "e", some 8⟩, ⟨UsLaw.Usc.T25.«s5368», "f", some 9⟩, ⟨UsLaw.Usc.T25.«s5368», "g", some 10⟩, ⟨UsLaw.Usc.T25.«s5368», "h", some 28⟩, ⟨UsLaw.Usc.T25.«s5368», "i", some 29⟩, ⟨UsLaw.Usc.T25.«s5368», "j", some 30⟩, ⟨UsLaw.Usc.T25.«s5368», "k", some 34⟩, ⟨UsLaw.Usc.T25.«s5368», "l", some 37⟩, ⟨UsLaw.Usc.T25.«s5368», "m", some 42⟩], quote := "section 101(a) of the PROGRESS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s5369 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5369»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5369», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal law and regulations to facilitate program inclusion", exc := ["otherwise provided by law"], quote := "the inclusion of programs in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal law and regulations to facilitate agreement implementation", exc := ["otherwise provided by law"], quote := "the implementation of funding agreements." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "submit written request for waiver of Federal regulation applicability", quote := "submit to the Secretary a written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny requested waiver in writing", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T25.«s5369», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5369», "b/4", some 9⟩], quote := "approve or deny the requested waiver" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/3", some 8⟩, rules := [{ kind := .power, who := "Indian Tribe and Secretary", what := "extend waiver determination deadline for any agreed length of time", refs := [⟨UsLaw.Usc.T25.«s5369», "b/2", some 7⟩], quote := "extended for any length of time," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Department officials to receive copy of waiver request", refs := [⟨UsLaw.Usc.T25.«s5369», "b/1", some 4⟩], quote := "designate one or more appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny waiver request upon finding that waiver is prohibited", refs := [⟨UsLaw.Usc.T25.«s5369», "b/1", some 4⟩], quote := "may deny a request under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/6", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "be deemed to have agreed to waiver request", cond := ["Secretary fails to make determination within period"], exc := ["waiver request relates to programs under section 5363(b)(2)"], refs := [⟨UsLaw.Usc.T25.«s5369», "b/2", some 7⟩, ⟨UsLaw.Usc.T25.«s5369», "b/3", some 8⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "deemed to have agreed to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5369», "b/7", some 12⟩, rules := [{ kind := .effect, who := "Secretary decision under this section", what := "be final for the Department", quote := "final for the Department." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5370 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5370»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5370», "a", some 0⟩, rules := [{ kind := .permission, who := "participating Indian Tribe", what := "incorporate provisions of subchapter I in compact or funding agreement", exc := ["otherwise provided in section 201(d) of Act"], quote := "any of the provisions of subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "b/1", some 2⟩, rules := [{ kind := .effect, who := "incorporated provision", what := "have same force and effect as if in this subchapter", refs := [⟨UsLaw.Usc.T25.«s5370», "a", some 0⟩], quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "b/2", some 3⟩, rules := [{ kind := .effect, who := "incorporated provision", what := "supplement or replace any related provision in this subchapter", refs := [⟨UsLaw.Usc.T25.«s5370», "a", some 0⟩], quote := "supplement or replace any related provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incorporated provision", what := "apply to any agency otherwise governed by this subchapter", refs := [⟨UsLaw.Usc.T25.«s5370», "a", some 0⟩], quote := "apply to any agency otherwise governed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "c/1", some 6⟩, rules := [{ kind := .effect, who := "requested incorporation", what := "be effective immediately", cond := ["Tribe requests incorporation at negotiation stage"], quote := "be effective immediately; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5370», "c/2", some 7⟩, rules := [{ kind := .effect, who := "requested incorporation", what := "control negotiation and resulting compact and funding agreement", cond := ["Tribe requests incorporation at negotiation stage"], quote := "control the negotiation and resulting compact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5371 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5371»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5371», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "list in annual budget request funds proposed for funding agreements", quote := "list, in the annual budget request" }] }],
    worded := [none] }

noncomputable def c_s5372 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5372»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress regarding administration of this subchapter", when := "on January 1 of each year", quote := "submit to Congress a report regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "submit detailed annual analysis of unmet Tribal needs", quote := "submit to the Office of Self-Governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compile annual report from funding agreements, audit reports, and data", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "be compiled from information contained in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify relative costs and benefits of self-governance in report", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify all funds related to Secretarial services and benefits", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify funds transferred and corresponding Federal reductions", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/2/D", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify funding formula for Central Office funds and Tribal comments", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5372», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "distribute report to Indian Tribes for comment before submitting", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "distributed to the Indian Tribes for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include separate views and comments of each Tribe in report", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "include the separate views and comments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/5/A", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include list of programs determined eligible for negotiation", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "b/5/B", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include list of requested programs under referenced section with determinations", refs := [⟨UsLaw.Usc.T25.«s5372», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all non-BIA programs administered by Department", quote := "review all programs administered by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish programmatic targets encouraging non-BIA program availability", quote := "establish programmatic targets, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish lists and targets in Federal Register and make available", refs := [⟨UsLaw.Usc.T25.«s5372», "b/5", some 12⟩, ⟨UsLaw.Usc.T25.«s5372», "c/2", some 17⟩], quote := "published in the Federal Register and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually review and publish revised lists and programmatic targets", quote := "annually review and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "c/4/B", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider all 1995 eligible programs when preparing revised lists", exc := ["programs specifically determined not contractible by law"], quote := "consider all programs that were eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5372», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop funding formula for Central Office Tribal share of funds", when := "not later than January 1, 2020", quote := "develop a funding formula to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5373 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5373»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate negotiated rulemaking procedures to promulgate regulations", when := "not later than 90 days after October 21, 2020", quote := "initiate procedures under subchapter III of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulations in Federal Register", when := "not later than 38 months after October 21, 2020", quote := "published in the Federal Register not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary rulemaking authority under paragraph (1)", what := "expire on date 50 months after October 21, 2020", refs := [⟨UsLaw.Usc.T25.«s5373», "a/1", some 1⟩], quote := "expire on the date that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "b/1", some 5⟩, rules := [{ kind := .effect, who := "negotiated rulemaking committee", what := "have only Federal and Tribal government representatives as members", quote := "have as its members only representatives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "Office of Self-Governance", what := "lead agency for Department among Federal representatives", refs := [⟨UsLaw.Usc.T25.«s5373», "b/1", some 5⟩], quote := "Office of Self-Governance shall be the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "adapt negotiated rulemaking procedures to unique self-governance context", quote := "adapt the negotiated rulemaking procedures to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "repeal any regulation inconsistent with this chapter", quote := "may repeal any regulation that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "d/2", some 10⟩, rules := [{ kind := .effect, who := "this subchapter", what := "supersede conflicting provision of law or regulation", exc := ["programs described under referenced section"], quote := "supersede any conflicting provision of law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5373», "d/3", some 11⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not be limited in effect by lack of promulgated regulations", quote := "not limit the effect or implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5374 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5374»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5374», "", none⟩, rules := [{ kind := .exemption, who := "participating Indian Tribe", what := "not subject to Department circular, policy, manual, guidance, or rule", exc := ["expressly agreed to by Tribe"], refs := [⟨UsLaw.Usc.T25.«s5374», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s5374», "2", some 1⟩], quote := "not be subject to any agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5374», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5374», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5375 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5375»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5375», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate by preponderance of evidence validity and consistency of decision", exc := ["as provided in referenced section"], refs := [⟨UsLaw.Usc.T25.«s5375», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s5375», "2", some 1⟩], quote := "Secretary shall have the burden of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5375», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5375», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5376 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5376»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5376», "", none⟩, rules := [{ kind := .effect, who := "section 314 of referenced Act", what := "apply to compacts and funding agreements under this subchapter", quote := "shall apply to compacts and funding" }] }],
    worded := [none] }

noncomputable def c_s5377 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5377»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5377», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s5381 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5381»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "construction project", what := "organized noncontinuous undertaking to complete predetermined objectives", refs := [⟨UsLaw.Usc.T25.«s5381», "a/2", some 4⟩], quote := "means an organized noncontinuous undertaking to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "construction project", what := "not include construction program administration and specified activities", refs := [⟨UsLaw.Usc.T25.«s5381», "a/1/A", some 2⟩], quote := "does not include construction program administration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2", some 4⟩, rules := [{ kind := .definition, who := "construction project agreement", what := "negotiated agreement between Secretary and Indian tribe meeting minimum requirements", refs := [⟨UsLaw.Usc.T25.«s5381», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/F", some 10⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/G", some 11⟩, ⟨UsLaw.Usc.T25.«s5381», "a/2/H", some 12⟩], quote := "means a negotiated agreement between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/3", some 13⟩, rules := [{ kind := .definition, who := "gross mismanagement", what := "significant violation of requirements resulting in significant reduction of funds", quote := "means a significant, clear, and convincing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/4", some 14⟩, rules := [{ kind := .definition, who := "inherent Federal functions", what := "Federal functions which cannot legally be delegated to Indian tribes", quote := "means those Federal functions which cannot" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/5", some 15⟩, rules := [{ kind := .definition, who := "inter-tribal consortium", what := "coalition of two or more separate tribes participating in self-governance", quote := "means a coalition of two more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/7", some 17⟩, rules := [{ kind := .definition, who := "self-governance", what := "program of self-governance established under referenced provision", quote := "means the program of self-governance established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "a/8", some 18⟩, rules := [{ kind := .definition, who := "tribal share", what := "portion of funds and resources not required for inherent Federal functions", quote := "means an Indian tribe’s portion of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5381», "b", some 19⟩, rules := [{ kind := .effect, who := "authorized tribe, consortium, or organization", what := "have rights and responsibilities of authorizing Indian tribe", cond := ["Indian tribe authorizes entity to act"], quote := "have the rights and responsibilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5382 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5382»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5382», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out Tribal Self-Governance Program", scope := "Indian Health Service", quote := "establish and carry out a program" }] }],
    worded := [none] }

noncomputable def c_s5383 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5383»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5383», "a", some 0⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "elect to participate in self-governance under existing authority", cond := ["participating in demonstration project on August 18, 2000"], quote := "may elect to participate in self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b/1", some 2⟩, rules := [{ kind := .right, who := "additional 50 Indian tribes", what := "participate in self-governance each year", cond := ["tribe meets eligibility criteria under subsection (c)"], amt := "50 Indian tribes per year", refs := [⟨UsLaw.Usc.T25.«s5383», "c", some 7⟩], quote := "each year an additional 50 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "withdrawn Indian tribe", what := "participate in self-governance", cond := ["tribe meets eligibility criteria under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s5383», "c", some 7⟩], quote := "entitled to participate in self-governance provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "withdrawn Indian tribe", what := "receive tribal share of funds supporting assumed programs", quote := "entitled to its tribal share of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "consortium or tribal organization", what := "remain eligible to participate despite withdrawal of Indian tribe", quote := "In no event shall the withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c/1", some 8⟩, rules := [{ kind := .definition, who := "qualified applicant pool", what := "Indian tribes meeting planning, request, and financial stability criteria", refs := [⟨UsLaw.Usc.T25.«s5383», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T25.«s5383», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5383», "c/1/C", some 11⟩], quote := "qualified applicant pool for self-governance shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "c/2", some 12⟩, rules := [{ kind := .effect, who := "lack of significant audit exceptions", what := "constitute conclusive evidence of financial stability and capability", when := "during 3-year period", refs := [⟨UsLaw.Usc.T25.«s5383», "c/1/C", some 11⟩], quote := "conclusive evidence of the required stability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "d", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe seeking participation", what := "complete planning phase to satisfaction of Indian tribe", refs := [⟨UsLaw.Usc.T25.«s5383», "d/1", some 14⟩, ⟨UsLaw.Usc.T25.«s5383», "d/2", some 15⟩], quote := "complete a planning phase. The planning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "e", some 16⟩, rules := [{ kind := .right, who := "Indian tribe meeting specified criteria", what := "be eligible for planning and negotiation grants", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T25.«s5383», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5383», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T25.«s5383», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s5383», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5383», "f", some 19⟩, rules := [{ kind := .effect, who := "receipt of grant", what := "not be requirement of participation in self-governance", refs := [⟨UsLaw.Usc.T25.«s5383», "e", some 16⟩], quote := "not be a requirement of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5384 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5384»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5384», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter into written compact with participating tribe", quote := "negotiate and enter into a written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5384», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe", what := "set forth general terms in compact amendable only by mutual agreement", refs := [⟨UsLaw.Usc.T25.«s5384», "a", some 0⟩], quote := "set forth the general terms of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5384», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "retain demonstration project compact in whole or part", exc := ["provisions directly contrary to this subchapter"], when := "at any time after August 18, 2000", quote := "retain the Tribal Self-Governance Demonstration Project" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5384», "c/2", some 4⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "negotiate new compact consistent with requirements of this subchapter", when := "at any time after August 18, 2000", refs := [⟨UsLaw.Usc.T25.«s5384», "c/1", some 3⟩], quote := "negotiate a new compact in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5384», "d", some 5⟩, rules := [{ kind := .effect, who := "compact", what := "take effect upon execution and continue until terminated", quote := "shall remain in effect for so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5385 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5385»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5385», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and enter into written funding agreement with participating tribe", quote := "negotiate and enter into a written funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe", what := "authorize tribe to administer programs and receive full funding in agreement", refs := [⟨UsLaw.Usc.T25.«s5385», "a", some 0⟩], quote := "authorize the Indian tribe to plan," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funding agreement eligible programs", what := "include all IHS-administered programs benefitting Indians under specified authorities", refs := [⟨UsLaw.Usc.T25.«s5385», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T25.«s5385», "b/2/G", some 10⟩], quote := "include all programs, services, functions, activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "c", some 11⟩, rules := [{ kind := .effect, who := "program eligibility", what := "not require tribe or Indians to be identified in authorizing statute", quote := "not be a requirement that an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe", what := "set forth program terms and funding details in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5385», "d/1", some 13⟩, ⟨UsLaw.Usc.T25.«s5385», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T25.«s5385», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5385», "d/2/C", some 17⟩, ⟨UsLaw.Usc.T25.«s5385», "d/2/D", some 18⟩, ⟨UsLaw.Usc.T25.«s5385», "d/2/E", some 19⟩], quote := "funding agreement under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "d/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "e", some 20⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remain in effect until subsequent agreement is executed", exc := ["tribe withdraws or retrocedes program operation"], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "f/1", some 22⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "retain demonstration project funding agreement in whole or part", exc := ["provisions directly contrary to this subchapter"], when := "at any time after August 18, 2000", quote := "retain the Tribal Self-Governance Demonstration Project" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "f/2", some 23⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "negotiate new funding agreement consistent with this subchapter", when := "at any time after August 18, 2000", refs := [⟨UsLaw.Usc.T25.«s5385», "f/1", some 22⟩], quote := "negotiate a new funding agreement in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5385», "g", some 24⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "provide for stable base budget subject to annual appropriation adjustments", quote := "may provide for a stable base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5386 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5386»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5386», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to compacts and funding agreements under this subchapter", quote := "The provisions of this section shall" },
        { kind := .permission, who := "Indian tribe", what := "include provisions reflecting section requirements in compact or funding agreement", quote := "an Indian tribe may, at its option," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribes participating in self-governance", what := "ensure internal measures address conflicts of interest in administering self-governance", scope := "under this subchapter", quote := "Indian tribes participating in self-governance under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "c/1", some 3⟩, rules := [{ kind := .effect, who := "chapter 75 of title 31", what := "apply to funding agreements under this subchapter", quote := "The provisions of chapter 75 of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "apply OMB circular cost principles", exc := ["modified by law or subsequently granted OMB exemptions"], quote := "An Indian tribe shall apply cost principles" },
        { kind := .prohibition, who := "Secretary", what := "require other audit or accounting standards", quote := "No other audit or accounting standards shall" },
        { kind := .effect, who := "Federal Government claim against Indian tribe", what := "subject to specified statutory provisions", cond := ["relating to funding agreement funds based on audit"], quote := "Any claim by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "d/1", some 6⟩, rules := [{ kind := .effect, who := "records of the Indian tribe", what := "not considered Federal records for chapter 5 of title 5", exc := ["Indian tribe specifies otherwise in compact or agreement"], quote := "records of the Indian tribe shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "maintain a recordkeeping system", quote := "The Indian tribe shall maintain a" },
        { kind := .duty, who := "Indian tribe", what := "provide Secretary reasonable access to records after 30 days notice", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩, ⟨UsLaw.Usc.T44.«s3106», "", none⟩], quote := "provide the Secretary with reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "e", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "redesign or consolidate programs and reallocate funds in community's best interest", cond := ["redesign does not deny eligibility to eligible population groups"], quote := "An Indian tribe may redesign or consolidate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "f", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "retrocede fully or partially included programs to Secretary", quote := "An Indian tribe may retrocede, fully or" },
        { kind := .effect, who := "retrocession", what := "effective within compact timeframe, default statutory date, or agreed date", exc := ["Indian tribe rescinds request for retrocession"], refs := [⟨UsLaw.Usc.T25.«s5386», "f/1", some 10⟩, ⟨UsLaw.Usc.T25.«s5386», "f/2", some 13⟩], quote := "such retrocession will become effective within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "f/1/A", some 11⟩, rules := [{ kind := .effect, who := "retrocession default effective date", what := "1 year after date of submission of request", cond := ["earlier than funding agreement expiration date"], quote := "1 year after the date of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "f/1/B", some 12⟩, rules := [{ kind := .effect, who := "retrocession default effective date", what := "date on which funding agreement expires", cond := ["earlier than 1 year after request submission"], quote := "the date on which the funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "f/2", some 13⟩, rules := [{ kind := .effect, who := "retrocession alternative effective date", what := "date mutually agreed upon by Secretary and Indian tribe", quote := "such date as may be mutually" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/A", some 16⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "withdraw its share of program from consortium or tribal organization", quote := "An Indian tribe may fully or partially" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/B", some 17⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective within resolution timeframe, default statutory date, or agreed date", refs := [⟨UsLaw.Usc.T25.«s5386», "g/1/B/i", some 18⟩, ⟨UsLaw.Usc.T25.«s5386», "g/1/B/ii", some 21⟩], quote := "The withdrawal referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/B/i/I", some 19⟩, rules := [{ kind := .effect, who := "withdrawal default effective date", what := "1 year after date of submission of request", cond := ["earlier than funding agreement expiration date"], quote := "1 year after the date of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/B/i/II", some 20⟩, rules := [{ kind := .effect, who := "withdrawal default effective date", what := "date on which funding agreement expires", cond := ["earlier than 1 year after request submission"], quote := "the date on which the funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/1/B/ii", some 21⟩, rules := [{ kind := .effect, who := "withdrawal alternative effective date", what := "date mutually agreed by Secretary, tribe, and consortium or organization", quote := "such date as may be mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/2/A", some 23⟩, rules := [{ kind := .right, who := "withdrawing Indian tribe or tribal organization", what := "tribal share of funds supporting programs carried out under own contract", quote := "the withdrawing Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/2/B", some 24⟩, rules := [{ kind := .duty, who := "consortium or tribal organization", what := "transfer funds from funding agreement to withdrawing tribe under applicable sections", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5324», "i", some 46⟩, ⟨UsLaw.Usc.T25.«s5386», "g/2/A", some 23⟩], quote := "the funds referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "g/3", some 25⟩, rules := [{ kind := .effect, who := "resulting self-determination contract", what := "mature self-determination contract at option of Indian tribe", cond := ["tribe operates compacted programs through self-determination contract"], quote := "the resulting self-determination contract shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5386», "h", some 26⟩, rules := [{ kind := .prohibition, who := "Indian tribe", what := "contract with Secretary for duplicated funds under cited reference", exc := ["eligible for new programs on same basis as others"], scope := "period and extent funding provided under subchapter or compact", quote := "the Indian tribe shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5387 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5387»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe", what := "include in compact or agreement provision requiring health status reports", refs := [⟨UsLaw.Usc.T25.«s5387», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s5387», "a/1/B", some 3⟩], quote := "Compacts or funding agreements negotiated between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "health reporting provision", what := "applies if data not otherwise available and specific funds provided", quote := "to the extent such data is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "health reporting provision", what := "applies if reporting imposes minimal burdens and requirements are promulgated", quote := "if such reporting shall impose minimal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe", what := "include provision authorizing Secretary to reassume program upon specific findings", refs := [⟨UsLaw.Usc.T25.«s5387», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T25.«s5387», "a/2/A/ii", some 7⟩], quote := "Compacts or funding agreements negotiated between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "reassumption finding ground", what := "imminent endangerment to public health arising from compact failure", quote := "imminent endangerment of the public health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "reassumption finding ground", what := "gross mismanagement of transferred funds determined in consultation with IG", quote := "gross mismanagement with respect to funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reassume operation of program", exc := ["written notice and hearing given and no corrective action taken"], refs := [⟨UsLaw.Usc.T25.«s5387», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T25.«s5387», "a/2/B/ii", some 10⟩], quote := "The Secretary shall not reassume operation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "reassumption condition precedent", what := "Secretary provided written notice and hearing on record to tribe", quote := "the Secretary has first provided written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "reassumption condition precedent", what := "Indian tribe has not taken corrective action", quote := "the Indian tribe has not taken" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/C/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume operation upon written notification to Indian tribe", cond := ["finding of imminent substantial irreparable endangerment from agreement failure"], refs := [⟨UsLaw.Usc.T25.«s5387», "a/2/C/i/I", some 13⟩, ⟨UsLaw.Usc.T25.«s5387», "a/2/C/i/II", some 14⟩], quote := "the Secretary may, upon written notification" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/C/i/I", some 13⟩, rules := [{ kind := .effect, who := "immediate reassumption finding ground", what := "imminent substantial and irreparable endangerment caused by tribe's act", quote := "the Secretary makes a finding of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/C/i/II", some 14⟩, rules := [{ kind := .effect, who := "immediate reassumption finding ground", what := "endangerment arises out of failure to carry out compact", quote := "the endangerment arises out of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/C/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Indian tribe hearing on record within 10 days of reassumption", when := "not later than 10 days after reassumption", quote := "the Secretary shall provide the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "a/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of demonstrating grounds for reassumption by clear and convincing evidence", scope := "in hearing or appeal involving reassumption decision", quote := "the Secretary shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit final offer to Secretary", cond := ["unable to agree on terms of compact or agreement"], quote := "the Indian tribe may submit a" },
        { kind := .duty, who := "Secretary", what := "review and make determination on final offer within 45 days", exc := ["longer time agreed upon by Indian tribe"], when := "not more than 45 days after submission", quote := "the Secretary shall review and make" },
        { kind := .effect, who := "final offer", what := "deemed agreed to by Secretary", cond := ["absence of timely rejection complying with subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s5387», "c", some 18⟩], quote := "the offer shall be deemed agreed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely written notification containing specific findings clearly demonstrated", cond := ["Secretary rejects offer under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/A/i", some 21⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/A/ii", some 22⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/A/iii", some 23⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/A/iv", some 24⟩], quote := "a timely written notification to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/A/i", some 21⟩, rules := [{ kind := .effect, who := "offer rejection ground", what := "proposed funds exceed applicable entitlement level under subchapter", quote := "the amount of funds proposed in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/A/ii", some 22⟩, rules := [{ kind := .effect, who := "offer rejection ground", what := "subject is inherent Federal function non-delegable to tribe", quote := "the program, function, service, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/A/iii", some 23⟩, rules := [{ kind := .effect, who := "offer rejection ground", what := "tribe cannot carry out program without significant danger to public health", quote := "the Indian tribe cannot carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/A/iv", some 24⟩, rules := [{ kind := .effect, who := "offer rejection ground", what := "Indian tribe is not eligible to participate in self-governance", quote := "the Indian tribe is not eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome objections in rejection notification", cond := ["Secretary rejects offer under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/A", some 20⟩], quote := "technical assistance to overcome the objections" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record with discovery and appeal or direct court action", cond := ["Secretary rejects offer under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩], quote := "the Indian tribe with a hearing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/1/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide option to enter unrejected severable portions of proposed compact", cond := ["Secretary rejects offer under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩], quote := "the Indian tribe with the option" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "c/2", some 28⟩, rules := [{ kind := .right, who := "Indian tribe", what := "appeal Secretary's rejection despite exercising severable option", cond := ["tribe exercises option under paragraph (1)(D)"], refs := [⟨UsLaw.Usc.T25.«s5387», "c/1/D", some 27⟩], quote := "that Indian tribe shall retain the" },
        { kind := .effect, who := "requirements of subparagraphs (A), (B), and (C)", what := "apply only to rejected portion of proposed final compact", cond := ["tribe exercises option under paragraph (1)(D)"], refs := [⟨UsLaw.Usc.T25.«s5387», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/B", some 25⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/C", some 26⟩, ⟨UsLaw.Usc.T25.«s5387», "c/1/D", some 27⟩], quote := "subparagraphs (A), (B), and (C)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "d", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove validity of grounds for rejecting offer by clear and convincing evidence", scope := "in hearing, appeal, or civil action under section", refs := [⟨UsLaw.Usc.T25.«s5387», "b", some 17⟩], quote := "the Secretary shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate compacts and funding agreements in good faith at all times", quote := "the Secretary shall at all times" },
        { kind := .duty, who := "Secretary", what := "carry out subchapter maximizing policy of tribal self-governance", quote := "The Secretary shall carry out this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "make administrative savings available to tribes, consortia, or organizations", cond := ["tribal operation reduces Secretary's responsibilities producing unincluded savings"], quote := "the Secretary shall make such savings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "g", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive, modify, or diminish United States trust responsibility to Indians", quote := "The Secretary is prohibited from waiving," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "h/1", some 34⟩, rules := [{ kind := .power, who := "official of the Department", what := "make final agency decision on appeal under subsection (c)", cond := ["official holds higher position than departmental agency where appealed decision made"], refs := [⟨UsLaw.Usc.T25.«s5387», "c", some 18⟩], quote := "by an official of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5387», "h/2", some 35⟩, rules := [{ kind := .power, who := "administrative judge", what := "make final agency decision on appeal under subsection (c)", refs := [⟨UsLaw.Usc.T25.«s5387», "c", some 18⟩], quote := "by an administrative judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5388 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5388»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5388», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer all funds provided in agreement pursuant to terms and subsection (c)", refs := [⟨UsLaw.Usc.T25.«s5388», "c", some 2⟩], quote := "the Secretary shall transfer to the" },
        { kind := .duty, who := "Secretary", what := "provide funding for periods covered by continuing appropriations joint resolution", quote := "provide funding for periods covered by" },
        { kind := .duty, who := "Secretary", what := "make first periodic funding transfer within 10 days of apportionment", exc := ["funding agreement provides otherwise"], when := "not later than 10 days after apportionment", quote := "the first such transfer shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "employ multiyear funding agreements upon tribal request", quote := "The Secretary is authorized to employ," },
        { kind := .effect, who := "references in subchapter to funding agreements", what := "include multiyear funding agreements", quote := "References in this subchapter to funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds equal to self-determination contract entitlement", refs := [⟨UsLaw.Usc.T25.«s5325», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5325», "a/3", some 5⟩, ⟨UsLaw.Usc.T25.«s5325», "a/5", some 14⟩, ⟨UsLaw.Usc.T25.«s5325», "a/6", some 17⟩], quote := "The Secretary shall provide funds under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fail or refuse to transfer full share of office or other funds", exc := ["required by Federal law"], quote := "failing or refusing to transfer to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold portions of funds for transfer over period of years", quote := "withholding portions of such funds for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds to make funding available for monitoring or administration", quote := "to make funding available for self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds in subsequent years", exc := ["pursuant to enumerated exceptions"], refs := [⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/I", some 10⟩, ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/II", some 11⟩, ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/III", some 12⟩, ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/IV", some 13⟩, ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/V", some 14⟩], quote := "in subsequent years, except pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/I", some 10⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds due to reduced program appropriations from previous year", quote := "a reduction in appropriations from the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/II", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds pursuant to congressional directive", quote := "a congressional directive in legislation or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/III", some 12⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds pursuant to tribal authorization", quote := "a tribal authorization;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/IV", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds pursuant to pass-through fund changes", quote := "a change in the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/ii/V", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "reduce subsequent year funds upon completion of project, activity, or program", quote := "completion of a project, activity, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds to pay for Federal functions", quote := "to pay for Federal functions, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/1/C/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce required funds to pay for displaced Federal personnel costs", quote := "to pay for costs of Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "increase described funds if necessary to carry out chapter or as provided", refs := [⟨UsLaw.Usc.T25.«s5388», "d/1/C", some 7⟩], quote := "The funds described in paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire and transfer requested Federal personnel, supplies, or resources to tribe", cond := ["tribe elects to carry out compact using Federal personnel or resources"], quote := "the Secretary shall acquire and transfer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "f", some 19⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide goods and services to tribe on reimbursable basis", scope := "functions transferred by Indian Health Service to tribe", quote := "the Indian Health Service shall provide" },
        { kind := .permission, who := "Indian Health Service", what := "credit reimbursements and funds to same or subsequent appropriation account", quote := "The reimbursements received from those goods" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "g", some 20⟩, rules := [{ kind := .effect, who := "chapter 39 of title 31", what := "apply to transfer of funds due under compact or funding agreement", quote := "Chapter 39 of title 31" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "h", some 21⟩, rules := [{ kind := .right, who := "Indian tribe", what := "retain interest earned on compact funds for governmental or health purposes", quote := "An Indian tribe is entitled to" },
        { kind := .effect, who := "earned interest", what := "not diminish authorized funding agreement funds in any fiscal year", quote := "such interest shall not diminish the" },
        { kind := .duty, who := "Indian tribe", what := "manage transferred funds using prudent investment standard", quote := "Funds transferred under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "i", some 22⟩, rules := [{ kind := .effect, who := "funds paid to Indian tribe under compact", what := "remain available until expended", quote := "All funds paid to an Indian" },
        { kind := .effect, who := "carryover funding", what := "not diminish authorized funding agreement funds in that or subsequent year", cond := ["tribe elects to carry over funding"], quote := "such carryover shall not diminish the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "j", some 23⟩, rules := [{ kind := .effect, who := "Medicare, Medicaid, or other program income", what := "treated as supplemental funding to that negotiated in funding agreement", quote := "All Medicare, Medicaid, or other program" },
        { kind := .permission, who := "Indian tribe", what := "retain and expend program income in current or future years", exc := ["Indian Health Care Improvement Act provides otherwise for Medicare/Medicaid"], quote := "The Indian tribe may retain all" },
        { kind := .effect, who := "program income funds", what := "not result in offset or reduction in authorized funding agreement funds", quote := "Such funds shall not result in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5388», "k", some 24⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "not obligated to continue performance requiring expenditures exceeding transferred funds", quote := "An Indian tribe shall not be" },
        { kind := .duty, who := "Indian tribe", what := "provide reasonable notice to Secretary of insufficient funding for activity", cond := ["tribe has reason to believe activity funding is insufficient"], quote := "the Indian tribe shall provide reasonable" },
        { kind := .permission, who := "Indian tribe", what := "suspend performance of activity until additional funds transferred", cond := ["Secretary does not increase funds after notice of insufficiency"], quote := "the Indian tribe may suspend performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5389 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5389»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribes participating in tribal self-governance", what := "carry out construction projects under this subchapter", cond := ["they elect to assume all Federal responsibilities", "adopting a resolution designating a certifying officer"], refs := [⟨UsLaw.Usc.T25.«s5389», "a/2", some 2⟩], quote := "may carry out construction projects" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian tribes participating in tribal self-governance", what := "carry out construction projects under this subchapter", cond := ["they elect to assume all Federal responsibilities", "adopting a resolution accepting Federal court jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s5389», "a/1", some 1⟩], quote := "accepting the jurisdiction of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and Indian tribes", what := "negotiate construction project proposals pursuant to statutory process", refs := [⟨UsLaw.Usc.T25.«s5324», "m", some 54⟩], quote := "Construction project proposals shall be negotiated" },
        { kind := .duty, who := "Secretary and Indian tribes", what := "incorporate resulting construction project agreements into funding agreements as addenda", quote := "resulting construction project agreements shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "c", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe and Secretary", what := "agree upon and specify appropriate building codes and standards", quote := "Indian tribe and the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "d", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "assume responsibility for successful completion of construction project", quote := "Indian tribe shall assume responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding in funding agreements as advance payments", quote := "Funding for construction projects carried out" },
        { kind := .right, who := "Indian tribe", what := "receive semiannual payments at its option", quote := "semiannual payments at the option of" },
        { kind := .procedure, who := "Indian tribe and Secretary", what := "determine payment amounts based on mutually agreeable project schedules", quote := "payment amounts shall be determined based" },
        { kind := .duty, who := "Secretary", what := "include associated project contingency funds with each advance payment", quote := "Secretary shall include associated project contingency" },
        { kind := .duty, who := "Indian tribe", what := "manage contingency funds included in funding agreements", quote := "Indian tribe shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "f", some 7⟩, rules := [{ kind := .right, who := "Secretary", what := "have opportunity to approve project planning and design documents", quote := "Secretary shall have at least one" },
        { kind := .duty, who := "Indian tribe", what := "provide Secretary with progress and financial reports semiannually", quote := "Indian tribe shall provide the Secretary" },
        { kind := .permission, who := "Secretary", what := "conduct onsite project oversight visits semiannually or alternately", quote := "Secretary may conduct onsite project oversight" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "g", some 8⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages under Davis-Bacon provisions", exc := ["excluding tribes and tribal organizations"], refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at not" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan 14 and law", refs := [⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "Secretary of Labor shall have the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5389», "h", some 9⟩, rules := [{ kind := .exemption, who := "construction projects under this subchapter", what := "Federal procurement laws and regulations do not apply", exc := ["otherwise agreed to by Indian tribe"], refs := [⟨UsLaw.Usc.T41.«s1123», "", none⟩, ⟨UsLaw.Usc.T41.«s2303», "", none⟩, ⟨UsLaw.Usc.T41.«s2304», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "no provision of division B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5390 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5390»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5390», "", none⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribes", what := "negotiate inclusion of specific Federal procurement provisions in funding agreement", refs := [⟨UsLaw.Usc.T41.«s1123», "", none⟩, ⟨UsLaw.Usc.T41.«s2303», "", none⟩, ⟨UsLaw.Usc.T41.«s2304», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "Secretary and Indian tribes may negotiate" },
        { kind := .exemption, who := "funding agreements under this subchapter", what := "Federal procurement provisions and requirements do not apply", exc := ["negotiated agreement includes them"], refs := [⟨UsLaw.Usc.T41.«s1123», "", none⟩, ⟨UsLaw.Usc.T41.«s2303», "", none⟩, ⟨UsLaw.Usc.T41.«s2304», "", none⟩, ⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "Absent a negotiated agreement, such provisions" }] }],
    worded := [none] }

noncomputable def c_s5391 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5391»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5391», "a", some 0⟩, rules := [{ kind := .definition, who := "contract", what := "includes compacts and funding agreements entered into under this subchapter", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "term “contract” shall include compacts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5391», "b", some 1⟩, rules := [{ kind := .exemption, who := "attorney and other professional contracts", what := "specified provisions of law do not apply", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩, ⟨UsLaw.Usc.T25.«s5123», "", none⟩], quote := "shall not apply to attorney and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5391», "c", some 2⟩, rules := [{ kind := .effect, who := "references to section 5321", what := "deemed to include sections 5384(a)(3) and 5385(a)(3)", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "deemed to include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5392 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5392»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws, orders, and regulations to facilitate inclusion of programs", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5392», "a", some 0⟩], quote := "interpret all Federal laws, Executive orders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws, orders, and regulations to facilitate implementation of agreements", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5392», "a", some 0⟩], quote := "the implementation of compacts and funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws, orders, and regulations to facilitate tribal health goals", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5392», "a", some 0⟩], quote := "the achievement of tribal health goals" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit written request to waive application of specified regulations", refs := [⟨UsLaw.Usc.T25.«s5397», "", none⟩, ⟨UsLaw.Usc.T25.«s5383», "b", some 1⟩], quote := "Indian tribe may submit a written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny requested regulation waiver in writing", when := "not later than 90 days after receipt", quote := "Secretary shall either approve or deny" },
        { kind := .prohibition, who := "Secretary", what := "deny waiver without specific finding that waiver is prohibited by law", quote := "denial may be made only upon" },
        { kind := .effect, who := "waiver request", what := "deemed approved if not approved or denied within 90 days", when := "not later than 90 days after receipt", quote := "deemed an approval of such request" },
        { kind := .effect, who := "Secretary's decision", what := "final for the Department", quote := "Secretary’s decision shall be final" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit Indian tribe to use existing facilities and personal property", quote := "shall permit an Indian tribe to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "donate to Indian tribe title to excess personal or real property", refs := [⟨UsLaw.Usc.T25.«s5392», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T25.«s5392», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T25.«s5392», "c/2/C", some 12⟩], quote := "may donate to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "title to property and equipment", what := "vests in Indian tribe", exc := ["otherwise requested by Indian tribe"], refs := [⟨UsLaw.Usc.T25.«s5392», "c/2/B", some 11⟩], quote := "title to property and equipment furnished" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "title to property and equipment", what := "reverts to HHS at option of Secretary upon retrocession", cond := ["value in excess of $5,000"], amt := "> $5,000", refs := [⟨UsLaw.Usc.T25.«s5392», "c/2/A", some 10⟩], quote := "title to such property and equipment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/2/C", some 12⟩, rules := [{ kind := .right, who := "property referred to in subparagraph (A)", what := "remain eligible for replacement, maintenance, and improvement", refs := [⟨UsLaw.Usc.T25.«s5392», "c/2/A", some 10⟩], quote := "shall remain eligible for replacement, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire excess or surplus property for donation to Indian tribe", cond := ["Secretary determines property is appropriate for authorized purpose"], quote := "shall acquire excess or surplus Government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "d", some 14⟩, rules := [{ kind := .effect, who := "funds provided under compacts, funding agreements, or grants", what := "treated as non-Federal funds for matching or cost participation", quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "e", some 15⟩, rules := [{ kind := .power, who := "States", what := "enact legislation and enter into agreements to facilitate tribal initiatives", quote := "States are hereby authorized and encouraged" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5392», "f", some 16⟩, rules := [{ kind := .effect, who := "provision of subchapter, compact, or funding agreement", what := "liberally construed for benefit of Indian tribe; ambiguities resolved for tribe", quote := "liberally construed for the benefit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5393 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5393»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5393», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "identify in annual budget request funds necessary to fully fund agreements", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall identify in the annual" },
        { kind := .duty, who := "executive branch", what := "apportion all so appropriated funds to Indian Health Service", quote := "All funds so appropriated shall be" },
        { kind := .duty, who := "Indian Health Service", what := "provide funds to Office of Tribal Self-Governance for distribution", refs := [⟨UsLaw.Usc.T25.«s5388», "", none⟩], quote := "Such funds shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5393», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not authorize Indian Health Service to reduce tribal funding entitlement", refs := [⟨UsLaw.Usc.T25.«s5393», "a/1", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5393», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "identify level of need funded and funding shortfalls for each tribe", quote := "President shall identify the level of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5394 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5394»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5394», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written annual report regarding administration of this subchapter", when := "not later than January 1 of each year", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed analysis of need funded or unfunded for each tribe", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "report under paragraph (1) shall include" },
        { kind := .prohibition, who := "Secretary", what := "impose reporting requirements on tribes not provided in this chapter", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "Secretary may not impose any reporting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compile annual report from funding agreements, audit reports, and disposition data", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "compiled from information contained in funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify relative costs and benefits of self-governance in annual report", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "relative costs and benefits of self-governance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify funds related to provision of services and benefits to tribes", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "all funds that are specifically or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify funds transferred and corresponding reduction in Federal bureaucracy", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "funds transferred to each self-governance Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify funding formula for tribal shares of headquarters funds with comments", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5394», "c", some 14⟩], quote := "funding formula for individual tribal shares" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify amounts expended in preceding fiscal year for inherent Federal functions", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "amounts expended in the preceding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "contain description of methods used to determine individual tribal shares", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "contain a description of the method" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute report to Indian tribes for comment before submission to Congress", when := "comment period of no less than 30 days", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "before being submitted to Congress, be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include separate views and comments of Indian tribes or tribal organizations", refs := [⟨UsLaw.Usc.T25.«s5394», "a/1", some 1⟩], quote := "include the separate views and comments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5394», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written report describing method used to determine individual tribal shares", when := "not later than 180 days after August 18, 2000", quote := "Secretary shall, after consultation with Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5395 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5395»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5395», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit or reduce funding serving an Indian tribe", quote := "Nothing in this subchapter shall be" },
        { kind := .right, who := "Indian tribe", what := "apply provisions of section 5331 for alleged funding reduction violation", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "Indian tribe that alleges that a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5395», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not diminish trust responsibility of United States to Indians", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5395», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "bill or charge Indians able to pay or require tribes to", quote := "Indian Health Service under this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5396 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5396»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5396», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions of this chapter", what := "apply to compacts and funding agreements authorized by this subchapter", exc := ["to extent in conflict with this subchapter"], refs := [⟨UsLaw.Usc.T25.«s5305», "b", some 7⟩, ⟨UsLaw.Usc.T25.«s5306», "", none⟩, ⟨UsLaw.Usc.T25.«s5307», "", none⟩, ⟨UsLaw.Usc.T25.«s5321», "c", some 21⟩, ⟨UsLaw.Usc.T25.«s5321», "d", some 27⟩, ⟨UsLaw.Usc.T25.«s5323», "", none⟩, ⟨UsLaw.Usc.T25.«s5324», "k", some 50⟩, ⟨UsLaw.Usc.T25.«s5324», "l", some 51⟩, ⟨UsLaw.Usc.T25.«s5325», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5325», "b", some 18⟩, ⟨UsLaw.Usc.T25.«s5325», "c", some 29⟩, ⟨UsLaw.Usc.T25.«s5325», "d", some 36⟩, ⟨UsLaw.Usc.T25.«s5325», "e", some 39⟩, ⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩, ⟨UsLaw.Usc.T25.«s5325», "g", some 41⟩, ⟨UsLaw.Usc.T25.«s5325», "h", some 42⟩, ⟨UsLaw.Usc.T25.«s5325», "i", some 43⟩, ⟨UsLaw.Usc.T25.«s5325», "j", some 44⟩, ⟨UsLaw.Usc.T25.«s5325», "k", some 45⟩, ⟨UsLaw.Usc.T25.«s5332», "", none⟩, ⟨UsLaw.Usc.T25.«s5321», "d", some 27⟩], quote := "All provisions of sections 5305(b), 5306" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5396», "b", some 1⟩, rules := [{ kind := .right, who := "participating Indian tribe", what := "request incorporation of any other provision of subchapter I into agreement", refs := [⟨UsLaw.Usc.T25.«s5396», "b", some 1⟩], quote := "At the request of a participating" },
        { kind := .duty, who := "Secretary", what := "include requested subchapter I provision in funding agreement or compact", quote := "Secretary is obligated to include such" },
        { kind := .effect, who := "incorporated provision", what := "has same force and effect as if set out in full", quote := "shall have the same force and" },
        { kind := .effect, who := "requested incorporation", what := "effective immediately and controls negotiation if requested at negotiation stage", quote := "deemed effective immediately and shall control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5397 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5397»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5397», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate procedures to negotiate and promulgate regulations", when := "not later than 90 days after August 18, 2000", refs := [⟨UsLaw.Usc.T5.«s561», "", none⟩], quote := "Secretary shall initiate procedures under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulations to implement this subchapter in Federal Register", when := "no later than 1 year after August 18, 2000", quote := "Proposed regulations to implement this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authority to promulgate regulations under paragraph (1)", what := "expires 21 months after August 18, 2000", when := "21 months after August 18, 2000", refs := [⟨UsLaw.Usc.T25.«s5397», "a/1", some 1⟩], quote := "authority to promulgate regulations under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "negotiated rulemaking committee", what := "members limited to Federal and tribal representatives, majority nominated by tribes", refs := [⟨UsLaw.Usc.T5.«s565», "", none⟩], quote := "negotiated rulemaking committee established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "b/2", some 6⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committee", what := "confer with and accommodate participation by tribes and tribal members", quote := "committee shall confer with, and accommodate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "adapt negotiated rulemaking procedures to tribal self-governance context", quote := "Secretary shall adapt the negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "d", some 8⟩, rules := [{ kind := .effect, who := "lack of promulgated regulations", what := "does not limit effect of this subchapter", quote := "lack of promulgated regulations shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5397», "e", some 9⟩, rules := [{ kind := .exemption, who := "participating Indian tribe", what := "not subject to IHS circulars, policies, manuals, guidances, or rules", exc := ["expressly agreed to", "eligibility provisions of s5383", "regulations under this section"], refs := [⟨UsLaw.Usc.T25.«s5383», "", none⟩], quote := "participating Indian tribe shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5398 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5398»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5398», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5398», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove validity of grounds for decision by clear and convincing evidence", scope := "appeals and civil actions under subchapter", refs := [⟨UsLaw.Usc.T25.«s5398», "", none⟩], quote := "burden of proof of demonstrating by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5398», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove decision is fully consistent with subchapter provisions and policies", scope := "appeals and civil actions under subchapter", refs := [⟨UsLaw.Usc.T25.«s5398», "", none⟩], quote := "that the decision is fully consistent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5399 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5399»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5399», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5399», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of funds under this chapter", what := "subject to availability of appropriations", quote := "provision of funds under this chapter" },
        { kind := .exemption, who := "Secretary", what := "not required to reduce funding for one tribe to fund another", quote := "Secretary is not required to reduce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5411», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Foundation", quote := "“Board” means the Board of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5411», "2", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Office of Justice Services of the Bureau of Indian Affairs", quote := "“Bureau” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5411», "3", some 2⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee for Establishment of the Indian Law Enforcement Foundation", refs := [⟨UsLaw.Usc.T25.«s5412», "", none⟩], quote := "“Committee” means the Committee for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5411», "4", some 3⟩, rules := [{ kind := .definition, who := "Foundation", what := "Indian Law Enforcement Foundation established under section 5412", refs := [⟨UsLaw.Usc.T25.«s5412», "", none⟩], quote := "“Foundation” means the Indian Law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5411», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5412 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5412»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish the Indian Law Enforcement Foundation", quote := "Secretary shall establish, under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consider Foundation value for public safety or justice appropriations", refs := [⟨UsLaw.Usc.T25.«s5412», "a/2", some 2⟩], quote := "be taken into consideration for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "diminish Federal responsibility for Indian public safety or justice", refs := [⟨UsLaw.Usc.T25.«s5412», "a/2", some 2⟩], quote := "otherwise limit, diminish, or affect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Foundation", what := "is a charitable and nonprofit federally chartered corporation", quote := "shall be a charitable and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Foundation", what := "is not an agency or instrumentality of United States", quote := "shall not be an agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "c", some 8⟩, rules := [{ kind := .effect, who := "Foundation", what := "be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "administer private gifts for tribal public safety and justice", quote := "encourage, accept, and administer, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "assist Office of Justice Services and tribes in activities", quote := "assist the Office of Justice Services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Committee for Establishment of Indian Law Enforcement Foundation", quote := "establish a committee, to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2/A", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "carry out activities necessary to incorporate the Foundation", when := "not later than 180 days after July 29, 2010", quote := "carry out such activities as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2/B", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure Foundation maintains status until Board is established", when := "not later than 180 days after July 29, 2010", quote := "ensure that the Foundation qualifies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2/C", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "establish constitution and initial bylaws of Foundation", when := "not later than 180 days after July 29, 2010", quote := "establish the constitution and initial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2/D", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "provide for initial operation of the Foundation", when := "not later than 180 days after July 29, 2010", quote := "provide for the initial operation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "e/2/E", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "appoint initial Board members under constitution and bylaws", when := "not later than 180 days after July 29, 2010", quote := "appoint the initial members of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/1", some 21⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "is governing body of Foundation", quote := "shall be the governing body" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/2", some 22⟩, rules := [{ kind := .power, who := "Board", what := "exercise powers of Foundation", quote := "exercise, or provide for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/A", some 24⟩, rules := [{ kind := .effect, who := "Foundation", what := "constitution and bylaws determine Board numbers, selection, and terms", quote := "number of members of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B/i", some 26⟩, rules := [{ kind := .effect, who := "Board", what := "be composed of not less than 7 members", quote := "composed of not less than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B/ii/I", some 28⟩, rules := [{ kind := .duty, who := "Committee", what := "appoint initial voting Board members", when := "not later than 180 days after Foundation established", quote := "appointed by the Committee not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B/ii/II", some 29⟩, rules := [{ kind := .effect, who := "initial voting Board members", what := "serve for staggered terms", quote := "shall serve for staggered terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/B/iii", some 30⟩, rules := [{ kind := .effect, who := "Board members", what := "be US citizens knowledgeable regarding Indian public safety", quote := "shall be United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "f/3/C", some 31⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive compensation for service as member", quote := "shall not receive compensation for" },
        { kind := .right, who := "Board member", what := "receive reimbursement for actual and necessary travel expenses", quote := "reimbursed for actual and necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/1/A", some 34⟩, rules := [{ kind := .effect, who := "Foundation", what := "have a Secretary elected from Board members", quote := "Secretary, elected from among the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/1/B", some 35⟩, rules := [{ kind := .effect, who := "Foundation", what := "have other officers provided in constitution and bylaws", quote := "any other officers provided for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/2/A", some 37⟩, rules := [{ kind := .permission, who := "Secretary of Foundation", what := "serve as chief operating officer at Board direction", exc := ["g/2/B"], quote := "may serve, at the direction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/2/B", some 38⟩, rules := [{ kind := .power, who := "Board", what := "appoint chief operating officer in lieu of Secretary", quote := "appoint a chief operating officer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "g/3", some 39⟩, rules := [{ kind := .effect, who := "officers", what := "election, terms, and duties provided in constitution and bylaws", quote := "manner of election, term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/1", some 41⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt constitution and bylaws", quote := "shall adopt a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/2", some 42⟩, rules := [{ kind := .permission, who := "Foundation", what := "adopt and alter corporate seal", quote := "may adopt and alter a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/3", some 43⟩, rules := [{ kind := .permission, who := "Foundation", what := "enter into contracts", quote := "may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/4", some 44⟩, rules := [{ kind := .permission, who := "Foundation", what := "acquire, own, lease, encumber, and transfer property", quote := "may acquire (through gift or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/5", some 45⟩, rules := [{ kind := .permission, who := "Foundation", what := "sue and be sued", quote := "may sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "h/6", some 46⟩, rules := [{ kind := .permission, who := "Foundation", what := "perform any other act necessary and proper", quote := "may perform any other act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "i/1", some 48⟩, rules := [{ kind := .effect, who := "Foundation", what := "principal office located in District of Columbia", quote := "principal office of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "i/2", some 49⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct activities and maintain offices throughout United States", quote := "activities of the Foundation may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "j", some 50⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with State laws on service of process", quote := "comply with the law on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "k/1", some 52⟩, rules := [{ kind := .effect, who := "Foundation", what := "liable for acts of authorized officers, employees, agents", quote := "liable for the acts of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "k/2", some 53⟩, rules := [{ kind := .effect, who := "Board member", what := "liable only for gross negligence in performance of duties", quote := "personally liable only for gross" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/1", some 55⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "exceed specified percentage for administrative costs", when := "fiscal year after first full fiscal year", refs := [⟨UsLaw.Usc.T25.«s5412», "l/2", some 58⟩, ⟨UsLaw.Usc.T25.«s5412», "l/1/A", some 56⟩, ⟨UsLaw.Usc.T25.«s5412», "l/1/B", some 57⟩], quote := "administrative costs of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/1/A", some 56⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "allow administrative costs to exceed specified percentage of transfers", refs := [⟨UsLaw.Usc.T25.«s5412», "l/1/B", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/1/B", some 57⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "allow administrative costs to exceed specified percentage including donations", refs := [⟨UsLaw.Usc.T25.«s5412», "l/1/A", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/2/A", some 59⟩, rules := [{ kind := .effect, who := "administrative cost percentage", what := "is 25 percent", when := "for first 2 fiscal years described", quote := "first 2 fiscal years described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/2/B", some 60⟩, rules := [{ kind := .effect, who := "administrative cost percentage", what := "is 20 percent", when := "following fiscal year", quote := "for the following fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/2/C", some 61⟩, rules := [{ kind := .effect, who := "administrative cost percentage", what := "is 15 percent", when := "each fiscal year thereafter", quote := "each fiscal year thereafter, 15" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/3", some 62⟩, rules := [{ kind := .effect, who := "Foundation", what := "appointment of officers and employees subject to available funds", quote := "appointment of officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "l/4", some 63⟩, rules := [{ kind := .effect, who := "Foundation personnel", what := "not considered officer, employee, or agent of United States", quote := "not by reason of association" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "m", some 64⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with cited audit provisions", quote := "comply with section 10101 of title 36 as if" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5412», "n", some 65⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use up to $500,000 annually from unobligated amounts", when := "each of fiscal years 2011 through 2015", amt := "$500,000", quote := "may use to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s5413 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5413»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide administrative support services to Foundation", when := "5-year period from Foundation establishment", refs := [⟨UsLaw.Usc.T25.«s5413», "b", some 6⟩], quote := "provide personnel, facilities, and other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide operating and Board travel reimbursement funds", when := "5-year period from Foundation establishment", refs := [⟨UsLaw.Usc.T25.«s5413», "b", some 6⟩], quote := "provide funds for initial operating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and accept reimbursements for provided services", refs := [⟨UsLaw.Usc.T25.«s5413», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5413», "b", some 6⟩], quote := "require and accept reimbursements from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and accept reimbursements for provided funds", refs := [⟨UsLaw.Usc.T25.«s5413», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5413», "b", some 6⟩], quote := "funds provided under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit reimbursements into Treasury appropriations account", refs := [⟨UsLaw.Usc.T25.«s5413», "a/3", some 3⟩], quote := "deposited in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reimbursements", what := "chargeable for cost of services and travel expenses", refs := [⟨UsLaw.Usc.T25.«s5413», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5413», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5413», "a/3", some 3⟩], quote := "chargeable for the cost of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue providing facilities and support services to Foundation", cond := ["c/1", "c/2"], when := "after 5-year period in subsection (a)", refs := [⟨UsLaw.Usc.T25.«s5413», "a", some 0⟩], quote := "continue to provide facilities and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5413», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5421 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5421»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5421», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish National Fund for Excellence in American Indian Education", quote := "establish, under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "b", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "Foundation shall have perpetual existence" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "c", some 2⟩, rules := [{ kind := .effect, who := "Foundation", what := "is charitable nonprofit corporation and not US agency", quote := "charitable and nonprofit federally chartered" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "d", some 3⟩, rules := [{ kind := .effect, who := "Foundation", what := "be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Foundation", what := "encourage, accept, and administer private gifts for Indian education", quote := "encourage, accept, and administer private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "Foundation", what := "undertake activities furthering educational opportunities of American Indians", quote := "undertake and conduct such other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "Foundation", what := "assist governments and entities furthering Indian educational opportunities", quote := "participate with, and otherwise assist" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "is governing body and may exercise Foundation powers", quote := "Board of Directors shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "f/2", some 10⟩, rules := [{ kind := .effect, who := "Foundation", what := "constitution and bylaws govern Board numbers, selection, and terms", quote := "number of members of the" },
        { kind := .effect, who := "Board", what := "have at least 11 members including Secretary and Assistant Secretary", quote := "Board shall have at least" },
        { kind := .duty, who := "Secretary", what := "appoint initial voting Board members with staggered terms", when := "not later than 6 months after establishment", quote := "initial voting members of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "f/3", some 11⟩, rules := [{ kind := .effect, who := "Board members", what := "be US citizens knowledgeable in American Indian education", quote := "shall be United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "f/4", some 12⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for services as members", quote := "shall not receive compensation for" },
        { kind := .right, who := "Board members", what := "receive reimbursement for travel and subsistence expenses", quote := "reimbursed for actual and necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "g/1", some 14⟩, rules := [{ kind := .effect, who := "Foundation", what := "have secretary elected from Board and other officers", quote := "officers of the Foundation shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "g/2", some 15⟩, rules := [{ kind := .duty, who := "secretary of Foundation", what := "serve as chief operating officer at Board direction", quote := "secretary shall serve, at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "g/3", some 16⟩, rules := [{ kind := .effect, who := "officers", what := "election, terms, and duties provided in constitution and bylaws", quote := "manner of election, term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt constitution and bylaws", quote := "shall adopt a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/2", some 19⟩, rules := [{ kind := .permission, who := "Foundation", what := "adopt and alter corporate seal", quote := "may adopt and alter a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/3", some 20⟩, rules := [{ kind := .permission, who := "Foundation", what := "make contracts", quote := "may make contracts, subject to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/4", some 21⟩, rules := [{ kind := .permission, who := "Foundation", what := "acquire, own, lease, encumber, and transfer property", quote := "may acquire (through a gift" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/5", some 22⟩, rules := [{ kind := .permission, who := "Foundation", what := "sue and be sued", quote := "may sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "h/6", some 23⟩, rules := [{ kind := .permission, who := "Foundation", what := "perform any other act necessary and proper", quote := "may perform any other act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "i", some 24⟩, rules := [{ kind := .effect, who := "Foundation", what := "principal office located in District of Columbia", quote := "principal office of the Foundation" },
        { kind := .permission, who := "Foundation", what := "conduct activities and maintain offices throughout United States", quote := "activities of the Foundation may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "j", some 25⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with State law on service of process", quote := "comply with the law on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "k", some 26⟩, rules := [{ kind := .effect, who := "Foundation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of" },
        { kind := .effect, who := "Board members", what := "liable personally only for gross negligence in duty performance", quote := "personally liable only for gross" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l/1", some 28⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "exceed 10 percent for administrative costs", when := "fiscal year after first full operational fiscal year", refs := [⟨UsLaw.Usc.T25.«s5421», "l/1/A", some 29⟩, ⟨UsLaw.Usc.T25.«s5421», "l/1/B", some 30⟩], quote := "administrative costs of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l/1/A", some 29⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "allow administrative costs to exceed 10 percent of transfers", amt := "10 percent", refs := [⟨UsLaw.Usc.T25.«s5421», "l/1/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l/1/B", some 30⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "allow administrative costs to exceed 10 percent including donations", amt := "10 percent", refs := [⟨UsLaw.Usc.T25.«s5421», "l/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l/2", some 31⟩, rules := [{ kind := .effect, who := "Foundation", what := "appointment of officers and employees subject to available funds", quote := "appointment of officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "l/3", some 32⟩, rules := [{ kind := .effect, who := "Foundation personnel", what := "not officers, employees, or agents of United States", quote := "not, by reason of their" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "m", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer certain donated Interior funds to Foundation", exc := ["prohibited by terms under which funds donated"], quote := "transfer to the Foundation funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5421», "n", some 34⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with cited audit requirements", quote := "comply with the audit requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s5422 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5422»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide personnel, facilities, and administrative support to Foundation", when := "5-year period beginning on establishment date", refs := [⟨UsLaw.Usc.T25.«s5422», "b", some 6⟩], quote := "provide personnel, facilities, and other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide funds to reimburse Board travel expenses", when := "5-year period beginning on establishment date", refs := [⟨UsLaw.Usc.T25.«s5422», "b", some 6⟩], quote := "provide funds to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and accept reimbursements for provided services", refs := [⟨UsLaw.Usc.T25.«s5422», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5422», "b", some 6⟩], quote := "require and accept reimbursements from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and accept reimbursements for provided funds", refs := [⟨UsLaw.Usc.T25.«s5422», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5422», "b", some 6⟩], quote := "funds provided under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit reimbursements in Treasury to current chargeable appropriations", refs := [⟨UsLaw.Usc.T25.«s5422», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5422», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5422», "a/3", some 3⟩], quote := "deposited in the Treasury to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5422», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue providing facilities and support services to Foundation", when := "after 5-year period in subsection (a)", refs := [⟨UsLaw.Usc.T25.«s5422», "a", some 0⟩], quote := "continue to provide facilities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5423 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5423»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5423», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau funded school", what := "meaning given in Education Amendments of 1978", quote := "“Bureau funded school” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5423», "2", some 1⟩, rules := [{ kind := .definition, who := "Foundation", what := "Foundation established by Secretary under cited section", quote := "“Foundation” means the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5423», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5501», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "holds specified acquired submarginal lands and minerals in trust", exc := ["Cherokee Nation", "as hereinafter provided"], quote := "declared to be held by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5501», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyed property", what := "subject to Pine Ridge disposition and Bad River flood easement", quote := "subject to the appropriation or" },
        { kind := .exemption, who := "Missouri River Basin project lands", what := "excluded from conveyance and treated as former trust lands", quote := "shall not convey the title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5501», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "holds additional specified lands and minerals in trust", exc := ["valid rights-of-way", "Act of June 21, 1939"], quote := "declared to be held in trust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5502», "a", some 0⟩, rules := [{ kind := .effect, who := "submarginal lands", what := "generally described by tribe, reservation, project, and acreage", quote := "generally described as follows" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish boundaries and descriptions in Federal Register", quote := "cause to be published in" },
        { kind := .effect, who := "acreages", what := "estimates that do not expand or limit federal grant", refs := [⟨UsLaw.Usc.T25.«s5502», "a", some 0⟩], quote := "estimates and shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5503», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "holds underlying minerals in trust for Stockbridge Munsee Community", quote := "declared to be held by" }] }],
    worded := [none] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5504», "a", some 0⟩, rules := [{ kind := .effect, who := "existing rights", what := "valid possessory, contract, title, access rights preserved", quote := "Nothing in this chapter shall" },
        { kind := .effect, who := "existing mineral leases", what := "remain in full force and effect", quote := "remain in force and effect" },
        { kind := .duty, who := "Secretary of the Interior", what := "reject pending mineral lease applications and return advance rentals", when := "pending on October 17, 1975", refs := [⟨UsLaw.Usc.T25.«s5501», "", none⟩, ⟨UsLaw.Usc.T25.«s5503», "", none⟩], quote := "rejected and the advance rental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5504», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyed property", what := "administered under Indian trust laws and regulations", refs := [⟨UsLaw.Usc.T25.«s5504», "a", some 0⟩], quote := "administered in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5505 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5505»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5505», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "deposit gross receipts to credit of receiving Indian tribe", exc := ["receipts received prior to October 17, 1975"], when := "as of October 17, 1975", quote := "shall as of October 17, 1975, be deposited" },
        { kind := .permission, who := "receiving Indian tribe", what := "expend deposited gross receipts for beneficial programs determined by governing body", quote := "may be expended by the tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5505», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "administer gross receipts under laws applicable to property held in trust", quote := "shall be administered in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5506», "", none⟩, rules := [{ kind := .effect, who := "conveyed property and receipts", what := "exempt from Federal, State, and local taxation", when := "while held in trust by United States", refs := [⟨UsLaw.Usc.T25.«s5505», "", none⟩], quote := "shall be exempt from Federal, State, and local" },
        { kind := .effect, who := "distribution of receipts", what := "not considered income or resources for taxation or benefit reduction", refs := [⟨UsLaw.Usc.T25.«s5505», "", none⟩], quote := "neither be considered as income or resources" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T25.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s56», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow quarters, fuel, and light to certain Indian Service employees", cond := ["compensation is not prescribed by law"], quote := "may allow quarters, fuel, and light" },
        { kind := .effect, who := "quarters, fuel, and light expenditures", what := "authorized retroactively for expenditures authorized prior to June 7, 1924", when := "prior to June 7, 1924", quote := "retroactive to the extent of approving" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unique relationship between United States and Indian tribe governments", quote := "exists a unique relationship between the Government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unique Federal responsibility to Indians", quote := "exists a unique Federal responsibility to Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unique trust responsibility undertook through treaties and statutes", quote := "United States has undertaken a unique trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fiduciary responsibilities founded partly on treaties and agreements", quote := "fiduciary responsibilities of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historic relations established enduring and enforceable Federal obligations", quote := "established enduring and enforceable Federal obligations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5602», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms responsibility includes promoting tribal self-determination", quote := "responsibility of the United States to Indian" }] }],
    worded := [none] }

noncomputable def c_s5611 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5611»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5611», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in Indian Self-Determination and Education Assistance Act", quote := "Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5611», "2", some 1⟩, rules := [{ kind := .definition, who := "Project", what := "Indian trust asset management demonstration project established under section 5612", refs := [⟨UsLaw.Usc.T25.«s5612», "", none⟩], quote := "Project” means the Indian trust asset management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5611», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5612 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5612»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out Indian trust asset management demonstration project", quote := "Secretary shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible to participate in project", cond := ["tribe submits application", "Secretary approves application"], refs := [⟨UsLaw.Usc.T25.«s5612», "c", some 10⟩], quote := "eligible to participate in the project if" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to each approved Indian tribe", quote := "Secretary shall provide a written notice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "include statement of approval and requirement to submit proposed plan", refs := [⟨UsLaw.Usc.T25.«s5613», "", none⟩], quote := "notice under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit written application to participate in project", refs := [⟨UsLaw.Usc.T25.«s5612», "c/2", some 12⟩], quote := "shall submit to the Secretary a written" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "consider application only if meeting specified requirements", quote := "Secretary shall consider an application under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "d/1", some 17⟩, rules := [{ kind := .effect, who := "Project", what := "remain in effect for 10 years after June 22, 2016", quote := "shall remain in effect for a period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5612», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "extend demonstration project at discretion", quote := "may be extended at the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5613 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5613»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit proposed Indian trust asset management plan to Secretary", refs := [⟨UsLaw.Usc.T25.«s5612», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s5613», "a/2", some 2⟩], quote := "Indian tribe shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed plan", what := "include identification, objectives, allocations, practices, mediation, evaluations, superseded regulations", refs := [⟨UsLaw.Usc.T25.«s5614», "", none⟩], quote := "proposed Indian trust asset management plan shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested technical assistance and information for preparing proposed plan", quote := "Secretary shall provide to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove proposed plan", when := "within 120 days after submission", refs := [⟨UsLaw.Usc.T25.«s5613», "a", some 0⟩], quote := "Secretary shall approve or disapprove the proposed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve proposed plan", exc := ["plan fails requirements, violates subsection (c), or exceeds funding"], refs := [⟨UsLaw.Usc.T25.«s5613», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5613», "c", some 27⟩], quote := "Secretary shall approve a proposed plan unless" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/1/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of disapproval including reasons", refs := [⟨UsLaw.Usc.T25.«s5613», "b/1/B", some 16⟩], quote := "Secretary shall provide to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/2/B", some 22⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "resubmit amended proposed plan", when := "within 90 days after receiving notice", refs := [⟨UsLaw.Usc.T25.«s5613», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T25.«s5613», "b/2/A", some 21⟩], quote := "Indian tribe may resubmit an amended proposed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/3", some 23⟩, rules := [{ kind := .effect, who := "proposed plan", what := "considered approved if Secretary fails to approve or disapprove timely", refs := [⟨UsLaw.Usc.T25.«s5613», "b/1", some 14⟩], quote := "plan shall be considered to be approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/4", some 24⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "seek judicial review of plan disapproval under Administrative Procedure Act", cond := ["Secretary disapproved plan", "all administrative remedies exhausted"], refs := [⟨UsLaw.Usc.T25.«s5613», "b/1", some 14⟩], quote := "Indian tribe may seek judicial review" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "b/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "c", some 27⟩, rules := [{ kind := .effect, who := "proposed plan", what := "not approved unless consistent with applicable treaties, statutes, and orders", refs := [⟨UsLaw.Usc.T25.«s5615», "e", some 6⟩], quote := "shall not be approved unless the proposed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "d/1", some 29⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "terminate approved plan by providing notice and governing body resolution", refs := [⟨UsLaw.Usc.T25.«s5613», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T25.«s5613», "d/1/B", some 31⟩], quote := "Indian tribe may terminate an Indian trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5613», "d/2", some 32⟩, rules := [{ kind := .effect, who := "termination", what := "takes effect October 1 of first fiscal year following notice", refs := [⟨UsLaw.Usc.T25.«s5613», "d/1/A", some 30⟩], quote := "takes effect on October 1 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5614 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5614»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a/1", some 1⟩, rules := [{ kind := .definition, who := "forest land management activity", what := "activity described in section 304(4) of National Indian Forest Resources Management Act", quote := "forest land management activity” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "person or government whose interests could be adversely affected", quote := "interested party” means an Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a/3", some 3⟩, rules := [{ kind := .definition, who := "surface leasing transaction", what := "residential, business, agricultural, wind, or solar lease of specified land", quote := "surface leasing transaction” means a residential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "approve plan authorizing leasing or forestry activities without Secretary approval", cond := ["governing body expressly authorized", "tribe adopted compliant regulations"], refs := [⟨UsLaw.Usc.T25.«s5612», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T25.«s5614», "b/1", some 7⟩, ⟨UsLaw.Usc.T25.«s5614», "b/2", some 8⟩], quote := "Secretary may approve an Indian trust asset" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii/II/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii/II/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "c/1", some 20⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "authorize surface leasing, forest land management, or both in plan", quote := "Indian trust asset management plan may authorize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "include specific surface leasing and forestry transactions in plan", refs := [⟨UsLaw.Usc.T25.«s5614», "b", some 6⟩], quote := "Indian tribe may include in the integrated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "d/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to develop regulatory environmental review process", refs := [⟨UsLaw.Usc.T25.«s5614», "b/2/B/ii", some 14⟩], quote := "Secretary may provide technical assistance, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "d/2", some 24⟩, rules := [{ kind := .effect, who := "technical assistance", what := "may be provided through ISDEAA contracts, grants, or agreements", refs := [⟨UsLaw.Usc.T25.«s5614», "d/1", some 23⟩], quote := "technical assistance to be provided by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "e", some 25⟩, rules := [{ kind := .power, who := "Indian tribe", what := "rely on funding Federal agency's environmental review process", refs := [⟨UsLaw.Usc.T25.«s5614», "b", some 6⟩], quote := "Indian tribe shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "f", some 26⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide copies of transaction documents and payment documentation to Secretary", refs := [⟨UsLaw.Usc.T25.«s5614», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s5614», "g", some 29⟩], quote := "Indian tribe shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "g/1", some 30⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for losses from authorized tribal forestry or leases", refs := [⟨UsLaw.Usc.T25.«s5614», "b", some 6⟩], quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "g/2", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce or cancel tribal lease on reasonable notice from tribe", quote := "Secretary may, on reasonable notice from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/1", some 35⟩, rules := [{ kind := .permission, who := "interested party", what := "petition Secretary to review tribal compliance with approved regulations", cond := ["exhausted applicable tribal remedies"], quote := "interested party, after exhausting any applicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary action to remedy violation of tribal regulations", refs := [⟨UsLaw.Usc.T25.«s5614», "h/1", some 35⟩], quote := "Secretary may take any action the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make written determination, provide notice, and provide hearing before remedy", refs := [⟨UsLaw.Usc.T25.«s5614», "h/1", some 35⟩, ⟨UsLaw.Usc.T25.«s5614», "h/3/A", some 38⟩, ⟨UsLaw.Usc.T25.«s5614», "h/3/B", some 39⟩, ⟨UsLaw.Usc.T25.«s5614», "h/3/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5614», "h/3/C/ii", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5615 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5615»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5615», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter and approved plan", what := "do not independently affect liability of United States or participating tribe", refs := [⟨UsLaw.Usc.T25.«s5614», "g", some 29⟩, ⟨UsLaw.Usc.T25.«s5613», "", none⟩], quote := "independently diminish, increase, create, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for losses resulting from plan standard less stringent than usual", quote := "United States shall not be liable to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "c", some 2⟩, rules := [{ kind := .effect, who := "United States liability exemption", what := "applies to losses even if plan is terminated or rescinded", refs := [⟨UsLaw.Usc.T25.«s5615», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5613», "d", some 28⟩, ⟨UsLaw.Usc.T25.«s5614», "h", some 34⟩], quote := "applies to losses resulting from a transaction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect application of laws to Indian trust assets", exc := ["sections 5613, 5614, or subsection (e) apply"], refs := [⟨UsLaw.Usc.T25.«s5613», "", none⟩, ⟨UsLaw.Usc.T25.«s5614», "", none⟩, ⟨UsLaw.Usc.T25.«s5615», "e", some 6⟩], quote := "nothing in this subchapter amends or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "authority to enter ISDEAA agreements not limited by subchapter", quote := "Nothing in this subchapter limits or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "e", some 6⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit tribal forestry regulations for approval without submitting plan", refs := [⟨UsLaw.Usc.T25.«s5614», "b/2/B", some 12⟩], quote := "Indian tribe may submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5615», "f", some 7⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not enhance, diminish, or affect United States trust responsibility", quote := "Nothing in this subchapter enhances, diminishes, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5631 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5631»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5631», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure efficient administration of Secretary duties providing services to Indians", quote := "purpose of this subchapter is to ensure" }] }],
    worded := [none] }

noncomputable def c_s5632 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5632»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5632», "1", some 0⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "BIA” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5632», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department” means the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5632», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5632», "4", some 3⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary for Indian Affairs established under section 5633", refs := [⟨UsLaw.Usc.T25.«s5633», "", none⟩], quote := "Under Secretary” means the Under Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5633 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5633»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5633», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish position of Under Secretary for Indian Affairs in Department", quote := "Secretary may establish in the Department the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Under Secretary with Senate advice and consent", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T25.«s5633», "b/2", some 3⟩], quote := "Under Secretary shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary for Indian Affairs", what := "assume Under Secretary position without Senate confirmation", cond := ["appointed with Senate advice and consent", "approved within 180 days"], when := "on June 22, 2016", refs := [⟨UsLaw.Usc.T25.«s5633», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s5633», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T25.«s5633», "b/2/B", some 5⟩], quote := "may assume the position of Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "coordinate with Special Trustee for transition of functions", quote := "coordinate with the Special Trustee for American" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "supervise and coordinate BIA activities with specified Department bureaus", refs := [⟨UsLaw.Usc.T25.«s5633», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s5633», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5633», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T25.«s5633», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T25.«s5633», "c/2/E", some 13⟩], quote := "supervise and coordinate activities and policies of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "provide for regular consultation with Indians owning trust resources", quote := "provide for regular consultation with Indians and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d/1", some 16⟩, rules := [{ kind := .power, who := "Under Secretary", what := "appoint and fix compensation of necessary officers and employees", quote := "Under Secretary may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint officers and employees in accordance with civil service laws", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5633», "d/1", some 16⟩], quote := "appointed in accordance with the civil service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "fix compensation of officers and employees under title 5", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5633», "d/1", some 16⟩], quote := "compensation of such an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5633», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "give preference to Indians in hiring employees", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s5116», "", none⟩, ⟨UsLaw.Usc.T25.«s5633», "d/1", some 16⟩], quote := "Under Secretary shall give preference to Indians" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5634 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5634»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit identification of nonmonetary trust functions performed by Office", when := "not later than 1 year after June 22, 2016", refs := [⟨UsLaw.Usc.T25.«s4042», "", none⟩, ⟨UsLaw.Usc.T25.«s4043», "", none⟩], quote := "the Secretary shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit description of functions transitioned to other bureaus", when := "not later than 1 year after June 22, 2016", refs := [⟨UsLaw.Usc.T25.«s4042», "", none⟩, ⟨UsLaw.Usc.T25.«s4043», "", none⟩, ⟨UsLaw.Usc.T25.«s5634», "a/3", some 3⟩], quote := "the Secretary shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit transition plan and timetable for termination of Office", when := "not later than 1 year after June 22, 2016", refs := [⟨UsLaw.Usc.T25.«s4042», "", none⟩, ⟨UsLaw.Usc.T25.«s4043», "", none⟩], quote := "the Secretary shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement of reasons transition cannot be effected within 2 years", cond := ["orderly transition cannot be accomplished within 2 years"], quote := "the Secretary shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include alternative date for completing transition", cond := ["orderly transition cannot be accomplished within 2 years"], quote := "the Secretary shall include" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fiduciary trust officers in agreement under Indian Self-Determination Act", cond := ["requested by Indian tribe or consortium"], quote := "the Secretary, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "c/1", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "shall not cause Office of Special Trustee to terminate", refs := [⟨UsLaw.Usc.T25.«s5634», "a", some 0⟩], quote := "Nothing in this section or the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5634», "c/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect application of sections 4042 and 4043", refs := [⟨UsLaw.Usc.T25.«s4042», "", none⟩, ⟨UsLaw.Usc.T25.«s4043», "", none⟩], quote := "Nothing in this section or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5635 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5635»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5635», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Indian trust appraisals and valuations administered by single entity", when := "not later than 18 months after June 22, 2016", quote := "the Secretary, in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5635», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and publish minimum qualifications for Indian trust appraisers", when := "not later than 1 year after June 22, 2016", quote := "the Secretary shall establish and publish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5635», "c/1", some 3⟩, rules := [{ kind := .right, who := "Indian tribe or Indian beneficiary", what := "appraisal or valuation requires no additional Secretarial review or approval", cond := ["satisfies minimum qualifications", "acknowledges intent for consideration under section"], refs := [⟨UsLaw.Usc.T25.«s5635», "b", some 1⟩], quote := "shall not require any additional review" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5635», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appraisal or valuation", what := "considered final for effectuating required transaction", cond := ["satisfies minimum qualifications", "acknowledges intent for consideration under section"], refs := [⟨UsLaw.Usc.T25.«s5635», "b", some 1⟩], quote := "shall be considered to be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5636 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5636»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify amounts otherwise expended to operate each non-operated program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide list describing programs and activities identified under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s5636», "a/1", some 1⟩], quote := "provide to the tribal representatives of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide list describing amounts associated with each program and activity", refs := [⟨UsLaw.Usc.T25.«s5636», "a/1", some 1⟩], quote := "provide to the tribal representatives of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b", some 5⟩, rules := [{ kind := .permission, who := "tribal representatives", what := "provide recommendations regarding reallocation, budget incorporation, or appropriation of savings", when := "not later than 90 days after receipt of list", refs := [⟨UsLaw.Usc.T25.«s5636», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5636», "b/1", some 6⟩, ⟨UsLaw.Usc.T25.«s5636», "b/2", some 7⟩, ⟨UsLaw.Usc.T25.«s5636», "b/3", some 8⟩, ⟨UsLaw.Usc.T25.«s5636», "b/4", some 9⟩, ⟨UsLaw.Usc.T25.«s5636», "b/5", some 10⟩, ⟨UsLaw.Usc.T25.«s5636», "b/6", some 11⟩], quote := "may provide recommendations regarding how any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5636», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify law enforcement responsibilities regarding missing or murdered Indians", quote := "to clarify the responsibilities of Federal," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase coordination and communication among law enforcement agencies and examiners", quote := "to increase coordination and communication among" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower Tribal governments to effectively respond to missing or murdered Indians", quote := "to empower Tribal governments with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase data collection and information sharing on missing or murdered Indians", quote := "to increase the collection of data" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "1", some 0⟩, rules := [{ kind := .definition, who := "Confer", what := "has the meaning given the term in referenced statute", quote := "The term “confer” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Databases", what := "includes the National Crime Information Center database", quote := "the National Crime Information Center database" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Databases", what := "includes the Combined DNA Index System", quote := "the Combined DNA Index System" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "2/C", some 4⟩, rules := [{ kind := .definition, who := "Databases", what := "includes the Next Generation Identification System", quote := "the Next Generation Identification System" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "2/D", some 5⟩, rules := [{ kind := .definition, who := "Databases", what := "includes any other database relevant to missing or murdered Indians", quote := "any other database relevant to responding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "3", some 6⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian Tribe", refs := [⟨UsLaw.Usc.T25.«s5702», "6", some 9⟩], quote := "The term “Indian” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "4", some 7⟩, rules := [{ kind := .definition, who := "Indian country", what := "has the meaning given the term in referenced statute", quote := "The term “Indian country” has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "5", some 8⟩, rules := [{ kind := .definition, who := "Indian land", what := "Indian lands as defined in referenced statute", quote := "The term “Indian land” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "6", some 9⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "has the meaning given “Indian tribe” in referenced statute", quote := "The term “Indian Tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5702», "7", some 10⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "Tribal, Federal, State, or local law enforcement agency", quote := "The term “law enforcement agency” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5703», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide training to law enforcement on recording victim Tribal enrollment information", quote := "The Attorney General shall provide training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "complete formal consultation with Indian Tribes on database access", when := "not later than 180 days after October 10, 2020", quote := "the Attorney General, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "confer with Tribal and urban Indian organizations on database access", when := "not later than 180 days after October 10, 2020", quote := "the Attorney General, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and implement dissemination strategy regarding NamUs", when := "not later than 180 days after October 10, 2020", quote := "develop and implement a dissemination strategy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5703», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct outreach on public information entry regarding missing persons", when := "not later than 180 days after October 10, 2020", quote := "conduct specific outreach to Indian Tribes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "direct United States attorneys to develop regionally appropriate guidelines", when := "not later than 60 days after consultation completed", refs := [⟨UsLaw.Usc.T25.«s5704», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5704», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s5704», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s5704», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s5704», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s5704», "a/6", some 6⟩], quote := "the Attorney General shall direct United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b", some 7⟩, rules := [{ kind := .duty, who := "United States attorneys", what := "develop required guidelines in consultation with Indian Tribes and relevant partners", refs := [⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5704», "b/1", some 8⟩, ⟨UsLaw.Usc.T25.«s5704», "b/2", some 9⟩, ⟨UsLaw.Usc.T25.«s5704», "b/3", some 10⟩, ⟨UsLaw.Usc.T25.«s5704», "b/4", some 11⟩, ⟨UsLaw.Usc.T25.«s5704», "b/5", some 12⟩, ⟨UsLaw.Usc.T25.«s5704», "b/6", some 13⟩, ⟨UsLaw.Usc.T25.«s5704», "b/7", some 14⟩, ⟨UsLaw.Usc.T25.«s5704», "b/8", some 15⟩, ⟨UsLaw.Usc.T25.«s5704», "b/9", some 16⟩], quote := "United States attorneys shall develop the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "c/1", some 18⟩, rules := [{ kind := .duty, who := "United States attorneys", what := "implement guidelines by incorporating into office policies and procedures", when := "not later than 1 year after October 10, 2020", refs := [⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩], quote := "the United States attorneys shall implement," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "modify agency guidelines, policies, and protocols to incorporate developed guidelines", refs := [⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩], quote := "Each Federal law enforcement agency shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether requesting law enforcement agency has incorporated guidelines", when := "not later than end of each fiscal year", refs := [⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5704», "c", some 17⟩], quote := "the Attorney General shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disclose and publish compliant law enforcement agencies", when := "not later than 30 days after determinations", refs := [⟨UsLaw.Usc.T25.«s5704», "c/3", some 20⟩], quote := "disclose and publish, including on the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disclose and publish agencies with pending determination requests", when := "not later than 30 days after determinations", refs := [⟨UsLaw.Usc.T25.«s5704», "c/3", some 20⟩], quote := "disclose and publish, including on the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect guidelines into resource of examples and best practices", when := "not later than 30 days after determinations", refs := [⟨UsLaw.Usc.T25.«s5704», "c/3", some 20⟩], quote := "collect the guidelines into a resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "e", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide training and technical assistance via National Indian Country Training Initiative", refs := [⟨UsLaw.Usc.T25.«s5704», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5704», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s5704», "e/2", some 27⟩], quote := "The Attorney General shall use the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "f/1", some 29⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "submit own missing or murdered Indian guidelines to Attorney General", quote := "Indian Tribes may submit their own" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5704», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish submitted tribal guidelines on Department of Justice website", when := "upon receipt of guidelines", refs := [⟨UsLaw.Usc.T25.«s5704», "f/1", some 29⟩], quote := "the Attorney General shall publish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include missing and murdered Indians statistics and information in annual report", when := "beginning in first fiscal year after October 10, 2020", refs := [⟨UsLaw.Usc.T25.«s5705», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5705», "a/2", some 8⟩, ⟨UsLaw.Usc.T25.«s5705», "a/3", some 15⟩, ⟨UsLaw.Usc.T25.«s5705», "a/4", some 16⟩], quote := "the Attorney General shall include in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "a/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually request non-federal law enforcement agencies submit relevant missing/murdered Indian info", when := "beginning in first fiscal year after October 10, 2020, and annually thereafter", refs := [⟨UsLaw.Usc.T25.«s5705», "a", some 0⟩], quote := "the Attorney General shall request all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually disclose and publish agencies submitting requested information", refs := [⟨UsLaw.Usc.T25.«s5705», "b/1", some 20⟩], quote := "The Attorney General shall disclose and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5705», "c", some 22⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "include gender in annual missing and unidentified persons website statistics", when := "beginning in first calendar year after October 10, 2020, and annually thereafter", quote := "the Federal Bureau of Investigation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T25.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s58», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe number and kind of employees at each agency", quote := "shall be prescribed by the Secretary" },
        { kind := .prohibition, who := "agency", what := "employ any employees other than those prescribed", quote := "none other shall be employed" }] }],
    worded := [none] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds entrepreneurs face specific challenges transforming ideas into profitable businesses", quote := "entrepreneurs face specific challenges when transforming" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reservation entrepreneurs face additional challenges requiring special knowledge", quote := "entrepreneurs that want to provide products" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds business incubators assist entrepreneurs by providing workspace, capital, networking", refs := [⟨UsLaw.Usc.T25.«s5801», "3/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5801», "3/B", some 4⟩, ⟨UsLaw.Usc.T25.«s5801», "3/C", some 5⟩, ⟨UsLaw.Usc.T25.«s5801», "3/D", some 6⟩, ⟨UsLaw.Usc.T25.«s5801», "3/E", some 7⟩], quote := "a business incubator is an organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds incubator model suited to accelerating entrepreneurship in reservation communities", quote := "the business incubator model is suited" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5801», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds incubators will stimulate economic development for Native entrepreneurs", quote := "business incubators will stimulate economic development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5802 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5802»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1", some 0⟩, rules := [{ kind := .definition, who := "Business incubator", what := "organization providing workspace and resources to accelerate business growth", refs := [⟨UsLaw.Usc.T25.«s5802», "1/A", some 1⟩, ⟨UsLaw.Usc.T25.«s5802», "1/B", some 2⟩], quote := "The term “business incubator” means an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "2", some 7⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "applicant eligible to apply for grant under referenced section", quote := "The term “eligible applicant” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "3", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "has meaning given term in referenced section", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "4", some 9⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "has meaning given term in referenced section", quote := "The term “institution of higher education”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "5", some 10⟩, rules := [{ kind := .definition, who := "Native American; Native", what := "has meaning given \"Indian\" in referenced section", quote := "The terms “Native American” and “Native”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "6", some 11⟩, rules := [{ kind := .definition, who := "Native business", what := "business at least 51 percent owned and controlled by Native Americans", amt := "51%", refs := [⟨UsLaw.Usc.T25.«s5802», "5", some 10⟩], quote := "The term “Native business” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "7", some 12⟩, rules := [{ kind := .definition, who := "Native entrepreneur", what := "entrepreneur who is a Native American", refs := [⟨UsLaw.Usc.T25.«s5802», "5", some 10⟩], quote := "The term “Native entrepreneur” means an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "8", some 13⟩, rules := [{ kind := .definition, who := "Program", what := "program established under referenced section", quote := "The term “program” means the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "9", some 14⟩, rules := [{ kind := .definition, who := "Reservation", what := "has meaning given term in referenced section", quote := "The term “reservation” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "10", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5802», "11", some 16⟩, rules := [{ kind := .definition, who := "Tribal college or university", what := "has meaning given \"Tribal College or University\" in referenced section", quote := "The term “tribal college or university”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5803 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5803»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5803», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "program to provide competitive grants for business incubators", quote := "establish a program in the Office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity meeting organizational, workspace, and operational duration criteria", refs := [⟨UsLaw.Usc.T25.«s5803», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5803», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5803», "b/1/C", some 11⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/iv/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/A/iv/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "two or more entities", what := "submit joint application combining resources at a physical location", quote := "submit a joint application for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification and demonstration of meeting eligibility requirements", refs := [⟨UsLaw.Usc.T25.«s5803», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T25.«s5803», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5803», "b/1/C", some 11⟩], quote := "A joint application submitted under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1", some 18⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application with required certifications, plans, information, and descriptions", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/iii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/iii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/A/iii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/C/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/D/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/1/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant ability, experience, and proposed incubator location", quote := "In evaluating each application, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/i/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/i", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic distribution and give priority to reservation-area locations", exc := ["c/2/B/ii"], refs := [⟨UsLaw.Usc.T25.«s5803», "c/2/B/ii", some 51⟩], quote := "give priority to eligible applicants that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/i/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/i/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/ii", some 51⟩, rules := [{ kind := .permission, who := "Secretary", what := "prioritize applicant not located on or near reservation", cond := ["siting will not prevent quality services", "siting serves reservation interests"], quote := "give priority to an eligible applicant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/2/B/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct site evaluation before making grant to applicant", when := "before making a grant", quote := "conduct a site visit, evaluate a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/B", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient detail and timeline in written site proposal", refs := [⟨UsLaw.Usc.T25.«s5803», "c/1/E", some 38⟩], quote := "A written site proposal shall meet" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/B/ii/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/B/ii/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "c/3/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct followup site visit or video submission evaluation", when := "not later than 1 year after grant award", quote := "conduct a site visit or evaluate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/1", some 63⟩, rules := [{ kind := .effect, who := "grant award", what := "term of 3 years", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/2/A", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse grant funds in annual installments", exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T25.«s5803», "d/2/B", some 66⟩], quote := "disburse grant funds awarded to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/2/B", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse grant funds more frequently than annually up to quarterly", quote := "make disbursements of grant funds more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/3/A", some 68⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "provide non-Federal contributions of at least 25 percent annually", exc := ["d/3/B"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T25.«s5803», "d/3/B", some 69⟩], quote := "provide non-Federal contributions in an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/3/B", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "waive non-Federal contributions requirements in whole or in part", quote := "waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/3/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/3/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/A", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "renew grant award for term not exceeding 3 years", quote := "renew a grant award under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/B", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evaluations, comparative performance, eligibility, and initial award considerations", refs := [⟨UsLaw.Usc.T25.«s5803», "c/2", some 39⟩, ⟨UsLaw.Usc.T25.«s5803», "f/1", some 106⟩], quote := "In determining whether to renew a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/B/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/4/C", some 79⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "provide non-Federal contributions of at least 33 percent of grant", amt := ">= 33%", refs := [⟨UsLaw.Usc.T25.«s5803», "d/4/A", some 73⟩], quote := "provide non-Federal contributions in an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "d/5", some 80⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award grant duplicative of existing Federal funding", quote := "shall not be awarded a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/1", some 82⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "use grant funds for workspace, partnerships, and incubator purposes", quote := "may use grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/1/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2", some 86⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "provide culturally tailored services, competitive selection, workspace, training, and mentorship", quote := "Each eligible applicant receiving a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/i/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/i/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/i/III", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii/III", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii/IV", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/D/iii/V", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/E", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/2/F", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "e/3", some 104⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "leverage technology to provide connectivity tools to businesses", quote := "leverage technology to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/1", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual evaluation and prepare report on eligible applicant", when := "not later than 1 year after grant, and annually thereafter", quote := "conduct an evaluation of, and prepare" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/1/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/1/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/A", some 110⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit annual report describing services provided during preceding year", when := "not later than 1 year after grant, and annually thereafter", quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B", some 111⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "include breakdowns of businesses served and other required evaluation information", quote := "The report described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B/i/I", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of participants and service types in incubator report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B/i/II", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "include businesses established and jobs created or maintained in report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B/i/III", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "include performance of participants during and after incubator in report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/B/ii", some 116⟩, rules := [{ kind := .power, who := "Secretary", what := "require other information to evaluate incubator performance in report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/C", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid requiring information already provided under other programs", quote := "not require an eligible applicant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/2/D", some 118⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with other Federal agencies on report consistency", quote := "coordinate with the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/A", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to congressional committees on program performance", when := "not later than 2 years after first award, and biennially thereafter", quote := "submit to the Committee on Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for each year and include required business incubator metrics", quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii/III", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii/IV", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5803», "f/3/B/ii/V", some 128⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s5804 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5804»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5804», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to implement program", when := "not later than 180 days after October 20, 2020", quote := "promulgate regulations to implement the program" }] }],
    worded := [none] }

noncomputable def c_s5805 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5805»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5805», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate relationships between grantees and educational institutions serving Native communities", quote := "facilitate the establishment of relationships between" }] }],
    worded := [none] }

noncomputable def c_s5806 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5806»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5806», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with specified Federal agency heads regarding business assistance programs", quote := "coordinate with the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s5807 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5807»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5807», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for each of fiscal years 2020 through 2024", amt := "$5,000,000/year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T25.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s59», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use pay funds for other employees when not creating deficiency", cond := ["not required for purpose appropriated"], quote := "funds provided for the pay of" },
        { kind := .permission, who := "Secretary of the Interior", what := "detail specified employees for other service when necessary", cond := ["not required for duty engaged"], quote := "specified employees may be detailed for" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable Bureau office", what := "Regional, Agency, or Land Titles and Records Office of Bureau", refs := [⟨UsLaw.Usc.T25.«s5901», "1/A", some 1⟩, ⟨UsLaw.Usc.T25.«s5901», "1/B", some 2⟩, ⟨UsLaw.Usc.T25.«s5901», "1/C", some 3⟩], quote := "“applicable Bureau office” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "2", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "“Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "3", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Bureau", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "4", some 6⟩, rules := [{ kind := .definition, who := "first certified title status report", what := "title status report needed to verify title status on Indian land", quote := "“first certified title status report” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "5", some 7⟩, rules := [{ kind := .definition, who := "Indian land", what := "meaning given term in 25 CFR 162.003 on May 4, 2026", refs := [⟨UsLaw.Cfr.T25.«s162.003», "", none⟩], quote := "“Indian land” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "6", some 8⟩, rules := [{ kind := .definition, who := "land mortgage", what := "mortgage obtained by individual Indian owning trust land for specified purposes", refs := [⟨UsLaw.Usc.T25.«s5901», "6/A", some 9⟩, ⟨UsLaw.Usc.T25.«s5901», "6/B", some 10⟩, ⟨UsLaw.Usc.T25.«s5901», "6/C", some 11⟩, ⟨UsLaw.Usc.T25.«s5901», "6/D", some 12⟩], quote := "“land mortgage” means a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "6/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "7", some 13⟩, rules := [{ kind := .definition, who := "leasehold mortgage", what := "instrument pledging leasehold interest of lessee as security for debt", quote := "“leasehold mortgage” means a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "8", some 14⟩, rules := [{ kind := .definition, who := "mortgage package", what := "proposed residential or business leasehold mortgage, land mortgage, or right-of-way", quote := "“mortgage package” means a proposed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "9", some 15⟩, rules := [{ kind := .definition, who := "relevant Federal agency", what := "Department of Agriculture, HUD, or VA that guarantees or makes direct loans", refs := [⟨UsLaw.Usc.T25.«s5901», "9/A", some 16⟩, ⟨UsLaw.Usc.T25.«s5901», "9/B", some 17⟩, ⟨UsLaw.Usc.T25.«s5901», "9/C", some 18⟩], quote := "“relevant Federal agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "9/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "9/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "9/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "10", some 19⟩, rules := [{ kind := .definition, who := "right-of-way document", what := "meaning given term in 25 CFR 169.2 on May 4, 2026", refs := [⟨UsLaw.Cfr.T25.«s169.2», "", none⟩], quote := "“right-of-way document” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5901», "11", some 20⟩, rules := [{ kind := .definition, who := "subsequent certified title status report", what := "report needed to identify liens against lease on Indian land", quote := "“subsequent certified title status report” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify lender of receipt of proposed document", when := "as soon as practicable", quote := "shall notify the lender that the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "conduct preliminary review verifying required documents included", when := "within 10 calendar days", quote := "shall conduct and complete a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify lender of missing documents", when := "within 2 calendar days", refs := [⟨UsLaw.Usc.T25.«s5902», "a/2/A", some 3⟩], quote := "shall notify the lender of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove leasehold mortgage", when := "within 20 calendar days", quote := "shall approve or disapprove the residential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove right-of-way document", when := "within 30 calendar days", quote := "shall approve or disapprove the right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "approve or disapprove land mortgage", when := "within 30 calendar days", quote := "shall approve or disapprove the land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/D/i", some 10⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "make approval or disapproval determination in writing", refs := [⟨UsLaw.Usc.T25.«s5902», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s5902», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T25.«s5902», "a/3/C", some 8⟩], quote := "shall be in writing; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/D/ii", some 11⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "state basis for determination to disapprove", refs := [⟨UsLaw.Usc.T25.«s5902», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s5902», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T25.«s5902», "a/3/C", some 8⟩], quote := "shall, state the basis for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/3/E", some 12⟩, rules := [{ kind := .exemption, who := "paragraph (3)", what := "does not apply to approved leasing by tribe", refs := [⟨UsLaw.Usc.T25.«s5902», "a/3", some 5⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/A/i/I", some 16⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete processing of first certified title status report", when := "within 10 calendar days", refs := [⟨UsLaw.Usc.T25.«s5902», "a/3", some 5⟩], quote := "complete the processing of, as applicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/A/i/II", some 17⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete processing of subsequent certified title status report", when := "within 10 calendar days", refs := [⟨UsLaw.Usc.T25.«s5902», "a/3", some 5⟩], quote := "a subsequent certified title status report." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/A/ii", some 18⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "complete processing of requested first certified title status report", when := "within 14 calendar days", refs := [⟨UsLaw.Usc.T25.«s5902», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5902», "a/4/A/i", some 15⟩], quote := "shall complete the processing of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B/i", some 20⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "give notice of report completion to lender", when := "by applicable subparagraph (A) deadline", refs := [⟨UsLaw.Usc.T25.«s5902», "a/4/A", some 14⟩], quote := "shall give notice of the completion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B/ii/I", some 22⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "give notice electronically through secure encryption software", refs := [⟨UsLaw.Usc.T25.«s5902», "a/4/B/i", some 20⟩], quote := "electronically through secure, encryption software;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B/ii/II", some 23⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "give notice through United States mail", refs := [⟨UsLaw.Usc.T25.«s5902», "a/4/B/i", some 20⟩], quote := "through the United States mail." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "a/4/B/iii", some 24⟩, rules := [{ kind := .right, who := "lender", what := "opt out of receiving notice electronically", refs := [⟨UsLaw.Usc.T25.«s5902», "a/4/B/ii/I", some 22⟩], quote := "lender may opt out of receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "b/1/A", some 27⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify submitting party of delay in review and processing", when := "immediately after missing deadline", refs := [⟨UsLaw.Usc.T25.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5902», "a/4", some 13⟩], quote := "provide notice of the delay in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "b/1/B", some 28⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "notify lender of delay in review and processing", when := "immediately after missing deadline", refs := [⟨UsLaw.Usc.T25.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5902», "a/4", some 13⟩], quote := "the lender for which the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "respond to relevant inquiry", when := "within 2 calendar days", refs := [⟨UsLaw.Usc.T25.«s5902», "b/1", some 26⟩], quote := "shall respond to the inquiry." }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "c/1", some 31⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "deliver certified title status reports directly to lender", quote := "shall be delivered directly to—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "c/2", some 32⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "deliver certified title status reports to requesting agency office", quote := "any local or regional agency office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "c/3", some 33⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "deliver certified title status reports to insuring Federal agency", cond := ["proposed residential leasehold or land mortgage"], quote := "relevant Federal agency that insures or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "c/4", some 34⟩, rules := [{ kind := .duty, who := "applicable Bureau office", what := "deliver certified title status reports to eligible requesting entity", cond := ["requested"], refs := [⟨UsLaw.Cfr.T25.«s150.303», "", none⟩], quote := "any individual or entity described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "d", some 35⟩, rules := [{ kind := .right, who := "relevant Federal agencies and Indian Tribes", what := "read-only access to TAAMS land document portals", when := "beginning May 4, 2026", quote := "shall have read-only access to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on mortgage processing to committees", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T25.«s5902», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T25.«s5902», "e/1/B", some 41⟩], quote := "Director shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/1/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/1/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "maintain confidentiality of personally identifiable information", refs := [⟨UsLaw.Usc.T25.«s5902», "e/1", some 37⟩], quote := "Director shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "f", some 43⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit study on mortgage package digitization to committees", when := "by May 4, 2027", refs := [⟨UsLaw.Usc.T25.«s5902», "f/1", some 44⟩, ⟨UsLaw.Usc.T25.«s5902», "f/2", some 45⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5902», "f/2", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T25.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s5903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "establish Realty Ombudsman position within Division of Real Estate", quote := "Director shall establish within the Division" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure Bureau offices meet mortgage review processing deadlines", refs := [⟨UsLaw.Usc.T25.«s5902», "", none⟩], quote := "ensure that the applicable Bureau offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure Bureau offices comply with required notices", refs := [⟨UsLaw.Usc.T25.«s5902», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5902», "b", some 25⟩], quote := "ensure that the applicable Bureau offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "ensure Bureau is responsive to Federal agency inquiries", quote := "ensuring the Bureau is responsive to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "facilitate communications between Federal agencies and Bureau", quote := "helping to facilitate communications between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "receive inquiries and complaints directly from tribes and lenders", quote := "receive inquiries, questions, and complaints" }] },
      { loc := ⟨UsLaw.Usc.T25.«s5903», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Realty Ombudsman", what := "serve as intermediary resolving inquiries and complaints", quote := "serve as the intermediary between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T25.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s6», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "provide seal approved by President for office", quote := "cause a seal to be made" },
        { kind := .effect, who := "authenticated copies of office records", what := "evidence equally with originals", quote := "shall be evidence equally with the" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T25.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s60», "", none⟩, rules := [{ kind := .effect, who := "compensations prescribed by title 28", what := "full of all emoluments or allowances whatsoever", quote := "shall be in full of all" },
        { kind := .permission, who := "United States", what := "make reasonable allowance or provision for offices and office contingencies", cond := ["necessary"], quote := "reasonable allowance or provision may be" }] }],
    worded := [none] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T25.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s61», "", none⟩, rules := [{ kind := .duty, who := "Indian Office", what := "submit annual detailed estimates for required personal services", quote := "Annual estimates in detail shall be" },
        { kind := .prohibition, who := "Indian Office", what := "employ personal services not specifically appropriated for", exc := ["temporary details of field employees connected with employment"], quote := "not be lawful to employ in" }] }],
    worded := [none] }

noncomputable def c_s62 : Coverage :=
  { sec := UsLaw.Usc.T25.«s62»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s62», "", none⟩, rules := [{ kind := .power, who := "President", what := "discontinue any Indian agency or transfer it to another place", cond := ["judged expedient"], quote := "President shall, whenever he may judge" }] }],
    worded := [none] }

noncomputable def c_s63 : Coverage :=
  { sec := UsLaw.Usc.T25.«s63»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s63», "", none⟩, rules := [{ kind := .power, who := "President", what := "consolidate two or more agencies into one", quote := "President may, in his discretion, consolidate" },
        { kind := .power, who := "President", what := "consolidate tribes and abolish unnecessary agencies on executive-order reservations", cond := ["with consent of affected tribes"], quote := "with the consent of the tribes" }] }],
    worded := [none] }

noncomputable def c_s64 : Coverage :=
  { sec := UsLaw.Usc.T25.«s64»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s64», "", none⟩, rules := [{ kind := .duty, who := "President", what := "dispense with services of practicable Indian agents and superintendents", quote := "duty of the President to dispense" },
        { kind := .duty, who := "President", what := "require same person to perform duties of two agencies for one salary", cond := ["practicable"], quote := "require the same person to perform" }] }],
    worded := [none] }

noncomputable def c_s65 : Coverage :=
  { sec := UsLaw.Usc.T25.«s65»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s65», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause unnecessary agents, subagents, interpreters, mechanics discontinued", quote := "shall, under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s66 : Coverage :=
  { sec := UsLaw.Usc.T25.«s66»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s66», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "devolve agency duties on school superintendent with Secretary approval", cond := ["superintendent can properly perform duties"], quote := "may devolve the duties of Indian" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "increase pay of superintendent performing agency duties", amt := "up to $300 per annum", quote := "pay of any superintendent who performs" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T25.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s7», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "keep custody of seal and furnish certified copies upon payment", exc := ["requested by Government officers", "indigent Indians"], amt := "$0.10/100 words; $1/map; $0.25/cert", quote := "furnish certified copies of any such" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "designate receiving clerk and pay receipts into Treasury", quote := "amounts so received shall, under the" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "furnish unverified copies in discretion without fees", quote := "nor for such unverified copies as" }] }],
    worded := [none] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T25.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s71», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "recognize Indian nation or tribe as independent nation for treaties", quote := "No Indian nation or tribe within" },
        { kind := .effect, who := "treaty lawfully made prior to March 3, 1871", what := "obligation not invalidated or impaired by section", when := "prior to March 3, 1871", quote := "no obligation of any treaty lawfully" },
        { kind := .effect, who := "Indian treaties, Executive orders, and Acts of Congress", what := "construed to prohibit State or local tax on fishing income", cond := ["[ref] does not permit like Federal tax"], quote := "construed to prohibit (in addition to" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T25.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s8», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "administratively examine Indian affairs accounts and transmit to GAO", quote := "transmitted to the Commissioner for administrative" }] }],
    worded := [none] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T25.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands held in trust or subject to restriction against alienation", quote := "lands the title to which is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given in [ref]", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "b", some 4⟩, rules := [{ kind := .effect, who := "agreement encumbering Indian lands for 7 or more years", what := "invalid without approval of Secretary or designee", exc := ["exempted under subsection (c)"], refs := [⟨UsLaw.Usc.T25.«s81», "c", some 5⟩], quote := "No agreement or contract with an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "c", some 5⟩, rules := [{ kind := .exemption, who := "agreement determined not covered under subsection (b)", what := "subsection (b) does not apply", refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩], quote := "Subsection (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse to approve covered agreement", cond := ["violates Federal law", "lacks breach remedies or immunity terms"], refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s81», "d/1", some 7⟩, ⟨UsLaw.Usc.T25.«s81», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s81», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s81», "d/2/C", some 11⟩], quote := "shall refuse to approve an agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse covered agreement lacking breach remedies provision", refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩], quote := "provides for remedies in the case" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse covered agreement lacking tribal sovereign immunity disclosure provision", refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩], quote := "references a tribal code, ordinance, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse covered agreement lacking express sovereign immunity waiver provision", refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩], quote := "includes an express waiver of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations identifying agreements not covered under subsection (b)", when := "not later than 180 days after March 14, 2000", refs := [⟨UsLaw.Usc.T25.«s81», "b", some 4⟩], quote := "shall issue regulations for identifying types" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "f/1", some 14⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require Secretary approval of attorney legal services contract", quote := "require the Secretary to approve a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "f/2", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not construed to amend or repeal NIGC authority under IGRA", quote := "amend or repeal the authority of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s81», "f/3", some 16⟩, rules := [{ kind := .effect, who := "section", what := "not construed to alter tribal law requiring Secretary approval of tribal actions", quote := "alter or amend any ordinance, resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s81a : Coverage :=
  { sec := UsLaw.Usc.T25.«s81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s81a», "", none⟩, rules := [{ kind := .effect, who := "specified attorney claim contracts approved prior to June 26, 1936", what := "deemed sufficient compliance with [ref]", when := "approved prior to June 26, 1936", quote := "deemed a sufficient compliance with" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel contract after notice and hearing for proper cause", refs := [⟨UsLaw.Usc.T25.«s81a», "", none⟩], quote := "power of the Secretary of the" },
        { kind := .effect, who := "section and [ref]", what := "not construed to revive contract terminated by time, law, or party acts", quote := "not be construed to revive any" }] }],
    worded := [none] }

noncomputable def c_s81b : Coverage :=
  { sec := UsLaw.Usc.T25.«s81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s81b», "", none⟩, rules := [{ kind := .permission, who := "contracting parties", what := "continue existing valid attorney claim contract approved prior to June 26, 1936", exc := ["subsequent contract made and approved"], when := "made and approved prior to June 26, 1936", quote := "may be continued in full force" }] }],
    worded := [none] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T25.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s82», "", none⟩, rules := [{ kind := .prohibition, who := "United States officer", what := "pay money to agent or attorney other than fees due under contract", quote := "No money shall be paid to" },
        { kind := .duty, who := "United States", what := "pay moneys due tribe or Indians through own officers or agents", quote := "moneys due the tribe, Indian, or" },
        { kind := .prohibition, who := "United States", what := "pay for services under contract until sworn detailed statement filed", quote := "no money or thing shall be" },
        { kind := .duty, who := "Secretary of the Interior and Commissioner of Indian Affairs", what := "determine from statement whether contract complied with or fulfilled", refs := [⟨UsLaw.Usc.T25.«s82», "", none⟩], quote := "determine therefrom whether, in their judgment" },
        { kind := .power, who := "United States", what := "pay contract amount in full or proportion to services rendered", refs := [⟨UsLaw.Usc.T25.«s82», "", none⟩], quote := "same may be paid, and, if" }] }],
    worded := [none] }

noncomputable def c_s82a : Coverage :=
  { sec := UsLaw.Usc.T25.«s82a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s82a», "", none⟩, rules := [{ kind := .power, who := "Choctaw, Chickasaw, Cherokee, Creek, or Seminole Tribes", what := "make money or property contracts with Secretary approval", exc := ["prosecution of claims against the United States"], quote := "may be made by said tribes" }] }],
    worded := [none] }

noncomputable def c_s85 : Coverage :=
  { sec := UsLaw.Usc.T25.«s85»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s85», "", none⟩, rules := [{ kind := .effect, who := "contract relating to tribal funds or property in hands of US", what := "invalid unless US consent previously given", quote := "No contract made with any Indian" },
        { kind := .prohibition, who := "payer", what := "make payment for services rendered without previous US consent", quote := "nor shall any payment for services" }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T25.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s86», "", none⟩, rules := [{ kind := .effect, who := "land allotted to applicant for enrollment in Five Civilized Tribes", what := "not encumbered by debt contracted prior to alienation authorization", quote := "shall not be affected or encumbered" },
        { kind := .permission, who := "Secretary of the Interior", what := "use Oklahoma bank tribal interest to defray per capita payment expenses", quote := "interest accruing from tribal funds and" }] }],
    worded := [none] }

noncomputable def c_s88 : Coverage :=
  { sec := UsLaw.Usc.T25.«s88»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s88», "", none⟩, rules := [{ kind := .effect, who := "person presenting voucher", what := "not entitled to payment or credit", cond := ["voucher contains material misrepresentation"], quote := "shall not be entitled to payment or credit" },
        { kind := .power, who := "United States", what := "recharge and recover credit or payment", cond := ["credit given or payment made on false voucher"], quote := "recharge the same to the officer or person" },
        { kind := .effect, who := "parties to business", what := "presumed to know facts in voucher in civil actions", quote := "be presumed to know the facts in relation" },
        { kind := .duty, who := "United States", what := "print section on blank voucher forms where practicable", quote := "this section shall be printed on the blank forms" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T25.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s9», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations carrying into effect Indian affairs acts and accounts", quote := "prescribe such regulations as he may" }] }],
    worded := [none] }

noncomputable def c_s97 : Coverage :=
  { sec := UsLaw.Usc.T25.«s97»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s97», "", none⟩, rules := [{ kind := .duty, who := "officer conducting contract letting", what := "file and preserve proposals or bids received", scope := "Indian Service", quote := "proposals or bids received shall be filed and preserved" }] }],
    worded := [none] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T25.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s98», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay unauthorized Indian supply claims from specified appropriations", quote := "No claims for supplies for Indians, purchased without" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T25.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s99», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "advertise for bids and enter into advance contracts", quote := "authorized to advertise in the spring of each" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "include non-liability clause if Congress fails to appropriate", quote := "shall contain a clause that no deliveries shall" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5355, c_s5356, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368, c_s5369, c_s5370, c_s5371, c_s5372, c_s5373, c_s5374, c_s5375, c_s5376, c_s5377, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5389, c_s5390, c_s5391, c_s5392, c_s5393, c_s5394, c_s5395, c_s5396, c_s5397, c_s5398, c_s5399, c_s5411, c_s5412, c_s5413, c_s5421, c_s5422, c_s5423, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s56, c_s5601, c_s5602, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5631, c_s5632, c_s5633, c_s5634, c_s5635, c_s5636, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s58, c_s5801, c_s5802, c_s5803, c_s5804, c_s5805, c_s5806, c_s5807, c_s59, c_s5901, c_s5902, c_s5903, c_s6, c_s60, c_s61, c_s62, c_s63, c_s64, c_s65, c_s66, c_s7, c_s71, c_s8, c_s81, c_s81a, c_s81b, c_s82, c_s82a, c_s85, c_s86, c_s88, c_s9, c_s97, c_s98, c_s99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5355, c_s5356, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5369, c_s5370, c_s5371, c_s5372, c_s5373, c_s5374, c_s5375, c_s5376, c_s5377, c_s5381, c_s5382, c_s5383, c_s5384, c_s5385, c_s5386, c_s5387, c_s5388, c_s5389, c_s5390, c_s5391, c_s5392, c_s5393, c_s5394, c_s5395, c_s5396, c_s5397, c_s5398, c_s5399, c_s5411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5412, c_s5413, c_s5421, c_s5422, c_s5423, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s56, c_s5601, c_s5602, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s5631, c_s5632, c_s5633, c_s5634, c_s5635, c_s5636].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s58, c_s5801, c_s5802, c_s5803, c_s5804, c_s5805, c_s5806, c_s5807, c_s59, c_s5901, c_s5902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5903, c_s6, c_s60, c_s61, c_s62, c_s63, c_s64, c_s65, c_s66, c_s7, c_s71, c_s8, c_s81, c_s81a, c_s81b, c_s82, c_s82a, c_s85, c_s86, c_s88, c_s9, c_s97, c_s98, c_s99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N9
