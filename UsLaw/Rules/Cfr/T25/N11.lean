import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S12
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N11
open UsLaw

noncomputable def c_s543_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s543.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "small gaming operations", what := "this part does not apply", cond := ["TGRA permits exempt", "annual gross revenue <= $3M", "operation complies with alternate procedures"], refs := [⟨UsLaw.Cfr.T25.«s543.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s543.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s543.4», "a/3", some 3⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b", some 7⟩, rules := [{ kind := .exemption, who := "charitable gaming operations", what := "this part does not apply", cond := ["proceeds for charity", "TGRA exempts", "wholly charitable agents", "revenue <= $3M", "complies with alternate procedures"], refs := [⟨UsLaw.Cfr.T25.«s543.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s543.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s543.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s543.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T25.«s543.4», "b/5", some 12⟩], quote := "part does not apply to charitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "b/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.4», "c", some 16⟩, rules := [{ kind := .effect, who := "gaming operations by independent operators", what := "not exempted under this section", refs := [⟨UsLaw.Cfr.T25.«s543.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s543.4», "b", some 7⟩], quote := "Nothing in this section exempts gaming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s543_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s543.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "TGRA", what := "approve alternate standard achieving sufficient security and integrity", quote := "TGRA may approve an alternate standard" },
        { kind := .permission, who := "gaming operation", what := "implement alternate standard upon TGRA approval", refs := [⟨UsLaw.Cfr.T25.«s543.5», "b", some 6⟩], quote := "operation may implement an alternate standard" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TGRA", what := "submit detailed report to Chair within 30 days", when := "within 30 days of alternate standard approval", refs := [⟨UsLaw.Cfr.T25.«s543.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s543.5», "a/2/ii", some 4⟩], quote := "must submit to the Chair within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "a/3", some 5⟩, rules := [{ kind := .permission, who := "TGRA or tribal government", what := "submit alternate standard request directly to Chair for review", quote := "may do so without the approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "b/1", some 7⟩, rules := [{ kind := .power, who := "Chair", what := "approve or object to alternate standard", quote := "Chair may approve or object to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Tribe", what := "continue using alternate standard if Chair approves", quote := "Tribe may continue to use it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "gaming operation", what := "cease using alternate standard and follow MICS if Chair objects", quote := "operation may no longer use the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Chair", what := "state objection in writing with reasons", quote := "Any objection by the Chair must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "b/5", some 11⟩, rules := [{ kind := .effect, who := "alternate standard", what := "considered approved by Chair if no decision within 60 days", when := "60 days after complete submission receipt", quote := "considered approved by the Chair" },
        { kind := .power, who := "Chair", what := "extend review deadline an additional 60 days", quote := "Chair may, upon notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.5», "c", some 12⟩, rules := [{ kind := .right, who := "TGRA", what := "appeal Chair decision under subchapter H", quote := "TGRA may appeal the Chair's decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s543_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s543.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide supervision as needed for bingo operations", quote := "Supervision must be provided as needed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "gaming operation", what := "control inventory so bingo cards can be accounted for", quote := "bingo card inventory can be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "gaming operation", what := "control inventory so bingo cards are not marked", quote := "cards have not been marked, altered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "authorized agent", what := "inspect, count, inventory, and secure received bingo cards", quote := "it must be inspected (without breaking" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "gaming operation", what := "record date, quantities received, and inspector's name", quote := "records must include the date received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "gaming operation", what := "maintain bingo cards in secure location with surveillance", quote := "must be maintained in a secure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "Tier A operation", what := "store bingo card inventory in separate secured cabinet", scope := "Tier A operations", quote := "bingo card inventory may be stored" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "issuer and recipient", what := "sign inventory issuance and return records", quote := "Records signed by the issuer and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/5/i", some 19⟩, rules := [{ kind := .duty, who := "gaming operation", what := "cancel flawed cards and log removed cards", quote := "must be cancelled to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/5/ii", some 20⟩, rules := [{ kind := .duty, who := "gaming operation", what := "retain intact cards associated with an investigation", quote := "must be retained intact outside of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/i", some 22⟩, rules := [{ kind := .duty, who := "gaming operation", what := "track and log bingo card inventory until removal", quote := "must be tracked and logged from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii", some 23⟩, rules := [{ kind := .duty, who := "gaming operation", what := "include specified items in bingo card inventory records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "b/6/ii/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/1", some 35⟩, rules := [{ kind := .prohibition, who := "bingo card seller", what := "be sole verifier of bingo cards for payouts", quote := "must not be the sole verifier" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2", some 36⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document specified sales information for manual sales", quote := "following information must be documented:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/2/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3", some 43⟩, rules := [{ kind := .duty, who := "gaming operation", what := "process voids per game rules and established controls", quote := "voids must be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/3/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4", some 49⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document specified sales information from server", exc := ["system does not track the information"], quote := "following information must be documented from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "c/4/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/1", some 56⟩, rules := [{ kind := .duty, who := "two agents", what := "verify physical objects before start of first game", quote := "Verification of physical objects must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/2", some 57⟩, rules := [{ kind := .effect, who := "certification per 25 CFR 547.14", what := "satisfies verification requirements for electronic aid draw", refs := [⟨UsLaw.Cfr.T25.«s547.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s543.8», "d/1", some 56⟩], quote := "satisfies the requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/3", some 58⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement recall method of draw for dispute resolution", quote := "provide a method of recall of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/4/i", some 60⟩, rules := [{ kind := .duty, who := "gaming operation", what := "accurately record and transmit identity of drawn objects", quote := "identity of each object drawn is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "d/4/ii", some 61⟩, rules := [{ kind := .duty, who := "gaming operation", what := "record and maintain objects drawn for 24 hours", when := "game offers prize of $1,200+", amt := ">= $1,200", quote := "immediately recorded and maintained for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/1", some 63⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement controls for cash or cash equivalents payouts", quote := "Controls must be established and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/1/i", some 64⟩, rules := [{ kind := .duty, who := "TGRA or gaming operation", what := "establish controls identifying agent authorized by position for payouts", quote := "Identification of the agent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/1/ii", some 65⟩, rules := [{ kind := .duty, who := "TGRA or gaming operation", what := "establish predetermined payout authorization levels by position", quote := "Predetermined payout authorization levels" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/1/iii", some 66⟩, rules := [{ kind := .duty, who := "TGRA or gaming operation", what := "implement documentation procedures ensuring separate control of cash accountability", quote := "Documentation procedures ensuring separate control" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/i", some 68⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement controls to verify validity before payout", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A", some 11⟩], quote := "Controls must be established and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/i/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/i/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/i/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/ii", some 72⟩, rules := [{ kind := .duty, who := "two agents", what := "verify card, objects drawn, and pattern are valid", exc := ["automated verification method is available"], quote := "least two agents must verify that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/2/iii", some 73⟩, rules := [{ kind := .permission, who := "gaming operation", what := "verify winning prize validity using automated method", quote := "verification by such method is acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/3/i", some 75⟩, rules := [{ kind := .duty, who := "two agents", what := "determine validity of claim prior to manual payout", quote := "least two agents must determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/3/ii", some 76⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "serve as sole validator of claim", when := "automated payouts", quote := "system may serve as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/4/i", some 78⟩, rules := [{ kind := .duty, who := "two agents", what := "verify winning pattern achieved prior to manual payout", quote := "least two agents must verify that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/4/ii", some 79⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "serve as sole verifier that pattern achieved", when := "automated payouts", quote := "system may serve as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/i", some 81⟩, rules := [{ kind := .duty, who := "two agents", what := "authorize, sign, and witness manual prize payouts", when := "manual payout exceeds $1,200 threshold", amt := "> $1,200", quote := "authorize, sign, and witness all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii", some 82⟩, rules := [{ kind := .duty, who := "supervisory or management employee", what := "provide one signature and verification independent of bingo", when := "manual payout exceeds specified threshold", refs := [⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/A", some 83⟩, ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/B", some 84⟩, ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/C", some 85⟩, ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/D", some 86⟩], quote := "require one of the two signatures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/ii/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/iii", some 87⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document and maintain management-authorized, TGRA-approved thresholds", quote := "thresholds, whether set at the MICS" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/5/iv", some 88⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "substitute for one non-supervisory authorization or signature", quote := "may substitute for one authorization/signature verifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6", some 89⟩, rules := [{ kind := .duty, who := "gaming operation", what := "include specified information in payout records", quote := "Payout records, including manual payout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv/D", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "e/6/iv/E", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/1", some 100⟩, rules := [{ kind := .duty, who := "two agents", what := "independently count and reconcile exchanged cash or equivalents", quote := "counted independently by at least two" },
        { kind := .prohibition, who := "gaming operation", what := "make unverified transfers of cash or cash equivalents", quote := "Unverified transfers of cash or cash" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/2", some 101⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement cash control procedures including specified documentation", quote := "Procedures must be implemented to control" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/2/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/2/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/2/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/2/iv", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "f/3", some 106⟩, rules := [{ kind := .duty, who := "two agents", what := "independently count, record, and reconcile cash changes", quote := "cash or cash equivalents be counted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g", some 107⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement controls safeguarding technologic aids integrity", quote := "safeguard the integrity of technologic aids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/A", some 110⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide notification of pending shipments to TGRA", quote := "Notification of pending shipments must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/B", some 111⟩, rules := [{ kind := .duty, who := "gaming operation", what := "obtain certification in accordance with 25 CFR 547", quote := "Certification in accordance with 25 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C", some 112⟩, rules := [{ kind := .duty, who := "supplier", what := "notify TGRA or gaming operation of shipping date", quote := "Notification from the supplier to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/4", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/5", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/i/C/6", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/ii", some 119⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement procedures for exchanging Class II components", quote := "Procedures must be implemented for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/iii", some 120⟩, rules := [{ kind := .duty, who := "gaming operation", what := "ship Class II gaming system components securely", quote := "components must be shipped in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/1/iv", some 121⟩, rules := [{ kind := .duty, who := "TGRA or designee", what := "receive components and verify against shipping notification", quote := "receive all Class II gaming system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/2/i", some 123⟩, rules := [{ kind := .duty, who := "gaming operation", what := "establish controls restricting access to system components", refs := [⟨UsLaw.Cfr.T25.«s543.20», "", none⟩], quote := "restrict access to the Class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/2/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i", some 126⟩, rules := [{ kind := .duty, who := "gaming operation", what := "maintain specified records for servers and interfaces", quote := "operation must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/A", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/B", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/D", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/E", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/F", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/G", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/H", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/i/I", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/3/ii", some 136⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement procedures for auditing records per § 543.23", refs := [⟨UsLaw.Cfr.T25.«s543.23», "", none⟩], quote := "auditing such records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/4/i", some 138⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement system software verifications comparing signatures", refs := [⟨UsLaw.Cfr.T25.«s547.8», "", none⟩], quote := "Procedures must be implemented for system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/4/ii", some 139⟩, rules := [{ kind := .duty, who := "independent agent", what := "perform system software signature verifications", quote := "An agent independent of the bingo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/4/iii", some 140⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement procedures investigating software verification variances", quote := "Procedures must be implemented for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/4/iv", some 141⟩, rules := [{ kind := .duty, who := "gaming operation", what := "conduct and document internal audits per § 543.23", refs := [⟨UsLaw.Cfr.T25.«s543.23», "", none⟩], quote := "Internal audits must be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i", some 143⟩, rules := [{ kind := .duty, who := "gaming operation", what := "complete installation testing of player interfaces", quote := "Testing must be completed during the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/A", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/B", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/C", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/D", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/E", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/F", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/G", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/H", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/I", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/J", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/i/K", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/5/ii", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/6", some 156⟩, rules := [{ kind := .duty, who := "TGRA or operation", what := "verify game rules and disclaimers are available", quote := "verify that all game rules and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/7", some 157⟩, rules := [{ kind := .duty, who := "gaming operation", what := "obtain TGRA approval of aids before play", quote := "TGRA approval of all technologic aids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/8", some 158⟩, rules := [{ kind := .duty, who := "gaming operation", what := "ensure Class II gaming equipment complies with part 547", quote := "equipment must comply with 25 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "g/9", some 159⟩, rules := [{ kind := .duty, who := "gaming operation", what := "establish dispute resolution procedures", quote := "Dispute resolution." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "h", some 160⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement procedures to investigate and resolve malfunctions", quote := "Procedures must be implemented to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "h/i", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "h/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "h/iii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "h/iv", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "i", some 165⟩, rules := [{ kind := .duty, who := "gaming operation", what := "implement procedures for cash-accepting interfaces and components", quote := "For player interfaces and components that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "i/A", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "i/B", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "i/C", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "i/D", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/A", some 171⟩, rules := [{ kind := .duty, who := "gaming operation", what := "purge or return software components to license holder", quote := "Purge and/or return the software" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/B", some 172⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document software removal, secure equipment, and document", quote := "Document the removal." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/C", some 173⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document all destroyed Class II components", quote := "Documentation of all components destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D", some 174⟩, rules := [{ kind := .duty, who := "destroying agent", what := "sign attestation of destruction of components", quote := "Signatures of agent(s) destroying components" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/i/1", some 176⟩, rules := [{ kind := .duty, who := "gaming operation", what := "establish controls to verify authenticity of redeemed vouchers", quote := "Verify the authenticity of each voucher" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/ii", some 177⟩, rules := [{ kind := .duty, who := "gaming operation", what := "verify patron is paid appropriate voucher amount", cond := ["voucher is valid"], quote := "verify that the patron is paid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/iii", some 178⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document payment of unvalidated or unavailable vouchers", quote := "Document the payment of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/iv", some 179⟩, rules := [{ kind := .duty, who := "gaming operation", what := "retain voucher payment documentation for reconciliation", quote := "Retain payment documentation for reconciliation purposes." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/v", some 180⟩, rules := [{ kind := .duty, who := "supervisory employee", what := "verify validity of voucher of $500+ before payment", when := "manual voucher payment >= $500", amt := ">= $500", refs := [⟨UsLaw.Cfr.T25.«s543.20», "", none⟩, ⟨UsLaw.Cfr.T25.«s543.24», "", none⟩], quote := "supervisory employee to verify the validity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.8», "ii/D/l", some 181⟩, rules := [{ kind := .duty, who := "gaming operation", what := "establish TGRA-approved threshold for investigating variances", refs := [⟨UsLaw.Cfr.T25.«s547.4», "", none⟩], quote := "establish, as approved by the TGRA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 176, some 177, some 178, some 179, some 180, some 181] }

noncomputable def c_s543_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s543.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide supervision as needed for pull tab operations", quote := "Supervision must be provided as needed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gaming operation", what := "restrict access to pull tabs to authorized agents", quote := "Access to pull tabs is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "gaming operation", what := "control pull tab inventory with sales-independent agents", quote := "controlled by agents independent of pull" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "gaming operation", what := "secure and independently control exchanged pull tabs", quote := "exchanged between agents are secured and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "gaming operation", what := "record, track, and reconcile pull tab inventory changes", quote := "inventory are recorded, tracked, and reconciled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "gaming operation", what := "maintain pull tabs in secure location with surveillance", quote := "maintained in a secure location, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "c/1", some 8⟩, rules := [{ kind := .duty, who := "gaming operation", what := "record, track, and reconcile sales and voids", quote := "record, track, and reconcile all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "independent agent", what := "verify total pull tab sales when recorded manually", quote := "total sales must be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "have unrestricted access to pull tab sales records", quote := "No person may have unrestricted access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/1", some 12⟩, rules := [{ kind := .duty, who := "gaming operation", what := "record, track, and reconcile redeemed tabs and payouts", quote := "record, track, and reconcile all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/2", some 13⟩, rules := [{ kind := .duty, who := "gaming operation", what := "deface redeemed pull tabs", exc := ["redeemed, stored, and destroyed by kiosk"], refs := [⟨UsLaw.Cfr.T25.«s543.9», "d/3", some 14⟩], quote := "redeemed pull tabs must be defaced" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/3", some 14⟩, rules := [{ kind := .permission, who := "gaming operation", what := "redeem, reconcile, and store machine-readable tabs via kiosks", quote := "may be redeemed, reconciled, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/4", some 15⟩, rules := [{ kind := .duty, who := "two agents", what := "document and verify prize payouts above $600 threshold", amt := "> $600", quote := "document and verify all prize payouts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/4/i", some 16⟩, rules := [{ kind := .permission, who := "gaming operation", what := "substitute automated method for one verification", quote := "automated method may substitute for one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "gaming operation", what := "document and maintain management-authorized, TGRA-approved payout threshold", quote := "predetermined threshold must be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "d/5", some 18⟩, rules := [{ kind := .duty, who := "gaming operation", what := "calculate and record total payout by shift", quote := "Total payout must be calculated and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "e/1", some 20⟩, rules := [{ kind := .duty, who := "gaming operation", what := "account for, record operating funds, and verify transfers", quote := "All funds used to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "e/2", some 21⟩, rules := [{ kind := .duty, who := "two agents", what := "independently count, verify, and reconcile operating funds per shift", quote := "independently counted and verified by at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "f/1", some 23⟩, rules := [{ kind := .duty, who := "gaming operation", what := "maintain statistical records comparing actual to expected hold percentage", quote := "Statistical records must be maintained, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "f/2", some 24⟩, rules := [{ kind := .duty, who := "independent manager", what := "review statistics, investigate unusual fluctuations, and report to TGRA", quote := "manager independent of the pull tab" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "g", some 25⟩, rules := [{ kind := .effect, who := "/us/cfr/t25/s543.24", what := "standards for pull tabs revenue audit are contained therein", refs := [⟨UsLaw.Cfr.T25.«s543.24», "", none⟩], quote := "Standards for revenue audit of pull" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s543.9», "h", some 26⟩, rules := [{ kind := .duty, who := "gaming operation", what := "establish TGRA-approved threshold for variance reviews and document", quote := "operation must establish, as approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s547_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish minimum technical standards for Class II gaming aids", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A/i", some 12⟩], quote := "establishes the minimum technical standards governing the" }] }],
    worded := [none] }

noncomputable def c_s547_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "be capable of recording specified fault events", quote := "fault events that must be capable of being recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "record occurrence of any specified fault event", refs := [⟨UsLaw.Cfr.T25.«s547.10», "a/1", some 1⟩], quote := "The occurrence of any event identified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "record that fault condition has been cleared", when := "upon clearing any specified fault event", refs := [⟨UsLaw.Cfr.T25.«s547.10», "a/1", some 1⟩], quote := "Record that the fault condition has been cleared" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "ensure integrity of all related accounting data", when := "upon clearing any specified fault event", refs := [⟨UsLaw.Cfr.T25.«s547.10», "a/1", some 1⟩], quote := "Ensure the integrity of all related accounting data" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "return player's wager according to game rules", cond := ["malfunction occurred"], when := "upon clearing any specified fault event", refs := [⟨UsLaw.Cfr.T25.«s547.10», "a/1", some 1⟩], quote := "In the case of a malfunction, return a player's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "indicate sensored door state changes between open and closed", when := "sensored door open event occurs", quote := "Indicate that the state of a sensored door changes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable all financial instrument acceptance", exc := ["test mode entered"], when := "sensored door open event occurs", quote := "Disable all financial instrument acceptance, unless a test mode" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable game play on affected player interface", when := "sensored door open event occurs", quote := "Disable game play on the affected player interface" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable player inputs on affected player interface", exc := ["test mode entered"], when := "sensored door open event occurs", quote := "Disable player inputs on the affected player interface" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable all financial instrument disbursement", exc := ["test mode entered"], when := "sensored door open event occurs", quote := "Disable all financial instrument disbursement, unless a test mode" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "return component to ready to play state", when := "all sensored doors are closed", quote := "may return the component to a ready to play state" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.10», "c", some 15⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "report power lost, power on, or storage component removal", quote := "Non-fault events. The following non-fault events are to be acted upon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s547_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "register correct number of credits on player's credit balance", when := "upon any credit acceptance", quote := "must register the correct number of credits on the player's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "reject financial instruments deemed invalid", quote := "must reject financial instruments deemed invalid." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1", some 4⟩, rules := [{ kind := .right, who := "player", what := "cash out and redeem cashable credits at player interface", exc := ["interface in game, audit/recall/test, door open, updating, or fault"], refs := [⟨UsLaw.Cfr.T25.«s547.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/1/v", some 9⟩], quote := "players must be allowed to cash out and/or redeem" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/2", some 10⟩, rules := [{ kind := .right, who := "player", what := "cash out and redeem cashable credits not on interface", when := "at any time", quote := "player must be allowed to cash out and/or redeem those credits at any time." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "automatically pay award subject to mandatory tax reporting/withholding", quote := "must not automatically pay an award subject to mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/4/i", some 13⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "redeem credits by issuing voucher or coupon validating with voucher system", quote := "may redeem credits by issuing a voucher or coupon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/4/ii/A", some 15⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "maintain electronic record of required voucher information", exc := ["generates two identical copies under b/4/ii/B"], refs := [⟨UsLaw.Cfr.T25.«s547.11», "b/5/ii", some 19⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi", some 23⟩], quote := "Maintain an electronic record of all information required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/4/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "generate two identical voucher copies for player and audit", exc := ["maintains electronic record under b/4/ii/A"], quote := "Generate two identical copies of each voucher or coupon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5", some 17⟩, rules := [{ kind := .duty, who := "voucher system", what := "include specified information on valid vouchers and coupons", refs := [⟨UsLaw.Cfr.T25.«s547.11», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/ii", some 19⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/iii", some 20⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/iv", some 21⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/v", some 22⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi", some 23⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vii", some 26⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/viii", some 27⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/ix", some 28⟩], quote := "Valid vouchers and coupons from a voucher system must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/5/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/6", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer amounts exceeding balance of account", quote := "Transfers from an account may not exceed the balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/7", some 30⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "reject transfers not even multiples of system denomination", cond := ["not using dollars and cents nor odd cents accounting"], quote := "must reject any transfers from voucher systems or cashless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.11», "b/8", some 31⟩, rules := [{ kind := .duty, who := "voucher system", what := "include ability to report redemptions per location or user", quote := "Voucher systems must include the ability to report" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s547_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "download", what := "is acceptable means of transporting approved content", quote := "Downloads are an acceptable means of transporting approved content" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "use secure methodologies delivering download data without alteration", refs := [⟨UsLaw.Cfr.T25.«s547.15», "a", some 0⟩], quote := "Downloads must use secure methodologies that will deliver" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting download", what := "perform download in manner not affecting game play", when := "during operational periods", quote := "Downloads conducted during operational periods must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "allow downloads to affect integrity of accounting data", quote := "Downloads must not affect the integrity of accounting data." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "be capable of providing specified download details", refs := [⟨UsLaw.Cfr.T25.«s547.12», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s547.12», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T25.«s547.12», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T25.«s547.12», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T25.«s547.12», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T25.«s547.12», "a/5/vi", some 11⟩], quote := "Class II gaming system must be capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.12», "b", some 12⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "be capable of verifying downloaded software using 547.8(f) method", refs := [⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩], quote := "Downloaded software on a Class II gaming system must be capable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s547_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "a", some 0⟩, rules := [{ kind := .duty, who := "removable program storage media", what := "maintain internal checksum or signature of contents", quote := "removable program storage media must maintain an internal checksum" },
        { kind := .duty, who := "Class II gaming system", what := "perform checksum or signature verification after restart", when := "after every restart", quote := "Verification of this checksum or signature is to be performed" },
        { kind := .duty, who := "Class II gaming system component", what := "lock up and enter fault state", cond := ["checksum or signature verification fails"], quote := "component(s) must lock up and enter a fault state." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "fit covers over erasure windows of EPROMs and PLDs", quote := "erasure windows must be fitted with covers over their erasure windows." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "write unused areas of EPROMs with inverse, random, or repeat", quote := "All unused areas of EPROMs must be written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "write-protect Flash memory storage intended as ROM", quote := "Flash memory storage components intended to have the same logical function as ROM, must be write-protected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "close or finish write cycle for all CD-ROMs", quote := "write cycle must be closed or finished for all CD-ROMs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "use write protected hard disks viewable and sealable", quote := "Write protected hard disks are permitted if the hardware means" },
        { kind := .permission, who := "Class II gaming system", what := "use hard disks with verifiable software write protection", quote := "Write protected hard disks are permitted using software write protection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "use writable and rewritable program storage verifiable under 547.8(f)", refs := [⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩], quote := "Writable and rewritable program storage, such as hard disk" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "structure program storage with verifiable separation of fixed and variable", quote := "Program storage must be structured so there is a verifiable separation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "d", some 10⟩, rules := [{ kind := .duty, who := "program storage media", what := "uniquely display manufacturer, program ID, version, and location", exc := ["rewritable in circuit"], refs := [⟨UsLaw.Cfr.T25.«s547.13», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s547.13», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s547.13», "d/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s547.13», "d/4", some 14⟩], quote := "program storage media that is not rewritable in circuit, (EPROM, CD-ROM) must be uniquely identified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.13», "d/4", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s547_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "a", some 0⟩, rules := [{ kind := .duty, who := "all RNGs", what := "produce output having statistical randomness, unpredictability, and non-repeatability", refs := [⟨UsLaw.Cfr.T25.«s547.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s547.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s547.14», "a/3", some 3⟩], quote := "All RNGs must produce output" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RNG output", what := "be statistically random individually and in combinations used under game rules", quote := "must be statistically random individually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RNG output", what := "pass statistical randomness tests to 99 percent confidence level", refs := [⟨UsLaw.Cfr.T25.«s547.14», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/viii", some 14⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/ix", some 15⟩, ⟨UsLaw.Cfr.T25.«s547.14», "b/2/x", some 16⟩], quote := "must pass the statistical tests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "b/2/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "predict future outputs of an RNG", quote := "must not be feasible to predict" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "ensure unpredictability by reseeding or cycling and sufficient states", quote := "Unpredictability must be ensured by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "use reseeding", cond := ["reseeding input is statistically random and independent"], quote := "Re-seeding may be used where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "d", some 21⟩, rules := [{ kind := .prohibition, who := "RNG", what := "be initialized to reproduce previous output stream or match another instance", refs := [⟨UsLaw.Cfr.T25.«s547.14», "d/1", some 22⟩, ⟨UsLaw.Cfr.T25.«s547.14», "d/2", some 23⟩], quote := "may not be initialized to reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "e/1", some 25⟩, rules := [{ kind := .duty, who := "software", what := "immediately use RNG output returned in accordance with game rules", quote := "must immediately use the output returned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "e/2", some 26⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "use multiple RNGs", cond := ["they operate in accordance with this section"], quote := "The use of multiple RNGs is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "arbitrarily discard or select RNG outputs", quote := "RNG outputs must not be arbitrarily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "use whole sequence in order generated", cond := ["a sequence of outputs is required"], quote := "the whole of the sequence in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "e/5", some 29⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "adjust RNG based on prize history or use reflexive software", quote := "Class II gaming system must neither" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "f/1", some 31⟩, rules := [{ kind := .duty, who := "scaled RNG", what := "be independent and uniform over the range", refs := [⟨UsLaw.Cfr.T25.«s547.14», "f", some 30⟩], quote := "Be independent and uniform over the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "f/2", some 32⟩, rules := [{ kind := .duty, who := "scaled RNG", what := "provide numbers scaled to ranges required by game rules", refs := [⟨UsLaw.Cfr.T25.«s547.14», "e/3", some 27⟩], quote := "Provide numbers scaled to the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "f/3", some 33⟩, rules := [{ kind := .duty, who := "scaled RNG", what := "be capable of producing every possible game outcome under rules", refs := [⟨UsLaw.Cfr.T25.«s547.14», "f", some 30⟩], quote := "Be capable of producing every possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.14», "f/4", some 34⟩, rules := [{ kind := .duty, who := "scaled RNG", what := "use an unbiased algorithm with measured bias at most 1 in 50,000,000", amt := "1 in 50000000", refs := [⟨UsLaw.Cfr.T25.«s547.14», "f", some 30⟩], quote := "Use an unbiased algorithm. A scaling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s547_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "secure sensitive data communication from eavesdropping, access, tampering, or alteration", refs := [⟨UsLaw.Cfr.T25.«s547.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s547.15», "a/9", some 9⟩], quote := "Communication of sensitive data must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "general public", what := "access wireless access points", quote := "Wireless access points must not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "use open or unsecured wireless communications", quote := "Open or unsecured wireless communications are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "secure wireless communications making eavesdropping or tampering impractical", quote := "Wireless communications must be secured using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "c", some 14⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "use methodologies ensuring reliable transfer and detecting data corruption", quote := "Methodologies must be used that will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "d", some 15⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "record detectable unauthorized access or intrusion attempts", quote := "Class II gaming systems must record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "e", some 16⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "allow remote communications", cond := ["authorized by TGRA", "default state is disabled"], quote := "Remote communications may only be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "f", some 17⟩, rules := [{ kind := .prohibition, who := "data communications failure", what := "affect the integrity of critical memory", quote := "Failure of data communications must not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.15», "g", some 18⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "log establishment, loss, and re-establishment of sensitive data communications", quote := "must log the establishment, loss, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s547_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a", some 0⟩, rules := [{ kind := .duty, who := "player interface", what := "display or make readily available rules, options, denominations, and prize schedule", refs := [⟨UsLaw.Cfr.T25.«s547.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s547.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s547.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s547.16», "a/4", some 4⟩], quote := "must at all times be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "a/4/iv", some 8⟩, rules := [{ kind := .exemption, who := "prize schedule", what := "state that subsets of winning patterns are not awarded additional prizes", exc := ["there are exceptions"], refs := [⟨UsLaw.Cfr.T25.«s547.16», "a/4", some 4⟩], quote := "need not state that subsets of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "b", some 9⟩, rules := [{ kind := .duty, who := "player interface", what := "continually display required malfunction and entertainment disclaimers", refs := [⟨UsLaw.Cfr.T25.«s547.16», "b/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s547.16», "b/2", some 11⟩], quote := "Player Interface must continually display" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.16», "c", some 12⟩, rules := [{ kind := .duty, who := "player interface", what := "display odds exceed notification", cond := ["odds of winning advertised top prize exceed 100,000,000 to one"], amt := "100000000 to 1", quote := "Player Interface must display: “Odds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s547_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "TGRA", what := "approve alternate minimum standard achieving sufficient security and integrity", refs := [⟨UsLaw.Cfr.T25.«s547.17», "b/1", some 7⟩], quote := "TGRA may approve an alternate standard" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TGRA", what := "submit detailed report to Chair within 30 days of approval", when := "within 30 days of approval", refs := [⟨UsLaw.Cfr.T25.«s547.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s547.17», "a/2/ii", some 4⟩], quote := "must submit to the Chair within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "a/3", some 5⟩, rules := [{ kind := .permission, who := "TGRA or tribal government", what := "submit alternate standard request directly to Chair without prior approval", refs := [⟨UsLaw.Cfr.T25.«s547.17», "a/1", some 1⟩], quote := "TGRA or tribal government may do" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "b/1", some 7⟩, rules := [{ kind := .power, who := "Chair", what := "approve or object to alternate standard approved by TGRA", quote := "Chair may approve or object to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "b/2", some 8⟩, rules := [{ kind := .right, who := "Tribe", what := "continue using alternate standard", cond := ["Chair approves alternate standard"], quote := "Tribe may continue to use it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "gaming operation", what := "use alternate standard objected to by Chair", cond := ["Chair objects"], quote := "operation may no longer use the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Chair", what := "state objection in writing explaining insufficient security or integrity", when := "objecting to alternate standard", quote := "Any objection by the Chair must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "b/5", some 11⟩, rules := [{ kind := .effect, who := "alternate standard", what := "deemed approved", when := "Chair fails to act within 60 days of receipt", quote := "alternate standard is considered approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.17», "c", some 12⟩, rules := [{ kind := .right, who := "TGRA", what := "appeal decision of Chair pursuant to subchapter H", quote := "TGRA may appeal the Chair's decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s547_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.2», "", none⟩, rules := [{ kind := .definition, who := "Account access component", what := "component reading account media enabling patron interaction with account", quote := "Account access component. A component within a" },
        { kind := .definition, who := "Account access medium", what := "medium interacting with account access component for account interaction", quote := "Account access medium. A magnetic stripe card" },
        { kind := .definition, who := "Advertised top prize", what := "highest single prize available per prize schedule and help", quote := "Advertised top prize. The highest single prize" },
        { kind := .definition, who := "Agent", what := "person authorized by tribal gaming operation to act", quote := "Agent. A person authorized by the tribal" },
        { kind := .definition, who := "Audit mode", what := "mode viewing gaming system accounting functions and statistics", quote := "Audit mode. The mode in which it" },
        { kind := .definition, who := "Cancel credit", what := "action removing player credits by attendant to pay player", quote := "Cancel credit. An action initiated by the" },
        { kind := .definition, who := "Cashless system", what := "system performing cashless transactions and maintaining transaction records", quote := "Cashless system. A system that performs cashless" },
        { kind := .definition, who := "Cashless transaction", what := "movement of funds electronically from one component to another", quote := "Cashless transaction. A movement of funds electronically" },
        { kind := .definition, who := "CD-ROM", what := "Compact Disc—Read Only Memory", quote := "CD-ROM. Compact Disc—Read Only Memory." },
        { kind := .definition, who := "Chair", what := "Chair of the National Indian Gaming Commission", quote := "Chair. The Chair of the National Indian" },
        { kind := .definition, who := "Class II gaming", what := "meaning defined in 25 U.S.C. 2703(7)(A)", refs := [⟨UsLaw.Usc.T25.«s2703», "7/A", some 11⟩], quote := "Class II gaming has the same meaning" },
        { kind := .definition, who := "Class II gaming system", what := "components functioning together to aid play of Class II games", quote := "Class II gaming system. All components, whether" },
        { kind := .definition, who := "Commission", what := "National Indian Gaming Commission established by IGRA", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Commission. The National Indian Gaming Commission established" },
        { kind := .definition, who := "Coupon", what := "financial instrument of fixed wagering value acquiring non-cashable credits", quote := "Coupon. A financial instrument of fixed wagering" },
        { kind := .definition, who := "Critical memory", what := "memory locations storing data essential to gaming system functionality", quote := "Critical memory. Memory locations storing data essential" },
        { kind := .definition, who := "DLL", what := "Dynamic-Link Library file", quote := "DLL. A Dynamic-Link Library file." },
        { kind := .definition, who := "Download package", what := "approved data sent to gaming component to change software", quote := "Download package. Approved data sent to a" },
        { kind := .definition, who := "DVD", what := "Digital Video Disk or Digital Versatile Disk", quote := "DVD. Digital Video Disk or Digital Versatile" },
        { kind := .definition, who := "Electromagnetic interference", what := "disruption of electronic device operation by external electromagnetic field", quote := "Electromagnetic interference. The disruption of operation of" },
        { kind := .definition, who := "Electrostatic discharge", what := "single event rapid transfer of electrostatic charge between objects", quote := "Electrostatic discharge. A single event, rapid transfer" },
        { kind := .definition, who := "Enroll", what := "process identifying and communicating with component for live gaming", quote := "Enroll. The process by which a Class" },
        { kind := .definition, who := "EPROM", what := "Erasable Programmable Read Only Memory non-volatile storage chip", quote := "EPROM. Erasable Programmable Read Only Memory—a" },
        { kind := .definition, who := "Fault", what := "detected event causing discontinuance of game play or functions", quote := "Fault. An event that, when detected by" },
        { kind := .definition, who := "Financial instrument", what := "tangible item of value tendered in Class II game", quote := "Financial instrument. Any tangible item of value" },
        { kind := .definition, who := "Financial instrument acceptor", what := "component that accepts financial instruments", quote := "Financial instrument acceptor. Any component that accepts" },
        { kind := .definition, who := "Financial instrument dispenser", what := "component that dispenses financial instruments", quote := "Financial instrument dispenser. Any component that dispenses" },
        { kind := .definition, who := "Financial instrument storage component", what := "component that stores financial instruments", quote := "Financial instrument storage component. Any component that" },
        { kind := .definition, who := "Flash memory", what := "non-volatile memory retained on power-off and electronically reprogrammable", quote := "Flash memory. Non-volatile memory that retains its" },
        { kind := .definition, who := "Game software", what := "program governing play, display of results, or prize awards", quote := "Game software. The operational program or programs" },
        { kind := .definition, who := "Gaming equipment", what := "physical components utilized in play of Class II games", quote := "Gaming equipment. All electronic, electro-mechanical, mechanical," },
        { kind := .definition, who := "Hardware", what := "gaming equipment", quote := "Hardware. Gaming equipment." },
        { kind := .definition, who := "Interruption", what := "form of mis-operation, component failure, or equipment interference", quote := "Interruption. Any form of mis-operation, component" },
        { kind := .definition, who := "Modification", what := "revision to hardware or software used in gaming system", quote := "Modification. A revision to any hardware or" },
        { kind := .definition, who := "Non-cashable credit", what := "operator-provided credits activating play but not convertible to cash", quote := "Non-cashable credit. Credits given by an operator" },
        { kind := .definition, who := "Patron", what := "customer or guest interacting with Class II game", quote := "Patron. A person who is a customer" },
        { kind := .definition, who := "Patron deposit account", what := "account maintaining cashable funds for interacting with gaming activity", quote := "Patron deposit account. An account maintained on" },
        { kind := .definition, who := "Player interface", what := "component of gaming system directly enabling player interaction", quote := "Player interface. Any component(s) of a Class" },
        { kind := .definition, who := "Prize schedule", what := "set of prizes available for achieving pre-designated patterns", quote := "Prize schedule. The set of prizes available" },
        { kind := .definition, who := "Program storage media", what := "electronic data storage component storing and reading software", quote := "Program storage media. An electronic data storage" },
        { kind := .definition, who := "Progressive prize", what := "prize increasing by selectable or predefined amount from play", quote := "Progressive prize. A prize that increases by" },
        { kind := .definition, who := "Random number generator (RNG)", what := "module producing outputs that are effectively random", quote := "Random number generator (RNG). A software module," },
        { kind := .definition, who := "Reflexive software", what := "software manipulating outcome to change Class II game results", quote := "Reflexive software. Any software that has the" },
        { kind := .definition, who := "Removable/rewritable storage media", what := "storage components removable from and writable by gaming equipment", quote := "Removable/rewritable storage media. Program or data" },
        { kind := .definition, who := "Server", what := "computer controlling applications or environments in gaming system", quote := "Server. A computer that controls one or" },
        { kind := .definition, who := "Test/diagnostics mode", what := "component mode allowing tests on gaming hardware and software", quote := "Test/diagnostics mode. A mode on a" },
        { kind := .definition, who := "Testing laboratory", what := "organization recognized by a TGRA pursuant to § 547.5(f)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "f", some 58⟩], quote := "Testing laboratory. An organization recognized by a" },
        { kind := .definition, who := "TGRA", what := "tribal gaming regulatory authority regulating IGRA gaming", quote := "TGRA. Tribal gaming regulatory authority, which is" },
        { kind := .definition, who := "Unenroll", what := "process disconnecting enrolled component disallowing live gaming activity", quote := "Unenroll. The process by which a Class" },
        { kind := .definition, who := "Voucher", what := "instrument of fixed wagering value acquiring equivalent cashable credits", quote := "Voucher. A financial instrument of fixed wagering" },
        { kind := .definition, who := "Voucher system", what := "gaming system component maintaining voucher and coupon records", quote := "Voucher system. A component of the Class" }] }],
    worded := [none] }

noncomputable def c_s547_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.3», "a", some 0⟩, rules := [{ kind := .power, who := "TGRA", what := "establish non-conflicting additional technical standards", quote := "TGRA may establish and implement additional technical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "tribal gaming operation", what := "permit technology use not specifically referenced", quote := "should not be interpreted to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.3», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal gaming operation", what := "ensure gaming equipment and software meet applicable requirements", quote := "Gaming equipment and software must meet all" },
        { kind := .exemption, who := "associated equipment", what := "technical standards of this part do not apply", quote := "These standards do not apply to associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.3», "d", some 3⟩, rules := [{ kind := .effect, who := "state", what := "no grant of jurisdiction over Class II or III gaming", quote := "Nothing in this part should be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s547_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "cheat or mislead users", quote := "No Class II gaming system may cheat" },
        { kind := .duty, who := "Class II gaming system", what := "ensure all advertised prizes are available to win", quote := "All prizes advertised must be available to" },
        { kind := .duty, who := "test laboratory", what := "calculate or verify mathematical expectations of game play", quote := "test laboratory must calculate and/or verify the" },
        { kind := .duty, who := "test laboratory", what := "include calculation results in report to TGRA", quote := "results must be included in the test" },
        { kind := .duty, who := "manufacturer", what := "submit mathematical expectations of game play to TGRA", cond := ["requested by TGRA"], quote := "manufacturer must also submit the mathematical expectations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.4», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal gaming operation", what := "use only equipment and software identical to tested prototype", refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b", some 14⟩, ⟨UsLaw.Cfr.T25.«s547.5», "c", some 30⟩], quote := "must be identical in all respects to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.4», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal gaming operation", what := "ensure equipment and software perform per manufacturer specifications", quote := "must perform according to the manufacturer's design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s547_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tribal gaming operation", what := "make Class II gaming system available for use", cond := ["manufactured before November 10, 2008", "compliant with paragraphs (a)(1)(i) through (vii)"], exc := ["compliant with paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T25.«s547.5», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b", some 14⟩], quote := "may be made available for use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit software and signature verification to testing lab", when := "within 120 days after specified dates", refs := [⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩], quote := "was submitted to a testing laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test submission to standards in specified sections", refs := [⟨UsLaw.Cfr.T25.«s547.8», "b", some 9⟩, ⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩, ⟨UsLaw.Cfr.T25.«s547.14», "", none⟩], quote := "tested the submission to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide TGRA formal written report certifying findings", quote := "provided the TGRA with a formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "TGRA", what := "provide certificate finding Class II system is compliant", refs := [⟨UsLaw.Cfr.T25.«s547.8», "b", some 9⟩, ⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩, ⟨UsLaw.Cfr.T25.«s547.14», "", none⟩], quote := "made a finding, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "TGRA", what := "transmit notice of approval to Commission", quote := "transmitted its notice of that approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "allow remote communications with Class II gaming system", exc := ["authorized by the TGRA"], quote := "only allowed if authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "exhibit player interface information per rules", refs := [⟨UsLaw.Cfr.T25.«s547.7», "d", some 5⟩], quote := "exhibit information consistent with § 547.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "TGRA", what := "retain testing report, compliance certificate, and approval", when := "system made available under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩], quote := "Retain copies of the testing laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "TGRA", what := "maintain records identifying gaming system and current components", when := "system made available under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩], quote := "Maintain records identifying the Class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "TGRA", what := "annually review lab reports and make required findings", when := "system made available under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v", some 23⟩], quote := "Annually review the testing laboratory reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "a/3", some 13⟩, rules := [{ kind := .effect, who := "a", what := "not apply to Class II gaming system", cond := ["approved by TGRA pursuant to paragraph (b)(1)(v)"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b", some 14⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v", some 23⟩], quote := "this paragraph (a) no longer applies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "TGRA", what := "permit use of Class II gaming system", exc := ["exempt under (a) or conditions (i)-(v) met"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/iv", some 22⟩, ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v", some 23⟩], quote := "may not permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/i", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit Class II gaming system to testing laboratory", quote := "has been submitted to a testing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii/A", some 18⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test submission to standards established by this part", quote := "tests the submission to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test submission to testable provisions of part 543", quote := "Any applicable provisions of part 543" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii/C", some 20⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test submission to standards established by TGRA", quote := "The TGRA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide formal written report certifying findings to submitter", refs := [⟨UsLaw.Cfr.T25.«s547.5», "b/1/ii/C", some 20⟩], quote := "provides a formal written report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "certify player interface prototype resists specified interference", quote := "written report confirms that the operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v/A", some 24⟩, rules := [{ kind := .duty, who := "TGRA", what := "find Class II system conforms to this part", quote := "makes a finding that the Class" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v/B", some 25⟩, rules := [{ kind := .duty, who := "TGRA", what := "find system conforms to testable part 543 provisions", quote := "Any applicable provisions of part 543" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/1/v/C", some 26⟩, rules := [{ kind := .duty, who := "TGRA", what := "find Class II system conforms to TGRA standards", quote := "The TGRA." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "TGRA", what := "retain copy of testing laboratory's report", when := "system made available under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "b", some 14⟩], quote := "Retain a copy of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "b/2/ii", some 29⟩, rules := [{ kind := .duty, who := "TGRA", what := "maintain records identifying gaming system and current components", when := "system made available under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "b", some 14⟩], quote := "Maintain records identifying the Class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/1", some 31⟩, rules := [{ kind := .permission, who := "tribal gaming operation", what := "repair or replace individual hardware or software components", cond := ["permitted by the TGRA"], quote := "may be repaired or replaced to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "TGRA", what := "permit modification of Class II gaming system", exc := ["conditions (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii", some 34⟩, ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iii", some 38⟩, ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iv", some 39⟩], quote := "may not permit the modification of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/i", some 33⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit Class II gaming system modification to laboratory", quote := "modification has been submitted to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii/A", some 35⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test modification submission to standards of this part", quote := "tests the submission to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii/B", some 36⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test modification to testable provisions of part 543", quote := "Any applicable provisions of part 543" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii/C", some 37⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "test modification submission to standards of TGRA", quote := "The TGRA;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iii", some 38⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide formal written report certifying findings to submitter", refs := [⟨UsLaw.Cfr.T25.«s547.5», "c/2/ii/C", some 37⟩], quote := "provides a formal written report to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iv/A", some 40⟩, rules := [{ kind := .duty, who := "TGRA", what := "find modification maintains or advances system compliance", quote := "The modification will maintain or advance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/2/iv/B", some 41⟩, rules := [{ kind := .duty, who := "TGRA", what := "find modification will not prejudice functioning or integrity", quote := "The modification will not detract from," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "c/3", some 42⟩, rules := [{ kind := .duty, who := "TGRA", what := "maintain record of modification and laboratory report", when := "system remains available to public", refs := [⟨UsLaw.Cfr.T25.«s547.5», "c", some 30⟩], quote := "must maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/1", some 44⟩, rules := [{ kind := .power, who := "TGRA", what := "permit modification of previously approved components without testing", cond := ["necessary for problem or unrelated to play"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "d/1/i", some 45⟩, ⟨UsLaw.Cfr.T25.«s547.5», "d/1/ii", some 46⟩], quote := "may permit the modification of previously" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/1/i", some 45⟩, rules := [{ kind := .other, who := "TGRA", what := "condition modification on correcting fairness, security, or integrity", quote := "Necessary to correct a problem affecting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/1/ii", some 46⟩, rules := [{ kind := .other, who := "TGRA", what := "condition modification on being unrelated to game play", quote := "Unrelated to game play, an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/2/i", some 48⟩, rules := [{ kind := .duty, who := "TGRA", what := "require manufacturer to immediately advise other users", when := "emergency modification authorized under paragraph (d)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "d/1", some 44⟩], quote := "Immediately advise other users of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/2/ii", some 49⟩, rules := [{ kind := .duty, who := "TGRA", what := "require manufacturer to immediately submit components for testing", when := "emergency modification authorized under paragraph (d)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "d/1", some 44⟩], quote := "Immediately submit the new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/2/iii", some 50⟩, rules := [{ kind := .duty, who := "TGRA", what := "require manufacturer to provide software signature verification tool", when := "emergency modification authorized under paragraph (d)", refs := [⟨UsLaw.Cfr.T25.«s547.5», "d/1", some 44⟩, ⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩], quote := "Immediately provide the TGRA with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "d/3", some 51⟩, rules := [{ kind := .duty, who := "TGRA", what := "maintain record of modification and laboratory report", when := "system remains available to public", refs := [⟨UsLaw.Cfr.T25.«s547.5», "d", some 43⟩], quote := "must maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e", some 52⟩, rules := [{ kind := .exemption, who := "charitable gaming operation", what := "this part", cond := ["requirements (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "e/1", some 53⟩, ⟨UsLaw.Cfr.T25.«s547.5», "e/2", some 54⟩, ⟨UsLaw.Cfr.T25.«s547.5», "e/3", some 55⟩, ⟨UsLaw.Cfr.T25.«s547.5», "e/4", some 56⟩, ⟨UsLaw.Cfr.T25.«s547.5», "e/5", some 57⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e/1", some 53⟩, rules := [{ kind := .other, who := "tribal government", what := "determine sponsoring organization is charitable organization", quote := "tribal government determines that the organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e/2", some 54⟩, rules := [{ kind := .other, who := "charitable gaming operation", what := "ensure all proceeds benefit charitable organization", quote := "All proceeds of the charitable gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e/3", some 55⟩, rules := [{ kind := .other, who := "TGRA", what := "permit charitable organization exemption from this part", quote := "TGRA permits the charitable organization to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e/4", some 56⟩, rules := [{ kind := .other, who := "charitable gaming operation", what := "ensure operation is wholly run by employees or volunteers", quote := "operated wholly by the charitable organization's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "e/5", some 57⟩, rules := [{ kind := .other, who := "charitable gaming operation", what := "restrict annual gross gaming revenue", amt := "<= $3,000,000", quote := "gross gaming revenue of the charitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1", some 59⟩, rules := [{ kind := .permission, who := "testing laboratory", what := "provide examination, testing, evaluating, and reporting functions", cond := ["requirements (i) through (v) met"], refs := [⟨UsLaw.Cfr.T25.«s547.5», "f/1/i", some 60⟩, ⟨UsLaw.Cfr.T25.«s547.5», "f/1/ii", some 61⟩, ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iii", some 62⟩, ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iv", some 63⟩, ⟨UsLaw.Cfr.T25.«s547.5», "f/1/v", some 66⟩], quote := "may provide the examination, testing, evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/i", some 60⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "demonstrate integrity, independence, and financial stability to TGRA", quote := "demonstrates its integrity, independence and financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/ii", some 61⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "demonstrate technical skill and capability to TGRA", quote := "demonstrates its technical skill and capability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iii", some 62⟩, rules := [{ kind := .duty, who := "tribe-affiliated testing laboratory", what := "remain independent from manufacturer and gaming operator", quote := "must be independent from the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iv/A", some 64⟩, rules := [{ kind := .duty, who := "TGRA", what := "determine suitability using standards no less stringent than specified", refs := [⟨UsLaw.Cfr.T25.«s533.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s533.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s533.6», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s533.6», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T25.«s537.1», "", none⟩], quote := "Makes a suitability determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iv/B", some 65⟩, rules := [{ kind := .power, who := "TGRA", what := "accept suitability determination by other US regulatory authority", quote := "Accepts, in its discretion, a determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/1/v", some 66⟩, rules := [{ kind := .duty, who := "TGRA", what := "determine testing laboratory is qualified after reviewing suitability", quote := "determines that the testing laboratory is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/2/i", some 68⟩, rules := [{ kind := .duty, who := "TGRA", what := "maintain record of suitability determinations", when := "for a minimum of 3 years", refs := [⟨UsLaw.Cfr.T25.«s547.5», "f/1/iii", some 62⟩, ⟨UsLaw.Cfr.T25.«s547.5», "f/1/iv", some 63⟩], quote := "Maintain a record of all determinations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/2/ii", some 69⟩, rules := [{ kind := .duty, who := "TGRA", what := "place laboratory under obligation to notify of adverse actions", quote := "Place the testing laboratory under a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "f/2/iii", some 70⟩, rules := [{ kind := .duty, who := "TGRA", what := "require testing laboratory to notify of material changes", quote := "Require the testing laboratory to provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.5», "g", some 71⟩, rules := [{ kind := .duty, who := "person", what := "make required records available to Commission upon request", quote := "Records required to be maintained under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s547_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "provide method to enroll and unenroll components", quote := "Enroll and unenroll Class II gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "provide method to enable and disable specific components", quote := "Enable and disable specific Class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "ensure only enrolled and enabled components participate", quote := "Ensure that only enrolled and enabled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "ensure default condition of components is unenrolled and disabled", quote := "Ensure that the default condition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "printed circuit board", what := "display unique identifier updated for new revisions", cond := ["affects game outcome/integrity", "proprietary/custom"], quote := "must display a unique identifier such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "circuit board switch or jumper", what := "be capable of being sealed", cond := ["affects outcome, integrity, accounting, or transactions"], quote := "must be capable of being sealed." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Class II gaming system component", what := "resist human body electrostatic discharges without damage or failure", amt := "±15 kV air, ±7.5 kV contact", scope := "components accessible to public", quote := "must be constructed so that they" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "c", some 4⟩, rules := [{ kind := .duty, who := "physical enclosure", what := "resist determined illegal entry and unauthorized removal of attachments", quote := "Physical enclosures must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "d", some 5⟩, rules := [{ kind := .duty, who := "player interface", what := "exhibit serial number and date of manufacture", quote := "player interface must exhibit a serial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "player interface", what := "include method or means to display information to player", quote := "Display information to a player; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "player interface", what := "include method or means to allow player interaction", quote := "Allow the player to interact with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "e", some 8⟩, rules := [{ kind := .duty, who := "account access component", what := "be located within secure, locked robust cabinet", quote := "must be located within a secure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "account access component", what := "be constructed so tampering leaves evidence", quote := "constructed so that physical tampering leaves" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "account access component", what := "provide method to interpret and act on inputs/errors", quote := "provide a method to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "f", some 11⟩, rules := [{ kind := .duty, who := "financial instrument storage component", what := "be located within secure, locked robust cabinet", cond := ["managed by Class II gaming system software"], quote := "must be located within a secure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/1/i", some 14⟩, rules := [{ kind := .duty, who := "financial instrument acceptor", what := "be located within secure, locked robust cabinet", cond := ["not operated under direct control of agent"], quote := "located within a secure and locked" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/1/ii", some 15⟩, rules := [{ kind := .duty, who := "financial instrument acceptor", what := "detect instruments and provide method to interpret inputs or errors", cond := ["not operated under direct control of agent"], quote := "able to detect the entry of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/1/iii", some 16⟩, rules := [{ kind := .duty, who := "financial instrument acceptor", what := "permit communication of required accounting information to system", cond := ["not operated under direct control of agent"], refs := [⟨UsLaw.Cfr.T25.«s547.9», "a", some 0⟩], quote := "constructed to permit communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "tribal gaming operation", what := "make monetary amount available for play", when := "prior to completion of valid transaction", quote := "no monetary amount related to that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "g/3", some 18⟩, rules := [{ kind := .duty, who := "tribal gaming operation", what := "record monetary amount related to valid transactions", refs := [⟨UsLaw.Cfr.T25.«s547.9», "a", some 0⟩], quote := "monetary amount related to all valid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "financial instrument dispenser", what := "be located in secure locked tamper-evident cabinet", cond := ["not operated under direct control of agent"], quote := "located within a secure, locked and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "financial instrument dispenser", what := "provide method to interpret and act on inputs/errors", cond := ["not operated under direct control of agent"], quote := "Provide a method to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "h/1/iii", some 23⟩, rules := [{ kind := .duty, who := "financial instrument dispenser", what := "permit communication of accounting information with system", cond := ["not operated under direct control of agent"], refs := [⟨UsLaw.Cfr.T25.«s547.9», "a", some 0⟩], quote := "constructed to permit communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "h/2", some 24⟩, rules := [{ kind := .duty, who := "tribal gaming operation", what := "record monetary amount of valid dispenser transactions", refs := [⟨UsLaw.Cfr.T25.«s547.9», "a", some 0⟩], quote := "monetary amount related to all valid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "i", some 25⟩, rules := [{ kind := .duty, who := "logic component", what := "be located within secure locked tamper-evident cabinet", cond := ["affects game outcome", "not directly controlled by agent"], quote := "logic components that affect the game" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "j", some 26⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "include secure sensor or method to monitor open door", cond := ["components locked to meet part requirements"], quote := "include a sensor or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.7», "k", some 27⟩, rules := [{ kind := .permission, who := "tribal gaming operation", what := "include access/storage/acceptor/dispenser components together or separately", quote := "Nothing herein prohibits the account access" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s547_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "player interface", what := "display purchase or wager amount", exc := ["otherwise provided to player"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "player interface", what := "display game results", exc := ["otherwise provided to player"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "player interface", what := "display any player credit balance", exc := ["otherwise provided to player"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "player interface", what := "display total wager, prizes, credits won for last game", exc := ["otherwise provided to player"], when := "between plays until next play or new option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "player interface", what := "display final results for last game played", exc := ["otherwise provided to player"], when := "between plays until next play or new option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "player interface", what := "display any default wager amount for next play", exc := ["otherwise provided to player"], when := "between plays until next play or new option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "follow constant set of rules provided per 547.16", refs := [⟨UsLaw.Cfr.T25.«s547.16», "", none⟩], quote := "must follow and not deviate from a constant set" },
        { kind := .prohibition, who := "Class II gaming system", what := "make undisclosed changes of rules", quote := "There must be no undisclosed changes of rules." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "alter or allow alteration of card permutations", exc := ["specifically chosen by player prior to commitment"], quote := "may not alter or allow to be altered" },
        { kind := .prohibition, who := "Class II gaming system", what := "sell duplicate cards for any common draw", quote := "No duplicate cards may be sold for any common draw." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "commence game play or accept credit on affected interface", when := "fault condition affecting outcome or test/audit/lock-up mode", quote := "No game play may commence, and no financial instrument" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "b/4", some 13⟩, rules := [{ kind := .duty, who := "player", what := "initiate his or her participation in game play", quote := "Each player must initiate his or her participation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "provide all accounting functions required", cond := ["audit mode is provided"], refs := [⟨UsLaw.Cfr.T25.«s547.9», "", none⟩], quote := "Provide all accounting functions required by § 547.9" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "display player interface identification", cond := ["audit mode is provided"], quote := "Display player interface identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "display software version or game identification", cond := ["audit mode is provided"], quote := "Display software version or game identification." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "make audit mode accessible by secure method", quote := "Audit mode must be accessible by a secure method" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "make accounting function data accessible by agent", exc := ["during payout, handpay, or play"], when := "at any time", quote := "Accounting function data must be accessible by an agent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable financial instrument acceptance on affected interface", exc := ["during financial instrument acceptance testing"], when := "while in audit mode", quote := "must disable financial instrument acceptance on the affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/1", some 23⟩, rules := [{ kind := .duty, who := "last game recall function", what := "be retrievable at all times", exc := ["recall component involved in game play"], quote := "Be retrievable at all times, other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/2", some 24⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display results of recalled games", quote := "Display the results of recalled games as originally displayed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/3", some 25⟩, rules := [{ kind := .duty, who := "last game recall function", what := "allow recall component to restore affected display", when := "upon return to normal game play mode", quote := "Allow the Class II gaming system component providing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/i", some 27⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display play start time, end time, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/ii", some 28⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display total number of credits at start of play", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/iii", some 29⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display purchase or wager amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/iv", some 30⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display total number of credits at end of play", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/v", some 31⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display credits won and progressive prizes in dollars and cents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/A", some 33⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display card(s) used by player", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/B", some 34⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display identifier of bingo game played", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/C", some 35⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display numbers or designations drawn in order drawn", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/D", some 36⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display numbers and prize patterns covered on each card", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/E", some 37⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display all prizes won including winning patterns", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vi/F", some 38⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display unique identifier of card winning prizes", scope := "bingo and similar games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vii/A", some 40⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display pull-tab result in same pattern as tangible pull-tab", scope := "pull-tab games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vii/B", some 41⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display all prizes won by player", scope := "pull-tab games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vii/C", some 42⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display unique identifier of each pull tab", scope := "pull-tab games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "d/4/vii/D", some 43⟩, rules := [{ kind := .duty, who := "last game recall function", what := "display other information necessary to fully reconstruct plays", scope := "pull-tab games", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "e/1", some 45⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "display voucher information specified in 547.11(b)(5)(ii) through (vi)", refs := [⟨UsLaw.Cfr.T25.«s547.11», "b/5/ii", some 19⟩, ⟨UsLaw.Cfr.T25.«s547.11», "b/5/vi", some 23⟩], quote := "Display the information specified in § 547.11(b)(5)(ii) through (vi)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "display transaction history for last five cashless transactions", quote := "Display a complete transaction history for the last five" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "f", some 47⟩, rules := [{ kind := .duty, who := "manufacturer or developer", what := "provide industry-standard software verification methodology to laboratory and TGRA", quote := "manufacturer or developer of the Class II gaming system must provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "clearly indicate when component is in test/diagnostic/demonstration mode", cond := ["test, diagnostic, or demonstration modes provided"], quote := "Clearly indicate when that component is in the test" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g/2", some 50⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "alter financial data on component other than temporary data", cond := ["test, diagnostic, or demonstration modes provided"], quote := "Not alter financial data on that component other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "be available only after entering specific mode", cond := ["test, diagnostic, or demonstration modes provided"], quote := "Only be available after entering a specific mode" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g/4", some 52⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "disable credit acceptance and payment", cond := ["test, diagnostic, or demonstration modes provided"], exc := ["credit acceptance or payment is being tested"], quote := "Disable credit acceptance and payment unless credit acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "g/5", some 53⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "terminate mode-specific functions upon exiting mode", cond := ["test, diagnostic, or demonstration modes provided"], quote := "Terminate all mode-specific functions upon exiting a mode." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/1", some 55⟩, rules := [{ kind := .duty, who := "player interface", what := "display available games", cond := ["multiple games offered for player selection"], quote := "Provide a display of available games" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/2", some 56⟩, rules := [{ kind := .duty, who := "player interface", what := "provide means of selecting among available games", cond := ["multiple games offered for player selection"], quote := "Provide the means of selecting among them" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/3", some 57⟩, rules := [{ kind := .duty, who := "player interface", what := "display full amount of player's credit balance", cond := ["multiple games offered for player selection"], quote := "Display the full amount of the player's credit balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/4", some 58⟩, rules := [{ kind := .duty, who := "player interface", what := "identify game selected or being played", cond := ["multiple games offered for player selection"], quote := "Identify the game selected or being played" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/5", some 59⟩, rules := [{ kind := .prohibition, who := "player interface", what := "force play of game after its selection", cond := ["multiple games offered for player selection"], quote := "Not force the play of a game after its selection." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "h/5/i", some 60⟩, rules := [{ kind := .duty, who := "Class II gaming system software", what := "be designed to return to known state upon resumption", when := "upon resumption following interruption", quote := "Is able to return to a known state" },
        { kind := .duty, who := "Class II gaming system software", what := "check for fault condition upon resumption", when := "upon resumption following interruption", quote := "Must check for any fault condition" },
        { kind := .duty, who := "Class II gaming system software", what := "verify integrity of data stored in critical memory", when := "upon resumption following interruption", quote := "Must verify the integrity of data stored in critical" },
        { kind := .duty, who := "Class II gaming system software", what := "return wager amount in accordance with game rules", when := "upon resumption following interruption", quote := "Must return the purchase or wager amount to the player" },
        { kind := .duty, who := "Class II gaming system software", what := "detect change or corruption in gaming system software", when := "upon resumption following interruption", quote := "Must detect any change or corruption in the Class II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1", some 62⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "conduct progressive parameters modification in secure manner TGRA approves", refs := [⟨UsLaw.Cfr.T25.«s547.8», "j/1/i", some 63⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/1/ii", some 64⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/1/iii", some 65⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/1/iv", some 66⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/1/v", some 67⟩], quote := "Modification of progressive parameters must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/1/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/2", some 68⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "provide means of creating progressive balancing report for each link", refs := [⟨UsLaw.Cfr.T25.«s547.8», "j/2/i", some 69⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/2/ii", some 70⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/2/iii", some 71⟩, ⟨UsLaw.Cfr.T25.«s547.8», "j/2/iv", some 72⟩], quote := "must provide a means of creating a progressive balancing report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "j/2/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1", some 74⟩, rules := [{ kind := .definition, who := "critical memory", what := "memory maintaining specified accounting, recall, software, or financial data", refs := [⟨UsLaw.Cfr.T25.«s547.8», "k/1/i", some 75⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/ii", some 76⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/iii", some 77⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/iv", some 78⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/v", some 79⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/vi", some 80⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/vii", some 81⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/viii", some 82⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/ix", some 83⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/x", some 84⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/xi", some 85⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/1/xii", some 86⟩], quote := "Critical memory is any memory that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/v", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/vi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/vii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/viii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/ix", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/x", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/xi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/1/xii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/2", some 87⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "maintain critical memory using error identification methodology", quote := "Critical memory must be maintained using a methodology" },
        { kind := .duty, who := "Class II gaming system", what := "verify all accounting and recall functions", quote := "All accounting and recall functions must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3", some 88⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "check validity of affected critical memory data", when := "after restart, attendant win, door closure, reconfiguration", refs := [⟨UsLaw.Cfr.T25.«s547.8», "k/3/i", some 89⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/3/ii", some 90⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/3/iii", some 91⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/3/iv", some 92⟩, ⟨UsLaw.Cfr.T25.«s547.8», "k/3/v", some 93⟩], quote := "The validity of affected data stored in critical memory must be checked" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "k/3/v", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.8», "l", some 94⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "include user account lockout after predetermined consecutive failed logon attempts", cond := ["system uses logon or secured access"], quote := "must include a user account lockout after a predetermined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s547_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s547.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "maintain Amount In accounting data per instrument acceptor", quote := "Amount In: The total value of all financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "maintain Amount Out accounting data per instrument dispenser", quote := "Amount Out: The total value of all financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "store accounting data with at least eight decimal digits", cond := ["system electronically maintains accounting data"], quote := "Accounting data must be stored with at least eight" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "maintain credit balances with sufficient digits for game design", cond := ["system electronically maintains accounting data"], quote := "Credit balances must have sufficient digits to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "increment or decrement displayed accounting data using visual effects", cond := ["system electronically maintains accounting data"], quote := "displayed to the player may be incremented or decremented" },
        { kind := .duty, who := "Class II gaming system", what := "immediately update internal storage of accounting data in full", cond := ["system electronically maintains accounting data"], quote := "internal storage of this data must be immediately updated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "update accounting data upon occurrence of relevant accounting event", cond := ["system electronically maintains accounting data"], quote := "Accounting data must be updated upon the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "record and report accounting data modifications and person modifying", cond := ["system electronically maintains accounting data"], quote := "Modifications to accounting data must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Class II gaming system", what := "corrupt data when accounting data rolls over to zero", quote := "that rolls over to zero must not corrupt data." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/1", some 11⟩, rules := [{ kind := .duty, who := "player interface", what := "prominently display any credit balance at all times", exc := ["in audit/config/recall/test modes, or during entertaining displays"], refs := [⟨UsLaw.Cfr.T25.«s547.9», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T25.«s547.9», "d/1/ii", some 13⟩], quote := "Any credit balance maintained at the player interface must be prominently displayed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Class II gaming system", what := "add progressive prizes to player's credit balance", cond := ["conditions in d/2/i, d/2/ii, or d/2/iii are met"], refs := [⟨UsLaw.Cfr.T25.«s547.9», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s547.9», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T25.«s547.9», "d/2/iii", some 17⟩], quote := "Progressive prizes may be added to the player's credit balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s547.9», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Class II gaming system", what := "display fractional credit when credit balance drops below one", cond := ["balance includes fractional credits but displays in credits"], quote := "must display the fractional credit when the player credit balance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s556_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.1», "", none⟩, rules := [{ kind := .effect, who := "part 556", what := "applies to primary management officials and key employees in gaming", exc := ["compact assigns sole jurisdiction elsewhere", "license expires within 90 days"], quote := "requirements of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s556_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.2», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "place prescribed Privacy Act notice on license application form", when := "before form is filled out", quote := "tribe shall place the following notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.2», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "notify in writing existing key employees and primary management officials to complete notice", refs := [⟨UsLaw.Cfr.T25.«s556.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s556.2», "b/2", some 3⟩], quote := "tribe shall notify in writing existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.2», "c", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "use license application forms complying with this section", when := "after August 24, 2013", quote := "application forms used one-hundred eighty (180)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.3», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "place false statement notice on license application form", when := "before form is filled out", quote := "tribe shall place the following notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.3», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "notify existing key employees and primary management officials to complete false statement notice", refs := [⟨UsLaw.Cfr.T25.«s556.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s556.3», "b/2", some 3⟩], quote := "tribe shall notify in writing existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.3», "c", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "use license application forms complying with this section", when := "after August 24, 2013", quote := "application forms used 180 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "perform background investigation for each primary management official and key employee", quote := "Tribe shall perform a background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "request listed personal, employment, and criminal background information from applicant", refs := [⟨UsLaw.Cfr.T25.«s556.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T25.«s556.4», "a/14", some 14⟩], quote := "tribe shall request from each primary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "b", some 15⟩, rules := [{ kind := .permission, who := "tribe", what := "rely on earlier investigative materials and update investigation", cond := ["notice of results on file with NIGC and access available"], refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/1", some 2⟩], quote := "tribe may rely on those materials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.4», "c", some 16⟩, rules := [{ kind := .duty, who := "tribe or its agents", what := "keep confidential identity of each person interviewed during investigation", quote := "keep confidential the identity of each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s556_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "conduct investigation sufficient to make eligibility determination", quote := "tribe shall conduct an investigation sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized tribal official", what := "review prior activities, criminal record, and reputation to determine eligibility", refs := [⟨UsLaw.Cfr.T25.«s556.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s556.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s556.5», "a/3", some 3⟩], quote := "authorized tribal official shall review a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "authorized tribal official", what := "license person determined to pose threat or danger under ordinance", quote := "tribal official shall not license that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "maintain applicant information under § 556.4(a)(1) through (14) upon licensing", refs := [⟨UsLaw.Cfr.T25.«s556.4», "a", some 0⟩], quote := "Tribe shall maintain the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "create and maintain investigative report containing steps, results, and conclusions", when := "before issuing license", refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/1/iv", some 6⟩], quote := "Create and maintain an investigative report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "tribe", what := "submit notice of results of background investigation to Commission", when := "within 60 days after applicant begins work", refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iv", some 15⟩], quote := "Submit a notice of results of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.6», "b/2/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s556_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "provide all notices under this part to appropriate Regional office", quote := "All notices under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s556.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "contact Regional office for guidance on electronic document submission", quote := "should contact the appropriate Regional office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s556_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s556.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s556.8», "", none⟩, rules := [{ kind := .exemption, who := "tribal gaming ordinances approved before September 14, 2023", what := "need to be amended to comply with this part", quote := "do not need to be amended" }] }],
    worded := [none] }

noncomputable def c_s558_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.1», "", none⟩, rules := [{ kind := .effect, who := "tribal authority", what := "is licensing authority for class II or III gaming", exc := ["compact assigns responsibility to another entity", "license expires within 90 days"], quote := "licensing authority for class II or" }] }],
    worded := [none] }

noncomputable def c_s558_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.2», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "request additional information and object", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/2", some 7⟩], quote := "Chair has 30 days to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify tribe of no objection to license issuance", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/2", some 7⟩], quote := "Commission has no objection to issuance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.2», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "reconsider application taking into account Commission objections", when := "statement of objections provided within 30 days", refs := [⟨UsLaw.Cfr.T25.«s558.2», "a", some 0⟩], quote := "tribe shall reconsider the application, taking" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.2», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "provide notice and hearing to licensee", cond := ["license issued before receiving statement of objections"], refs := [⟨UsLaw.Cfr.T25.«s558.4», "", none⟩], quote := "notice and hearing shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "license primary management official or key employee", when := "after providing notice of results to Commission", quote := "tribe may license a primary management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "notify Commission of license issuance", when := "within 30 days after issuance", quote := "within 30 days after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unlicensed key employee or official", what := "perform duties of position", when := "after 90 days without license", quote := "shall not be permitted to perform" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "notify Commission and forward eligibility determination and notice of results", cond := ["tribe does not license applicant"], refs := [⟨UsLaw.Cfr.T25.«s556.6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s558.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s558.3», "d/2", some 5⟩], quote := "If a tribe does not license" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "e", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "notify Commission and forward license revocation decision", cond := ["tribe revokes license"], refs := [⟨UsLaw.Cfr.T25.«s558.3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s558.3», "e/2", some 8⟩], quote := "If a tribe revokes a key" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f", some 9⟩, rules := [{ kind := .duty, who := "tribe", what := "retain listed application, investigation, and notice documents for inspection", when := "for at least three years from termination", refs := [⟨UsLaw.Cfr.T25.«s558.3», "f/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s558.3», "f/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s558.3», "f/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s558.3», "f/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s558.3», "f/5", some 14⟩], quote := "tribe shall retain the following for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.3», "f/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s558_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify issuing tribe of reliable information impacting licensee eligibility", refs := [⟨UsLaw.Cfr.T25.«s556.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s558.3», "", none⟩], quote := "Commission shall notify the issuing tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.4», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "immediately suspend license and provide written notice of suspension and revocation", when := "upon receipt of Commission notification", refs := [⟨UsLaw.Cfr.T25.«s558.4», "a", some 0⟩], quote := "tribe shall immediately suspend the license" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.4», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "notify licensee of time and place for revocation hearing", quote := "tribe shall notify the licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.4», "d", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "right to revocation hearing", when := "upon receipt of license or earlier tribal law", quote := "right to a revocation hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.4», "e", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "decide whether to revoke or reinstate and notify Commission within 45 days", when := "within 45 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s558.4», "a", some 0⟩], quote := "tribe shall decide to revoke or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s558_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "provide all notices under this part to appropriate Regional office", quote := "All notices under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s558.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe", what := "contact Regional office for guidance on electronic document submission", quote := "should contact the appropriate Regional office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s558.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s558.6», "", none⟩, rules := [{ kind := .exemption, who := "tribal gaming ordinances approved before September 14, 2023", what := "need to be amended to comply with this part", quote := "do not need to be amended" }] }],
    worded := [none] }

noncomputable def c_s559_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "ensure gaming facilities meet Indian lands and safety standards", quote := "purpose of this part is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.1», "b", some 1⟩, rules := [{ kind := .effect, who := "gaming place", what := "subject to the requirements of this part", quote := "subject to the requirements of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s559_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit notice facility license is under consideration", when := "at least 120 days before opening", refs := [⟨UsLaw.Cfr.T25.«s559.2», "b", some 3⟩], quote := "shall submit to the Chair a notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "request expedited review of 60 days", refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "may request an expedited review of 60" },
        { kind := .duty, who := "Chair", what := "respond to expedited review request within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T25.«s559.2», "a/1", some 1⟩], quote := "Chair shall respond to the tribe's request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "request written confirmation from the Chair", quote := "may request written confirmation from the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "include legal description of property in notice", refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "legal description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "include tract number assigned by BIA if any", refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "tract number for the property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "submit deed copy or explanation if not BIA-maintained", cond := ["not maintained by BIA", "deed not maintained by BIA"], refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "copy of the trust or other deed(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "b/4", some 7⟩, rules := [{ kind := .duty, who := "tribe", what := "submit property ownership documentation if not BIA-maintained", cond := ["not maintained by BIA"], refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "documentation of property ownership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s559.2», "c", some 8⟩, rules := [{ kind := .exemption, who := "tribe", what := "need not submit notice for occasional charitable events", when := "lasting not more than one week", refs := [⟨UsLaw.Cfr.T25.«s559.2», "a", some 0⟩], quote := "does not need to submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s559_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.3», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit copy of facility license to Chair", when := "within 30 days of issuance", quote := "must submit to the Chair a copy" }] }],
    worded := [none] }

noncomputable def c_s559_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.4», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit attestation certifying environmental and health and safety protection", refs := [⟨UsLaw.Cfr.T25.«s559.3», "", none⟩], quote := "shall submit to the Chair with each" }] }],
    worded := [none] }

noncomputable def c_s559_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.5», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "notify Chair within 30 days of license or facility change", exc := ["seasonal closures or temporary closures under 180 days"], when := "within 30 days", quote := "must notify the Chair within 30 days" }] }],
    worded := [none] }

noncomputable def c_s559_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.6», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "provide requested Indian lands or environmental and safety documentation", quote := "shall provide applicable and available Indian lands" }] }],
    worded := [none] }

noncomputable def c_s559_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s559.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s559.7», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "submit documents required by this part electronically", quote := "wishing to submit documents electronically should contact" }] }],
    worded := [none] }

noncomputable def c_s571_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures governing monitoring and investigations of gaming", quote := "sets forth general procedures governing Commission" }] }],
    worded := [none] }

noncomputable def c_s571_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.10», "", none⟩, rules := [{ kind := .effect, who := "witness attendance and document production", what := "may be required from any place in United States", scope := "United States", quote := "may be required from any place in" }] }],
    worded := [none] }

noncomputable def c_s571_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file request to depose witness", quote := "party wishing to depose a witness shall" },
        { kind := .power, who := "Commissioner or presiding official", what := "order testimony taken by deposition for good cause", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "order testimony to be taken by deposition" },
        { kind := .prohibition, who := "party", what := "question Commission personnel by deposition for discovery", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "Commission personnel may not be questioned by" },
        { kind := .permission, who := "party", what := "question Commission personnel by authorized written interrogatories", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "may be questioned by written interrogatories as" },
        { kind := .effect, who := "Commission records", what := "not subject to discovery under this chapter", refs := [⟨UsLaw.Cfr.T25.«s571.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission records are not subject to discovery" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.11», "b", some 1⟩, rules := [{ kind := .duty, who := "deponent proponent", what := "give reasonable notice of deposition to Commission and parties", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "shall give reasonable notice to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.11», "c", some 2⟩, rules := [{ kind := .duty, who := "deponent examiner", what := "notify deposed person of right to counsel", when := "during deposition", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "notified of his or her right to" },
        { kind := .duty, who := "deponent", what := "swear or affirm to testify to whole truth", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "shall be required to swear or affirm" },
        { kind := .duty, who := "deponent", what := "subscribe written reduction of testimony", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "Testimony shall be reduced to writing and" },
        { kind := .duty, who := "deponent examiner", what := "promptly file deposition with Commission or presiding official", refs := [⟨UsLaw.Cfr.T25.«s571.11», "a", some 0⟩], quote := "Depositions shall be filed promptly with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.11», "d", some 3⟩, rules := [{ kind := .right, who := "deponent and deposition officer", what := "receive same fees paid for like services in federal courts", refs := [⟨UsLaw.Cfr.T25.«s571.11», "", none⟩], quote := "shall be severally entitled to the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "prepare comparative financial statements for each gaming operation annually", when := "for each fiscal year", quote := "Each tribe shall prepare comparative financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "engage independent CPA to conduct annual audit meeting standards", when := "for each fiscal year", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s571.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s571.12», "b/3", some 4⟩], quote := "engage an independent certified public accountant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "be licensed by state board of accountancy", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩], quote := "must be licensed by a state board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial statements and annual audit", what := "conform to GAAP and GAAS", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩], quote := "conform to generally accepted accounting principles and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "express opinion on financial statements", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩], quote := "expresses an opinion on the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "adverse opinion", what := "satisfies audit requirement if state or local government GAAP used", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩], quote := "result of the gaming operation meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "adverse opinion", what := "satisfies audit requirement if consolidated and non-adverse operations identified", refs := [⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩], quote := "adverse opinion pertains to a consolidated audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "c", some 7⟩, rules := [{ kind := .effect, who := "annual audit requirement", what := "satisfied by accountant review if gross revenues under $2,000,000", cond := ["gross revenues under $2,000,000 prior fiscal year"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s571.12», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "complete review conforming to SSARS", refs := [⟨UsLaw.Cfr.T25.«s571.12», "c", some 7⟩], quote := "completes a review of the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "c/2", some 9⟩, rules := [{ kind := .permission, who := "tribe or TGRA", what := "permit gaming operation to submit review under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s571.12», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "c/3", some 10⟩, rules := [{ kind := .power, who := "Chair", what := "require additional information or full audit", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "c", some 7⟩], quote := "require any gaming operation subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩, rules := [{ kind := .permission, who := "tribe", what := "satisfy audit requirement with consolidated audit", cond := ["tribe owns all facilities and conditions met"], refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "d/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s571.12», "d/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s571.12», "d/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s571.12», "d/4", some 15⟩], quote := "satisfy the annual audit requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "d/1", some 12⟩, rules := [{ kind := .effect, who := "consolidated audit", what := "conditioned on tribal ownership of all facilities", refs := [⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩], quote := "tribe is the owner of all the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "d/2", some 13⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "complete GAAS audit of consolidated financial statements", refs := [⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩], quote := "completes an audit conforming to generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "d/3", some 14⟩, rules := [{ kind := .duty, who := "tribe", what := "include consolidating schedules for each facility in statements", refs := [⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩], quote := "consolidated financial statements include consolidating schedules" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "d/4", some 15⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "express opinion on consolidated statements and subject information to procedures", refs := [⟨UsLaw.Cfr.T25.«s571.12», "d", some 11⟩], quote := "expresses an opinion on the consolidated financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "e", some 16⟩, rules := [{ kind := .effect, who := "annual audit requirement", what := "satisfied by consolidated review if all operations under $2,000,000", cond := ["each operation under $2,000,000 prior year"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "e/1", some 17⟩, ⟨UsLaw.Cfr.T25.«s571.12», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s571.12», "e/3", some 19⟩, ⟨UsLaw.Cfr.T25.«s571.12», "e/4", some 20⟩], quote := "multiple gaming operations on a tribe's Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "e/1", some 17⟩, rules := [{ kind := .permission, who := "tribe", what := "consolidate financial statements of qualifying gaming operations", refs := [⟨UsLaw.Cfr.T25.«s571.12», "e", some 16⟩], quote := "chooses to consolidate the financial statements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "e/2", some 18⟩, rules := [{ kind := .duty, who := "tribe", what := "include consolidating schedules for each operation in statements", refs := [⟨UsLaw.Cfr.T25.«s571.12», "e", some 16⟩], quote := "include consolidating schedules for each operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "e/3", some 19⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "complete review of schedules conforming to SSARS", refs := [⟨UsLaw.Cfr.T25.«s571.12», "e", some 16⟩], quote := "completes a review of the consolidated schedules" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "e/4", some 20⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "express opinion on consolidated statements and subject schedules to procedures", refs := [⟨UsLaw.Cfr.T25.«s571.12», "e", some 16⟩], quote := "expresses an opinion on the consolidated financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩, rules := [{ kind := .effect, who := "annual audit requirement", what := "satisfied if gross revenues under $50,000 and conditions met", cond := ["gross revenues under $50,000 prior fiscal year"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f/1/iii", some 33⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f/1/iv", some 34⟩], quote := "tribal or charitable gaming operation has gross" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "gaming operation", what := "create, prepare, and maintain records in accordance with GAAP", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "creates, prepares, and maintains records in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA monthly list of gaming occasions", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "Each occasion when gaming was offered in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/B", some 26⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA monthly gross gaming revenue", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "Gross gaming revenue for each month" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/C", some 27⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA monthly prize amounts paid", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "Amounts paid out as, or paid for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/D", some 28⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA detailed monthly operating expenses", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "Amounts paid as operating expenses, providing each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/E", some 29⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA monthly deposits of gaming revenue", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "All deposits of gaming revenue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/F", some 30⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA monthly withdrawals of gaming revenue", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "All withdrawals of gaming revenue" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/G", some 31⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA detailed monthly net gaming revenue expenditures", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "All expenditures of net gaming revenues, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/ii/H", some 32⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide tribe or TGRA names and compensation of personnel", when := "on a monthly basis", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "names of each employee and volunteer, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/iii", some 33⟩, rules := [{ kind := .duty, who := "tribe or TGRA", what := "inform NIGC in writing of permission for small operation", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "tribe or TGRA informs the NIGC in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/1/iv", some 34⟩, rules := [{ kind := .duty, who := "tribe or TGRA", what := "provide certification to NIGC within 30 days of fiscal year end", when := "within 30 days of fiscal year end", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "provides a certification to the NIGC that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/2", some 35⟩, rules := [{ kind := .duty, who := "gaming operation", what := "comply with annual audit requirement if certification not provided", when := "within 30 days of fiscal year end", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f/1/iv", some 34⟩], quote := "must otherwise comply with the annual audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/3", some 36⟩, rules := [{ kind := .power, who := "tribe or TGRA", what := "impose additional financial reporting requirements on qualifying gaming operations", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f/1", some 22⟩], quote := "may impose additional financial reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/4", some 37⟩, rules := [{ kind := .power, who := "Chair", what := "require additional information or full audit of small operation", refs := [⟨UsLaw.Cfr.T25.«s571.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s571.12», "f", some 21⟩], quote := "Chair may, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.12», "f/5", some 38⟩, rules := [{ kind := .effect, who := "paragraph (f)", what := "does not affect other statutory or regulatory requirements", refs := [⟨UsLaw.Cfr.T25.«s571.12», "f", some 21⟩], quote := "does not affect other requirements of IGRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s571_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.13», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit audit reports and statements to Commission", when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Cfr.T25.«s571.12», "", none⟩], quote := "prepare and submit to the Commission two" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.13», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "submit audit reports for stub period upon fiscal year change", when := "within 120 days after stub period end", refs := [⟨UsLaw.Cfr.T25.«s571.12», "", none⟩], quote := "submit to the Commission two paper copies" },
        { kind := .permission, who := "tribe", what := "incorporate stub period results in statements for new business year", refs := [⟨UsLaw.Cfr.T25.«s571.13», "b", some 1⟩], quote := "incorporate the financial results of the stub" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.13», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "submit final audit reports to Commission when gaming ceases", when := "within 120 days after cessation or fiscal year", refs := [⟨UsLaw.Cfr.T25.«s571.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s559.6», "", none⟩], quote := "prepare and submit to the Commission two paper copies or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s571_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.14», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "reconcile fee assessment reports with financial statements and make available", quote := "shall reconcile its Commission fee assessment reports" }] }],
    worded := [none] }

noncomputable def c_s571_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.2», "", none⟩, rules := [{ kind := .definition, who := "Commission's authorized representative", what := "person authorized to act for Commission", quote := "Commission's authorized representative means any persons who" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "Day means calendar day unless otherwise specified" },
        { kind := .definition, who := "Hearing", what := "proceeding part involving submission of evidence to presiding official", quote := "Hearing means that part of a proceeding" },
        { kind := .definition, who := "Party", what := "Chairman, respondent, and any person named or admitted", quote := "Party means the Chairman, the respondent(s)" },
        { kind := .definition, who := "Person", what := "individual, tribe, corporation, partnership, or other entity", quote := "Person means an individual, Indian tribe" },
        { kind := .definition, who := "Presiding official", what := "designated qualified person authorized to conduct hearing and administer oaths", quote := "Presiding official means a person designated" },
        { kind := .definition, who := "Respondent", what := "person against whom Commission seeks civil penalties under 25 USC 2713", refs := [⟨UsLaw.Usc.T25.«s2713», "", none⟩], quote := "Respondent means a person against whom" },
        { kind := .definition, who := "Violation", what := "violation of applicable federal or tribal laws or resolutions", quote := "Violation means a violation of applicable federal" }] }],
    worded := [none] }

noncomputable def c_s571_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "treat qualifying received information as confidential", exc := ["confidentiality waived", "indicates violation of federal, state, or tribal law"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "shall treat as confidential any and all" },
        { kind := .duty, who := "Commission", what := "provide violation information to appropriate law enforcement officials", cond := ["information indicates violation of law"], quote := "Commission shall provide such information to appropriate" }] }],
    worded := [none] }

noncomputable def c_s571_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.4», "", none⟩, rules := [{ kind := .permission, who := "Commission's authorized representative", what := "advise party by letter that investigation has been completed", quote := "may advise the party by letter that" },
        { kind := .effect, who := "investigation completion letter", what := "does not constitute finding of no violation nor preclude enforcement", refs := [⟨UsLaw.Cfr.T25.«s571.4», "", none⟩], quote := "does not constitute a finding that no" }] }],
    worded := [none] }

noncomputable def c_s571_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission's authorized representative", what := "enter premises to inspect, photocopy, and audit class II gaming records", quote := "may enter the premises of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission's authorized representative", what := "enter premises to inspect, photocopy, audit records for statutory duties", quote := "Any other matters necessary to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission's authorized representative", what := "present official identification upon entering gaming operation", when := "upon entering a gaming operation", quote := "shall present official identification upon entering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s571_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.6», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "provide authorized representative access to records upon identification", cond := ["authorized representative presents proper identification"], refs := [⟨UsLaw.Cfr.T25.«s571.5», "b", some 3⟩], quote := "gaming operation shall provide the authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.6», "b", some 1⟩, rules := [{ kind := .duty, who := "gaming operation", what := "make records available at convenient time and place", cond := ["records not available at gaming operation location"], quote := "gaming operation shall make them available at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.6», "c", some 2⟩, rules := [{ kind := .duty, who := "gaming operation", what := "photocopy or allow representative to photocopy requested records", cond := ["requested by authorized representative"], quote := "gaming operation shall photocopy, or allow the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s571_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "a", some 0⟩, rules := [{ kind := .duty, who := "gaming operation", what := "keep permanent books of account and records", quote := "gaming operation shall keep permanent books of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require statements, reports, accountings, or records to determine fee liability", quote := "require a gaming operation to submit statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require statements, reports, accountings, or records regarding monitored matters", quote := "keep specific records, that will enable the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "c", some 4⟩, rules := [{ kind := .duty, who := "gaming operation", what := "keep records available for inspection and retain at least 5 years", amt := "5 years", quote := "kept at all times available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s571.7», "d", some 5⟩, rules := [{ kind := .duty, who := "gaming operation", what := "maintain copies of all tribal or state enforcement actions", quote := "maintain copies of all enforcement actions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s571_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize Chairman by majority vote to subpoena witnesses", quote := "By majority vote the Commission may authorize" },
        { kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", refs := [⟨UsLaw.Cfr.T25.«s571.8», "", none⟩], quote := "Witnesses so summoned shall be paid the" }] }],
    worded := [none] }

noncomputable def c_s571_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s571.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s571.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize Chairman by majority vote to subpoena documents and items", quote := "By majority vote the Commission may authorize" }] }],
    worded := [none] }

noncomputable def c_s573_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s573.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s573.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth rules for voluntary compliance and graduated enforcement", quote := "Voluntary compliance is the goal of the" }] }],
    worded := [none] }

noncomputable def c_s573_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s573.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s573.2», "a", some 0⟩, rules := [{ kind := .permission, who := "NIGC staff", what := "provide letter of concern detailing compliance issues prior to enforcement", quote := "letter of concern may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.2», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of concern", what := "does not constitute agency action", refs := [⟨UsLaw.Cfr.T25.«s573.2», "a", some 0⟩], quote := "does not constitute agency action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.2», "c", some 2⟩, rules := [{ kind := .duty, who := "NIGC staff", what := "specify response time period in letter of concern", refs := [⟨UsLaw.Cfr.T25.«s573.2», "a", some 0⟩], quote := "must provide a time period for the" },
        { kind := .permission, who := "NIGC staff", what := "send investigation completion letter if concern resolved", refs := [⟨UsLaw.Cfr.T25.«s571.4», "", none⟩], quote := "staff may send an investigation completion letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Chair enforcement discretion", what := "not limited or constrained by this section", refs := [⟨UsLaw.Cfr.T25.«s573.2», "", none⟩], quote := "Chair's discretion to take an enforcement action" },
        { kind := .duty, who := "Chair", what := "state reasons in enforcement action when omitting letter of concern", cond := ["Chair takes enforcement action before letter issued"], refs := [⟨UsLaw.Cfr.T25.«s573.2», "a", some 0⟩], quote := "enforcement action must state the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s573.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "issue notice of violation to any person for violations", quote := "Chair may issue a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "include citation to violated requirement in notice of violation", refs := [⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩], quote := "citation to the federal or tribal requirement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "include concise description of circumstances in notice of violation", refs := [⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩], quote := "description of the circumstances surrounding the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chair", what := "include corrective measures required in notice of violation", refs := [⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩], quote := "Measures required to correct the violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chair", what := "include reasonable time for correction if not immediate", refs := [⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩], quote := "reasonable time for correction, if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "include notice of appeal rights in notice of violation", refs := [⟨UsLaw.Cfr.T25.«s573.3», "a", some 0⟩], quote := "Notice of rights of appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s573.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a", some 0⟩, rules := [{ kind := .power, who := "Chair", what := "issue order of temporary closure", cond := ["substantial violations are present"], refs := [⟨UsLaw.Cfr.T25.«s573.3», "", none⟩], quote := "Chair may issue an order of temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "substantial violation", what := "respondent fails to correct violations within NOV time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "substantial violation", what := "respondent fails to correct violations within reasonable time", quote := "A reasonable time after a tribe is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/2", some 4⟩, rules := [{ kind := .definition, who := "substantial violation", what := "gaming operation fails to pay annual fee", quote := "fails to pay the annual fee required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/3", some 5⟩, rules := [{ kind := .definition, who := "substantial violation", what := "gaming operation operates without approved tribal ordinance", quote := "operates for business without a tribal ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/4", some 6⟩, rules := [{ kind := .definition, who := "substantial violation", what := "gaming operation operates without tribal license", quote := "operates for business without a license from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/5", some 7⟩, rules := [{ kind := .definition, who := "substantial violation", what := "operates without background investigations or tribal licenses", refs := [⟨UsLaw.Cfr.T25.«s558.3», "b", some 1⟩], quote := "operates for business without either background investigations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/6", some 8⟩, rules := [{ kind := .definition, who := "substantial violation", what := "clear and convincing evidence operation defrauds tribe", quote := "clear and convincing evidence that a gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/7", some 9⟩, rules := [{ kind := .definition, who := "substantial violation", what := "management contractor operates without approved contract", quote := "operates for business without a contract that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/8", some 10⟩, rules := [{ kind := .definition, who := "substantial violation", what := "person knowingly submits false or misleading information", quote := "knowingly submits false or misleading information to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/9", some 11⟩, rules := [{ kind := .definition, who := "substantial violation", what := "gaming operation refuses authorized entry or inspection", refs := [⟨UsLaw.Cfr.T25.«s571.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s571.6», "", none⟩], quote := "refuses to allow an authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/10", some 12⟩, rules := [{ kind := .definition, who := "substantial violation", what := "tribe fails to suspend disqualified official's license", refs := [⟨UsLaw.Cfr.T25.«s556.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s558.4», "", none⟩], quote := "tribe fails to suspend a license upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/11", some 13⟩, rules := [{ kind := .definition, who := "substantial violation", what := "operates class III games without effective compact", refs := [⟨UsLaw.Usc.T25.«s2710», "d", some 60⟩], quote := "operates class III games in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/12", some 14⟩, rules := [{ kind := .definition, who := "substantial violation", what := "facility threatens environment or public health and safety", quote := "facility is constructed, maintained, or operated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "a/13", some 15⟩, rules := [{ kind := .definition, who := "substantial violation", what := "gaming facility operates on ineligible Indian lands", quote := "operates on Indian lands not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "b", some 16⟩, rules := [{ kind := .duty, who := "operator of an Indian gaming operation", what := "close operation upon service of temporary closure order", exc := ["the order provides otherwise"], when := "upon service of order", quote := "shall close the operation upon service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c", some 17⟩, rules := [{ kind := .permission, who := "respondent", what := "request informal expedited review by Chair", when := "within 7 days after service", quote := "respondent may request, orally or in writing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Chair", what := "complete expedited review", when := "within 2 days after receipt of request", quote := "Chair shall complete the expedited review provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Chair", what := "decide whether to continue temporary closure order", when := "within 2 days after expedited review", quote := "Decide whether to continue an order of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Chair", what := "provide explanation of basis for decision", when := "within 2 days after expedited review", quote := "Provide the respondent with an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.4», "c/3", some 22⟩, rules := [{ kind := .permission, who := "respondent", what := "appeal temporary closure order to Commission", when := "within 30 days after order service", quote := "respondent may appeal the order to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s573_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s573.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s573.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.5», "a", some 0⟩, rules := [{ kind := .effect, who := "enforcement action", what := "becomes final agency action and Commission final order", cond := ["respondent fails to appeal", "no settlement agreement entered"], quote := "become final agency action and a final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s573.5», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement action", what := "becomes final agency action and Commission final order", cond := ["respondent enters into total settlement agreement"], quote := "enters into a settlement agreement resolving the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s575_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "addresses civil fines under 25 U.S.C. 2713(a)", refs := [⟨UsLaw.Usc.T25.«s2713», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s573.3», "", none⟩], quote := "addresses the assessment of civil fines under" }] }],
    worded := [none] }

noncomputable def c_s575_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.3», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "review notice of violation and closure order", refs := [⟨UsLaw.Cfr.T25.«s575.4», "", none⟩], quote := "Chairman shall review each notice of violation" }] }],
    worded := [none] }

noncomputable def c_s575_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "assess civil fine per notice of violation", amt := "up to $65,655 per violation", refs := [⟨UsLaw.Cfr.T25.«s573.3», "", none⟩], quote := "Chairman may assess a civil fine, not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "consider economic benefit and likelihood of escaping detection", quote := "Chairman shall consider the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Chairman", what := "consider documented benefits or rely on reasonable assumptions", quote := "Chairman may consider the documented benefits derived" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chairman", what := "treat each daily illegal act as separate violation", cond := ["noncompliance continues for more than one day"], quote := "Chairman may treat each daily illegal act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Chairman", what := "adjust civil fine to reflect violation seriousness", quote := "Chairman may adjust the amount of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Chairman", what := "adjust civil fine reflecting five-year violation history", quote := "Chairman may adjust a civil fine by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "consider violation unless associated notice is final order", quote := "violation cited by the Chairman shall not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "consider each violation whether leading to fine or not", quote := "Each violation shall be considered whether or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "d", some 7⟩, rules := [{ kind := .permission, who := "Chairman", what := "adjust civil fine based on fault degree", quote := "Chairman may adjust the amount of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.4», "e", some 8⟩, rules := [{ kind := .permission, who := "Chairman", what := "reduce civil fine based on good faith degree", quote := "Chairman may reduce the amount of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.5», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written information about violation to Chairman", when := "within 15 days after notice service", quote := "respondent may submit written information about the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "serve copy of proposed assessment on respondent", when := "within 30 days after notice issued", quote := "Chairman shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Chairman", what := "review and reassess civil fine", cond := ["necessary to consider newly available facts"], quote := "Chairman may review and reassess any civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s575_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "reduce or waive civil fine", cond := ["fine is demonstrably unjust"], when := "upon written request before notice of appeal", quote := "Chairman may reduce or waive a civil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed description of violation in petition", quote := "All petitions for reduction or waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed facts supporting demonstrably unjust finding", quote := "All petitions for reduction or waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "respondent and counsel", what := "sign and date required perjury declaration", quote := "declaration, signed and dated by the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "serve written notice of determination with grounds", refs := [⟨UsLaw.Cfr.T25.«s575.6», "a/1", some 1⟩], quote := "Chairman shall serve the respondent with written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.6», "b", some 7⟩, rules := [{ kind := .permission, who := "Chairman and respondent", what := "agree to settle enforcement action", when := "prior to filing notice of appeal", quote := "Chairman and the respondent may agree to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s575.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s575.7», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed civil fine assessment", what := "becomes final order of Commission", cond := ["respondent fails to request hearing"], quote := "proposed civil fine assessment shall become a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person assessed", what := "pay civil fine without treating as operating expense", quote := "Civil fines assessed under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s575.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer civil fines paid to U.S. Treasury", quote := "Commission shall transfer civil fines paid under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.1», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day: A calendar day." },
        { kind := .definition, who := "De novo review", what := "standard where Commission reviews matter anew", quote := "De novo review: A standard of review" },
        { kind := .definition, who := "Limited participant", what := "party successfully petitioning limited participation in ordinance appeal", refs := [⟨UsLaw.Cfr.T25.«s582.5», "", none⟩], quote := "Limited participant: A party who successfully petitions" },
        { kind := .definition, who := "Preponderance of the evidence", what := "relevant evidence sufficient to find contested fact likely", quote := "Preponderance of the evidence: The degree of" },
        { kind := .definition, who := "Presiding official", what := "individual presiding over hearing and issuing recommended decision", quote := "Presiding official: The individual who presides" },
        { kind := .definition, who := "Proceeding", what := "all or part of appeal heard and decided", quote := "Proceeding: All or part of an appeal" },
        { kind := .definition, who := "Summary proceeding", what := "ordinance appeals and management contract and amendment appeals", quote := "Summary proceeding: Ordinance appeals and management contract" }] }],
    worded := [none] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.10», "", none⟩, rules := [{ kind := .effect, who := "Commission's final decision", what := "is final agency action for judicial review", quote := "Commission's final decision is a final agency" }] }],
    worded := [none] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.11», "", none⟩, rules := [{ kind := .effect, who := "Chair's decision", what := "constitutes Commission final decision without majority decision", exc := ["subject of appeal is temporary closure order"], quote := "Chair's decision shall constitute the final decision" }] }],
    worded := [none] }

noncomputable def c_s580_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.12», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with Chair's decision pending appeal outcome", exc := ["otherwise provided under 25 CFR 522.5 or 522.7"], refs := [⟨UsLaw.Cfr.T25.«s522.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "appellant must comply with the Chair's decision" }] }],
    worded := [none] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive procedural provisions of parts 580 through 585", exc := ["extending time for filing notice of appeal"], quote := "procedural provisions of parts 580 through" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.3», "", none⟩, rules := [{ kind := .permission, who := "party or limited participant", what := "appear in person, by attorney, or representative", quote := "party or limited participant may appear in" }] }],
    worded := [none] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on Commission", quote := "appellant shall serve its notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice copies personally, or by registered/certified mail", quote := "Copies of the notice of appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve Commission and concurrently serve all parties", when := "all documents filed after notice of appeal", quote := "All documents filed after the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "d", some 3⟩, rules := [{ kind := .effect, who := "service of copies", what := "complete at personal service or upon transmittal", quote := "Service of copies of all documents is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve representative after appearance entered", quote := "service thereafter shall be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "extend time for filing or serving any document", exc := ["notice of appeal"], quote := "Commission may extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file extension request within original allowed time", quote := "request for an extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "f/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension of time on own motion", cond := ["good cause"], quote := "Commission may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.4», "g", some 8⟩, rules := [{ kind := .procedure, who := "Chair or Commission", what := "serve documents pursuant to part 519", quote := "Rules governing service of documents by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appellant", what := "waives right to appeal by failing timely filing", quote := "Failure to file an appeal within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.5», "b", some 1⟩, rules := [{ kind := .effect, who := "moving party", what := "waives right to file by missing motion deadline", quote := "Failure to meet any deadline for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.6», "", none⟩, rules := [{ kind := .procedure, who := "computing party", what := "exclude first day and include last business day", quote := "In computing any period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "support action or decision by preponderance of evidence", quote := "Chair bears the burden of proof to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review Chair's actions or decisions de novo", quote := "Commission shall review the Chair's actions or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, reverse decision or remove certificate", refs := [⟨UsLaw.Cfr.T25.«s580.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s580.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s580.8», "c", some 2⟩], quote := "Commission may affirm, modify, or reverse," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s580.8», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s580.9», "", none⟩, rules := [{ kind := .effect, who := "Commission's final decision", what := "effective immediately", exc := ["Commission provides otherwise in decision"], quote := "Commission's final decision is effective immediately unless" }] }],
    worded := [none] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in ordinance appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in contract appeals", quote := "Part 583 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice before presiding official", quote := "Part 584 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in Commission appeals", quote := "Part 585 of this subchapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 581 governs motion practice in § 535.3 hearings", refs := [⟨UsLaw.Cfr.T25.«s535.3», "", none⟩], quote := "governs motion practice in hearings under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.2», "", none⟩, rules := [{ kind := .procedure, who := "entity other than a tribe", what := "request limited participation in ordinance appeals under § 582.5", refs := [⟨UsLaw.Cfr.T25.«s582.5», "", none⟩], quote := "Requests for limited participation in ordinance appeals" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.3», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motions to intervene under § 584.5 or § 585.5", refs := [⟨UsLaw.Cfr.T25.«s584.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s585.5», "", none⟩], quote := "Motions to intervene in appeals before a" }] }],
    worded := [none] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.4», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "conduct motion practice before presiding official under § 584.4", refs := [⟨UsLaw.Cfr.T25.«s584.4», "", none⟩], quote := "Motion practice before a presiding official on" }] }],
    worded := [none] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "allow submission of additional evidence", quote := "Commission may allow the submission of additional" },
        { kind := .permission, who := "party", what := "file motion to submit additional evidence before decision", quote := "party may file a motion for leave" }] }],
    worded := [none] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of final decisions", refs := [⟨UsLaw.Cfr.T25.«s581.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s581.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s581.6», "a/3", some 3⟩], quote := "Motions for reconsideration may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file reconsideration motion within 30 days of decision", when := "within 30 days of decision", quote := "motion for reconsideration and accompanying brief shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one reconsideration motion and brief", quote := "party may file only one motion and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file opposition brief within 20 days after motion", when := "within 20 days after motion filed", quote := "Opposition briefs shall be filed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "e", some 7⟩, rules := [{ kind := .procedure, who := "moving party", what := "file reply brief within 15 days of service", when := "within 15 days of opposition service", quote := "reply brief to the brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue reconsideration decision within 30 days", when := "within 30 days of reply or deadline", quote := "Commission shall issue a decision on reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "g", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "reverse, modify decision or remand to Chair", cond := ["Commission grants reconsideration motion"], quote := "Commission grants the motion, it may reverse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s581.6», "h", some 10⟩, rules := [{ kind := .effect, who := "motion for reconsideration", what := "does not stay effect or finality of decision", exc := ["so ordered by the Commission"], quote := "filing of a motion for reconsideration will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "part 582 applies to appeals of ordinance disapprovals", quote := "This part applies to appeals from the" }] }],
    worded := [none] }

noncomputable def c_s582_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.2», "", none⟩, rules := [{ kind := .right, who := "tribe", what := "appeal disapproval of gaming ordinance, resolution, or amendment", quote := "Only the tribe whose gaming ordinance, resolution," }] }],
    worded := [none] }

noncomputable def c_s582_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission", when := "within 30 days after Chair serves disapproval", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s582.6», "", none⟩], quote := "appellant must file with the Commission a" }] }],
    worded := [none] }

noncomputable def c_s582_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.4», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "file motions other than specified permitted motions", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s582.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for extension of time under" }] }],
    worded := [none] }

noncomputable def c_s582_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "a", some 0⟩, rules := [{ kind := .permission, who := "non-tribe individual or entity", what := "request limited participation within 10 days of appeal", when := "within 10 days of notice filing", refs := [⟨UsLaw.Cfr.T25.«s582.2», "", none⟩], quote := "may request to participate in an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state interest and reasons regarding ordinance requirements", refs := [⟨UsLaw.Cfr.T25.«s522.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s522.7», "", none⟩], quote := "submission may contain supporting documentation, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "serve submission concurrently on tribe under § 580.4", refs := [⟨UsLaw.Cfr.T25.«s580.4», "", none⟩], quote := "submission shall be served concurrently on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "d", some 5⟩, rules := [{ kind := .permission, who := "party to appeal", what := "file response brief within 10 days after service", when := "within 10 days after service", quote := "any party to the appeal may file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.5», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify submitter and tribe in writing of decision", when := "within 10 days of response filing", refs := [⟨UsLaw.Cfr.T25.«s582.5», "d", some 5⟩], quote := "Commission will notify the submitter in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit Chair record to tribe within 10 days", when := "within 10 days of notice filing", quote := "record on which the Chair relied will" }] }],
    worded := [none] }

noncomputable def c_s582_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s582.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s582.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision within 90 days", when := "within 90 days after triggering event", refs := [⟨UsLaw.Cfr.T25.«s582.5», "", none⟩], quote := "Commission shall issue its final decision." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s582.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify tribe and limited participant of final decision", quote := "Commission shall notify the tribe and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.1», "", none⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 583", scope := "/us/cfr/t25/p583", quote := "This part applies to appeals" }] }],
    worded := [none] }

noncomputable def c_s583_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.2», "", none⟩, rules := [{ kind := .right, who := "party to management contract or amendment", what := "appeal Chair's approval or disapproval", quote := "Only a party to the management" }] }],
    worded := [none] }

noncomputable def c_s583_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission and serve parties", when := "within 30 days after Chair serves determination", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩], quote := "appellant must file a notice of appeal" },
        { kind := .duty, who := "appellant", what := "file appeal brief", exc := ["Commission extended time under § 580.4(f)"], when := "within 30 days of service of record", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩], quote := "appeal brief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "b", some 1⟩, rules := [{ kind := .permission, who := "party to management contract", what := "oppose appeal by filing opposition brief with Commission", when := "within 20 days after service of appellant's brief", quote := "may oppose the appeal by filing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.3», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply brief", when := "within 15 days of service of opposition brief", quote := "appellant may file a reply brief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.4», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file specified motions only", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for an extension of" }] }],
    worded := [none] }

noncomputable def c_s583_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.5», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "transmit record to all parties", when := "within 10 days of notice of appeal filing", quote := "record will be transmitted to all" }] }],
    worded := [none] }

noncomputable def c_s583_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s583.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s583.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision", when := "within 90 days after brief or briefing conclusion", quote := "Commission shall issue its final decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s583.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify tribe and management contractor of final decision", quote := "Commission shall notify the tribe and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 584 where hearing is elected", scope := "/us/cfr/t25/p584", refs := [⟨UsLaw.Cfr.T25.«s584.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.1», "a/8", some 8⟩], quote := "This part applies to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.1», "b", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written-record appeals without hearing pursuant to part 585", quote := "filed pursuant to part 585" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing for settlement negotiations", when := "at least 5 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T25.«s584.6», "", none⟩], quote := "parties may jointly move to defer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide specified waivers and certification terms in consent agreement", refs := [⟨UsLaw.Cfr.T25.«s584.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.10», "b/3", some 4⟩], quote := "Any agreement containing consent findings and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "submit agreement, notify of settlement, or inform agreement cannot be reached", when := "before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T25.«s584.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.10», "c/3", some 8⟩], quote := "parties or their authorized representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.10», "d", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "certify findings and agreement", cond := ["full or partial settlement agreement submitted within time"], when := "within 30 days after receipt", quote := "presiding official shall certify such findings" },
        { kind := .effect, who := "settlement certification", what := "constitutes dismissal of appeal and final agency action", quote := "certification shall constitute full or partial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s584_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.11», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "record oral presentations verbatim and provide transcripts on request", quote := "shall be recorded verbatim and transcripts" },
        { kind := .duty, who := "each party", what := "pay own transcript fees", quote := "Each party shall pay its own" }] }],
    worded := [none] }

noncomputable def c_s584_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue recommended decision", when := "within 30 days after record closes (20 if closure)", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "presiding official shall issue his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue written recommended decision based on whole record with required contents", refs := [⟨UsLaw.Cfr.T25.«s584.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.12», "b/2", some 3⟩], quote := "recommended decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review recommended decision and issue final decision", quote := "Commission issues the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s584_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.13», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file objections to recommended decision with Commission", exc := ["recommended decision concerns temporary closure order"], when := "within 20 days after service of decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "any party may file objections with" },
        { kind := .duty, who := "party", what := "file objections to recommended decision", cond := ["recommended decision is to dissolve or make permanent closure order"], when := "within 5 days after service of decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "objections to the recommended decision must" }] }],
    worded := [none] }

noncomputable def c_s584_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision", exc := ["recommended decision concerns temporary closure order"], when := "within 90 days of decision, objections, or briefing", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its final decision" },
        { kind := .duty, who := "Commission", what := "issue final decision", cond := ["recommended decision concerns temporary closure order"], when := "within 30 days of recommended decision", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its decision within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve final decision upon parties", quote := "Commission shall serve its final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or action recipient", what := "appeal notices of violation, civil fines, closure orders, proposals, fees", refs := [⟨UsLaw.Cfr.T25.«s584.1», "a", some 0⟩], quote := "may only be brought by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "b", some 1⟩, rules := [{ kind := .right, who := "party to management contract", what := "appeal Chair decisions to void or modify management contract", quote := "may only be brought by a party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribal gaming regulatory authority", what := "appeal Chair decisions regarding alternate standards", quote := "may only be brought by the tribal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s584_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission referencing action", when := "within 30 days after action or decision served", quote := "appellant must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file proposed witness list with hearing details", when := "within 10 days after filing notice of appeal", quote := "appellant shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file brief stating relief sought and grounds", when := "within 10 days after filing notice of appeal", quote := "A brief that states succinctly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "c", some 4⟩, rules := [{ kind := .permission, who := "party filing notice of appeal", what := "waive oral hearing right and elect Commission determination on written submissions", quote := "waive the right to an oral hearing" },
        { kind := .effect, who := "proceeding", what := "entire matter proceeds before presiding official", cond := ["any party electing hearing filed notice of appeal"], quote := "entire matter will proceed before a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.3», "d", some 5⟩, rules := [{ kind := .permission, who := "Chair", what := "file response brief and proposed witness list", when := "within 10 days after service of appellate brief", quote := "Chair may file a response brief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s584_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.4», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motions to intervene under § 584.5", refs := [⟨UsLaw.Cfr.T25.«s584.5», "", none⟩], quote := "Motions to intervene under § 584.5" },
        { kind := .power, who := "Commission", what := "decide extension of time motions filed before presiding official appointment", quote := "shall be decided by the Commission" },
        { kind := .power, who := "presiding official", what := "schedule and hear all other motions at discretion", quote := "All other motions may be scheduled" }] }],
    worded := [none] }

noncomputable def c_s584_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a", some 0⟩, rules := [{ kind := .permission, who := "entity or individual", what := "participate as party upon presiding official findings", cond := ["criteria in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T25.«s584.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s584.5», "a/4", some 4⟩], quote := "may be permitted to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "b", some 5⟩, rules := [{ kind := .right, who := "tribe with jurisdiction over gaming operation lands", what := "intervene as of right", exc := ["tribe already a party"], quote := "may intervene as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motion to intervene to presiding official and serve parties", when := "within 10 days of notice of appeal", refs := [⟨UsLaw.Cfr.T25.«s584.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s584.5», "c/5", some 11⟩], quote := "motion to intervene shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "d", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file objections to motion to intervene", when := "within 10 days after service of motion", quote := "Objections to the motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "e", some 13⟩, rules := [{ kind := .permission, who := "moving party", what := "file reply brief to brief in opposition", when := "within 5 days of service of opposition brief", quote := "reply brief to the brief in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "f", some 14⟩, rules := [{ kind := .power, who := "presiding official", what := "request designation of single representative or recognize one or more movants", quote := "presiding official may request all such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.5», "g", some 15⟩, rules := [{ kind := .duty, who := "presiding official", what := "give written notice of decision on motion stating reasons or grounds", quote := "presiding official shall give each movant" },
        { kind := .permission, who := "presiding official", what := "allow movant to participate as amicus curiae", quote := "presiding official may allow the movant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s584_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding official", quote := "Commission shall designate a presiding official" },
        { kind := .duty, who := "presiding official", what := "commence hearing", exc := ["appellant requests waiver of requirement upon designation"], when := "within 30 days after Commission receives timely notice", quote := "who shall commence a hearing within" },
        { kind := .power, who := "presiding official", what := "waive 30-day hearing requirement upon designation", cond := ["requested by appellant"], quote := "presiding official may waive the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding official", cond := ["appeal concerns making permanent or dissolving temporary closure order"], when := "within 7 days of timely notice filing", quote := "presiding official shall be designated within" },
        { kind := .duty, who := "presiding official", what := "conclude hearing within 30 days after timely notice received", cond := ["appeal concerns temporary closure order"], exc := ["appellant waives right"], quote := "hearing shall be concluded within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.7», "", none⟩, rules := [{ kind := .duty, who := "National Indian Gaming Commission", what := "transmit record on which Chair relied to parties", when := "within 10 days of notice of appeal", quote := "record on which the Chair relied" },
        { kind := .duty, who := "National Indian Gaming Commission", what := "transmit record to parties", cond := ["appeal deals with temporary closure orders"], when := "within 5 days of timely notice filing", quote := "record will be transmitted within 5" },
        { kind := .duty, who := "Commission", what := "transmit agency record to presiding official", when := "upon designation of presiding official", quote := "Commission shall transmit the agency record" }] }],
    worded := [none] }

noncomputable def c_s584_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official", what := "schedule matter for hearing", when := "once designated by Commission", quote := "presiding official shall schedule the matter" },
        { kind := .permission, who := "appellant", what := "appear personally, through counsel, or through authorized representative", refs := [⟨UsLaw.Cfr.T25.«s580.3», "", none⟩], quote := "appellant may appear at the hearing" },
        { kind := .right, who := "appellant, Chair, and intervenor", what := "introduce relevant written materials and present oral argument", quote := "shall have the right to introduce" },
        { kind := .power, who := "presiding official", what := "include opportunity to submit evidence and cross-examine witnesses", quote := "At the discretion of the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding official", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue subpoenas authorized by Commission", quote := "Issue subpoenas authorized by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding official", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding official", what := "authorize exchanges of information to expedite proceeding", quote := "Authorize exchanges of information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding official", what := "establish and administer course of hearing", quote := "Establish and administer the course of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "presiding official", what := "hold conferences for settlement or simplification of issues when appropriate", quote := "hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding official", what := "require attendance of authorized settlement representative from each party at conference", refs := [⟨UsLaw.Cfr.T25.«s584.8», "b/6", some 7⟩], quote := "require the attendance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "presiding official", what := "recommend decisions in accordance with § 584.12", refs := [⟨UsLaw.Cfr.T25.«s584.12», "", none⟩], quote := "Recommend decisions in accordance with § 584.12" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "presiding official", what := "take other authorized actions consistent with part", quote := "Take other actions consistent with this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.8», "c", some 12⟩, rules := [{ kind := .power, who := "presiding official", what := "order record kept open after hearing", amt := "maximum 10 days if temporary closure order", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "presiding official may order the record" },
        { kind := .effect, who := "proceeding", what := "record closed and hearing deemed concluded", when := "after post-hearing period expires", quote := "record shall be closed and the" },
        { kind := .duty, who := "presiding official", what := "issue recommended decision", when := "within 30 days after record closes (20 days if closure)", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s584.12», "", none⟩], quote := "presiding official shall issue a recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s584_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s584.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "indicate exemption of document or segregate exempt information", refs := [⟨UsLaw.Cfr.T25.«s584.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3", some 3⟩], quote := "Indicate that the whole document is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "request non-disclosure and serve request on parties", refs := [⟨UsLaw.Cfr.T25.«s584.9», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s571.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/B", some 7⟩], quote := "Request that the presiding official not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "b", some 8⟩, rules := [{ kind := .duty, who := "presiding official", what := "inform all parties if confidential treatment not warranted", quote := "presiding official shall so inform all" },
        { kind := .right, who := "submitter", what := "withdraw document or disclose voluntarily", cond := ["confidential treatment not warranted"], quote := "person requesting confidential treatment then shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "c", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "inform all parties if confidential treatment is warranted", quote := "presiding official shall so inform all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d", some 10⟩, rules := [{ kind := .permission, who := "party", what := "request presiding official direct submitter to provide confidential information", cond := ["presiding official determines confidential treatment warranted"], quote := "party to a proceeding may request" },
        { kind := .power, who := "presiding official", what := "direct submitter to provide confidential information to requesting party", cond := ["party agrees under oath and in writing to restrictions"], refs := [⟨UsLaw.Cfr.T25.«s584.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s584.9», "d/2", some 12⟩], quote := "presiding official may so direct if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "e", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "presumed not to object to disclosure in entirety", cond := ["submitter does not claim confidentiality under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s584.9», "a", some 0⟩], quote := "presiding official may assume that there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s584.9», "f", some 14⟩, rules := [{ kind := .duty, who := "presiding official", what := "state evidence basis under seal when relying on non-record evidence", quote := "decision shall so state, specifying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Indian Gaming Commission", what := "scope of part 585 for written submission appeals", scope := "/us/cfr/t25/p585", refs := [⟨UsLaw.Cfr.T25.«s585.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s585.1», "a/8", some 8⟩], quote := "This part applies to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.1», "b", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "bring appeals involving presiding official hearing under part 584", quote := "brought under part 584 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or action recipient", what := "appeal notices of violation, civil fines, closure orders, proposals, fees", refs := [⟨UsLaw.Cfr.T25.«s585.1», "a", some 0⟩], quote := "may only be brought by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "b", some 1⟩, rules := [{ kind := .right, who := "party to management contract", what := "appeal Chair's decision to void or modify management contract", quote := "may only be brought by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribal gaming regulatory authority", what := "appeal Chair's decisions regarding alternate standards", quote := "may only be brought by the tribal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with waiver and election", when := "within 30 days after action or decision served", quote := "appellant must file a notice of appeal" },
        { kind := .duty, who := "appellant", what := "file appeal brief", exc := ["Commission extended time pursuant to § 580.4(f)"], when := "within 30 days of service of record", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s585.6», "", none⟩], quote := "appeal brief must be filed within" }] }],
    worded := [none] }

noncomputable def c_s585_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.4», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file specified motions only", refs := [⟨UsLaw.Cfr.T25.«s580.4», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s581.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s585.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s581.6», "", none⟩], quote := "Only motions for extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chair", what := "file or respond to motions", quote := "Chair shall not, either individually or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a", some 0⟩, rules := [{ kind := .permission, who := "non-appealing entity or individual", what := "participate as party to pending appeal", cond := ["Commission makes required findings"], refs := [⟨UsLaw.Cfr.T25.«s585.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s585.5», "a/4", some 4⟩], quote := "may be permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "b", some 5⟩, rules := [{ kind := .right, who := "tribe with jurisdiction", what := "intervene as of right", exc := ["tribe is already party"], quote := "may intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "movant to intervene", what := "submit motion within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s585.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s585.5», "c/5", some 11⟩], quote := "shall be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "d", some 12⟩, rules := [{ kind := .procedure, who := "any party", what := "file objections within 10 days after service", quote := "must be filed by any party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "e", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief within 5 days", quote := "may be filed within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "request single representative or recognize movants", when := "movants share common interests", quote := "Commission may request all such movants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.5», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice of motion decision", refs := [⟨UsLaw.Cfr.T25.«s585.5», "g", some 15⟩], quote := "shall give each movant and party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s585_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit record to appellant", when := "within 10 days of notice", quote := "record will be transmitted to the appellant" }] }],
    worded := [none] }

noncomputable def c_s585_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision within specified time", refs := [⟨UsLaw.Cfr.T25.«s573.4», "", none⟩], quote := "Commission shall issue its decision within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve final decision upon appellants", quote := "shall serve the final decision upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s585.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "move jointly to stay proceeding", when := "before scheduled final decision date", refs := [⟨UsLaw.Cfr.T25.«s585.7», "", none⟩], quote := "parties may jointly move to stay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement disposing of proceeding", what := "provide waiver of further Commission proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement disposing of proceeding", what := "provide dismissal, final order, and agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c/1", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "notify Commission of settlement and agreed dismissal", when := "before expiration of negotiation time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "inform Commission agreement cannot be reached", when := "before expiration of negotiation time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s585.8», "d", some 7⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "constitutes dismissal, final order, and agency action", cond := ["parties enter settlement agreement"], quote := "shall constitute: full or partial dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s543_4, c_s543_5, c_s543_8, c_s543_9, c_s547_1, c_s547_10, c_s547_11, c_s547_12, c_s547_13, c_s547_14, c_s547_15, c_s547_16, c_s547_17, c_s547_2, c_s547_3, c_s547_4, c_s547_5, c_s547_6, c_s547_7, c_s547_8, c_s547_9, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s556_5, c_s556_6, c_s556_7, c_s556_8, c_s558_1, c_s558_2, c_s558_3, c_s558_4, c_s558_5, c_s558_6, c_s559_1, c_s559_2, c_s559_3, c_s559_4, c_s559_5, c_s559_6, c_s559_7, c_s571_1, c_s571_10, c_s571_11, c_s571_12, c_s571_13, c_s571_14, c_s571_2, c_s571_3, c_s571_4, c_s571_5, c_s571_6, c_s571_7, c_s571_8, c_s571_9, c_s573_1, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s575_1, c_s575_3, c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s582_6, c_s582_7, c_s583_1, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s584_1, c_s584_10, c_s584_11, c_s584_12, c_s584_13, c_s584_14, c_s584_2, c_s584_3, c_s584_4, c_s584_5, c_s584_6, c_s584_7, c_s584_8, c_s584_9, c_s585_1, c_s585_2, c_s585_3, c_s585_4, c_s585_5, c_s585_6, c_s585_7, c_s585_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s543_4, c_s543_5, c_s543_8, c_s543_9, c_s547_1, c_s547_10, c_s547_11, c_s547_12, c_s547_13, c_s547_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s547_15, c_s547_16, c_s547_17, c_s547_2, c_s547_3, c_s547_4, c_s547_5, c_s547_6, c_s547_7, c_s547_8, c_s547_9, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s556_5, c_s556_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s556_7, c_s556_8, c_s558_1, c_s558_2, c_s558_3, c_s558_4, c_s558_5, c_s558_6, c_s559_1, c_s559_2, c_s559_3, c_s559_4, c_s559_5, c_s559_6, c_s559_7, c_s571_1, c_s571_10, c_s571_11, c_s571_12, c_s571_13, c_s571_14, c_s571_2, c_s571_3, c_s571_4, c_s571_5, c_s571_6, c_s571_7, c_s571_8, c_s571_9, c_s573_1, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s575_1, c_s575_3, c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s582_6, c_s582_7, c_s583_1, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s584_1, c_s584_10, c_s584_11, c_s584_12, c_s584_13, c_s584_14, c_s584_2, c_s584_3, c_s584_4, c_s584_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s584_6, c_s584_7, c_s584_8, c_s584_9, c_s585_1, c_s585_2, c_s585_3, c_s585_4, c_s585_5, c_s585_6, c_s585_7, c_s585_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N11
