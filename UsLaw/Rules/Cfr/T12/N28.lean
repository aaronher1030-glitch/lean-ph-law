import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T12.N28
open UsLaw

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a", some 0⟩, rules := [{ kind := .effect, who := "HQLA amount", what := "level 1 + level 2A + level 2B - max(unadjusted excess, adjusted excess)", refs := [⟨UsLaw.Cfr.T12.«s50.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s50.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s50.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "b", some 7⟩, rules := [{ kind := .effect, who := "level 1 liquid asset amount", what := "fair value of eligible level 1 assets - reserve balance requirement", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "" },
        { kind := .effect, who := "level 2A liquid asset amount", what := "0.85 * fair value of eligible level 2A liquid assets", quote := "" },
        { kind := .effect, who := "level 2B liquid asset amount", what := "0.50 * fair value of eligible level 2B liquid assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "c", some 11⟩, rules := [{ kind := .effect, who := "unadjusted excess HQLA amount", what := "level 2 cap excess amount + level 2B cap excess amount", refs := [⟨UsLaw.Cfr.T12.«s50.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s50.21», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "d", some 14⟩, rules := [{ kind := .effect, who := "level 2 cap excess amount", what := "max(level 2A + level 2B - 0.6667 * level 1, 0)", refs := [⟨UsLaw.Cfr.T12.«s50.21», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s50.21», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "e", some 17⟩, rules := [{ kind := .effect, who := "level 2B cap excess amount", what := "max(level 2B - level 2 cap excess - 0.1765 * (level 1 + level 2A), 0)", refs := [⟨UsLaw.Cfr.T12.«s50.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s50.21», "e/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "f", some 20⟩, rules := [{ kind := .effect, who := "adjusted level 1 liquid asset amount", what := "unwound eligible level 1 fair value - reserve balance requirement", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "" },
        { kind := .effect, who := "adjusted level 2A liquid asset amount", what := "0.85 * unwound eligible level 2A liquid asset fair value", quote := "" },
        { kind := .effect, who := "adjusted level 2B liquid asset amount", what := "0.50 * unwound eligible level 2B liquid asset fair value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "g", some 24⟩, rules := [{ kind := .effect, who := "adjusted excess HQLA amount", what := "adjusted level 2 cap excess + adjusted level 2B cap excess", refs := [⟨UsLaw.Cfr.T12.«s50.21», "g/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s50.21», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "h", some 27⟩, rules := [{ kind := .effect, who := "adjusted level 2 cap excess amount", what := "max(adj level 2A + adj level 2B - 0.6667 * adj level 1, 0)", refs := [⟨UsLaw.Cfr.T12.«s50.21», "h/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s50.21», "h/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.21», "i", some 30⟩, rules := [{ kind := .effect, who := "adjusted level 2B excess amount", what := "max(adj level 2B - adj level 2 cap excess - 0.1765 * (adj level 1 + adj level 2A), 0)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "implement procedures and systems to monetize HQLA", quote := "Implementing and maintaining appropriate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "periodically monetize sample of eligible HQLA", quote := "Periodically monetizing a sample of HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "management function", what := "evidence control by segregating HQLA for liquidity", quote := "Segregating the HQLA from other assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "management function", what := "evidence control by demonstrating monetization ability and availability", quote := "Demonstrating the ability to monetize the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/3", some 7⟩, rules := [{ kind := .effect, who := "fair value of eligible HQLA", what := "reduce by outflow from terminating specific hedge", quote := "fair value of the eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "identify eligible HQLA by identifying factors", when := "on each calculation date", quote := "Identifying its eligible HQLA by legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine eligible HQLA meet section criteria", when := "on each calculation date", refs := [⟨UsLaw.Cfr.T12.«s50.22», "", none⟩], quote := "Determining that eligible HQLA meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure appropriate diversification of eligible HQLA", when := "on each calculation date", quote := "Ensuring the appropriate diversification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "a/5", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain documented methodology for determining HQLA eligibility", refs := [⟨UsLaw.Cfr.T12.«s50.22», "", none⟩], quote := "documented methodology that results in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/1", some 14⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "must not be encumbered", quote := "assets are not encumbered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "must not be segregated client pool security", quote := "client pool security held in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "must not be received from secured funding of segregated client pool", quote := "asset received from a secured funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "include U.S. consolidated subsidiary eligible HQLA up to specified limit", cond := ["subsidiary subject to liquidity standard"], refs := [⟨UsLaw.Cfr.T12.«s50.22», "b/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s50.22», "b/3/i/B", some 21⟩], quote := "may include the eligible HQLA of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/i/A", some 20⟩, rules := [{ kind := .effect, who := "limit on subsidiary HQLA", what := "includes net cash outflows calculated by subsidiary", quote := "net cash outflows of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/i/B", some 21⟩, rules := [{ kind := .effect, who := "limit on subsidiary HQLA", what := "includes stress-transferable assets without legal restrictions", quote := "Any additional amount of assets, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "include U.S. consolidated subsidiary eligible HQLA up to specified limit", cond := ["subsidiary not subject to liquidity standard"], refs := [⟨UsLaw.Cfr.T12.«s50.22», "b/3/ii/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s50.22», "b/3/ii/B", some 24⟩], quote := "may include the eligible HQLA of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/ii/A", some 23⟩, rules := [{ kind := .effect, who := "limit on subsidiary HQLA", what := "includes subsidiary day 30 net cash outflows", quote := "net cash outflows of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/3/ii/B", some 24⟩, rules := [{ kind := .effect, who := "limit on subsidiary HQLA", what := "includes stress-transferable assets without legal restrictions", quote := "Any additional amount of assets, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/4", some 25⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "include foreign consolidated subsidiary eligible HQLA up to specified limit", refs := [⟨UsLaw.Cfr.T12.«s50.22», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s50.22», "b/4/ii", some 27⟩], quote := "may include the eligible HQLA of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/4/i", some 26⟩, rules := [{ kind := .effect, who := "limit on foreign subsidiary HQLA", what := "includes subsidiary day 30 net cash outflows", quote := "net cash outflows of the consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/4/ii", some 27⟩, rules := [{ kind := .effect, who := "limit on foreign subsidiary HQLA", what := "includes stress-transferable assets without legal restrictions", quote := "Any additional amount of assets that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/5", some 28⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "include assets with rehypothecation rights subject to 30-day withdrawal", quote := "must not include as eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "b/6", some 29⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "must not be designated to cover operational costs", quote := "not designated the assets to cover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.22», "c", some 30⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain sufficient U.S. eligible HQLA for U.S. net cash outflows", scope := "United States", quote := "generally expected to maintain as eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "", none⟩, rules := [{ kind := .definition, who := "affiliated depository institution", what := "depository institution consolidated under same bank holding company or savings loan company", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "asset exchange", what := "transaction where counterparties exchanged non-cash assets agreeing future return", exc := ["secured funding and secured lending transactions"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "average weighted short-term wholesale funding", what := "average weighted short-term wholesale funding for four quarters or available quarters", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "bank holding company", what := "meaning given in section 2 of Bank Holding Company Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" },
        { kind := .definition, who := "brokered deposit", what := "deposit obtained directly or indirectly from or through a deposit broker", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1831f», "g", some 18⟩], quote := "" },
        { kind := .definition, who := "brokered reciprocal deposit", what := "brokered deposit received reciprocally where institution places equal amount elsewhere", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "1", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "places same amount of received deposit with other network depository institutions", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2", some 1⟩, rules := [{ kind := .effect, who := "network member", what := "sets interest rate paid on entire amount placed with other members", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "calculation date", what := "date institution calculates liquidity coverage ratio or net stable funding ratio", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Call Report", what := "Consolidated Reports of Condition and Income", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "carrying value", what := "value on the balance sheet determined in accordance with GAAP", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/A/1", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category II subsidiary condition as subsidiary of Category II banking organization", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/A/2", some 4⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category II subsidiary condition as subsidiary of Category II intermediate holding company", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/A/3", some 5⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category II subsidiary condition as subsidiary of specified depository institution", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/B", some 6⟩, rules := [{ kind := .definition, who := "Category II national bank or Federal savings association", what := "institution meeting paragraph (1) asset and parent tests or paragraph (2) tests", amt := "$10 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/B/i", some 7⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets standalone Category II threshold with $700 billion or more consolidated assets", cond := ["not subsidiary of depository institution holding company"], amt := "$700 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/B/ii/1", some 9⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets standalone Category II asset tier with $100B to $700B assets", amt := "$100 billion, $700 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/B/ii/2", some 10⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets standalone Category II activity tier with $75B+ cross-jurisdictional activity", amt := "$75 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/B/iii", some 11⟩, rules := [{ kind := .effect, who := "Category II national bank or Federal savings association", what := "continues as Category II institution until dropping below asset/activity criteria or becoming GSIB", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C", some 12⟩, rules := [{ kind := .effect, who := "Category II national bank or Federal savings association", what := "ceases Category II status if it becomes a GSIB depository institution", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/1", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category III subsidiary condition as subsidiary of Category III banking organization", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/2", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category III subsidiary condition as subsidiary of Category III intermediate holding company", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3", some 15⟩, rules := [{ kind := .definition, who := "Category III national bank or Federal savings association", what := "institution meeting subsidiary or standalone asset and risk-factor criteria", amt := "$10 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3/i", some 16⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets standalone Category III asset threshold with $250 billion or more assets", cond := ["not subsidiary of depository institution holding company"], amt := "$250 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3/ii/i", some 18⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category III risk indicator with $75B+ total nonbank assets", amt := "$75 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3/ii/ii", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category III risk indicator with $75B+ net off-balance sheet exposure", amt := "$75 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3/ii/iii", some 20⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "meets Category III risk indicator with $75B+ weighted short-term wholesale funding", amt := "$75 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/3/iii", some 21⟩, rules := [{ kind := .effect, who := "Category III national bank or Federal savings association", what := "continues as Category III until dropping below specified metrics or reclassified", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/C/4", some 22⟩, rules := [{ kind := .effect, who := "Category III national bank or Federal savings association", what := "ceases Category III status if falling below $100B assets or becoming Cat II", amt := "$100 billion", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "2/D", some 23⟩, rules := [{ kind := .effect, who := "Category III national bank or Federal savings association", what := "ceases Category III status if it becomes a GSIB depository institution", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "client pool security", what := "customer-owned security that is not an asset of the institution", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "collateralized deposit", what := "deposit secured by lien on assets giving priority in receivership or insolvency", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s9.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "3", some 24⟩, rules := [{ kind := .effect, who := "depository institution", what := "sets aside assets securing fiduciary deposits of affiliated insured depository institution", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s9.10», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "" },
        { kind := .definition, who := "committed", what := "credit or liquidity facility is not unconditionally cancelable under its terms", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "company", what := "corporation, partnership, limited liability company, depository institution, trust, SPE, association, or similar", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "consolidated subsidiary", what := "company consolidated on the balance sheet of another entity under GAAP", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "controlled subsidiary", what := "consolidated subsidiary or company meeting subsidiary definition in Bank Holding Company Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" },
        { kind := .definition, who := "covered depository institution holding company", what := "US-domiciled top-tier bank holding company or savings and loan holding company", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "3/i", some 25⟩, rules := [{ kind := .exemption, who := "grandfathered unitary savings and loan holding company", what := "exempt from covered depository institution holding company definition", cond := ["meets nonfinancial revenue or asset thresholds"], scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "3/ii", some 26⟩, rules := [{ kind := .exemption, who := "top-tier depository institution holding company", what := "exempt from covered holding company if an insurance underwriter or meets insurance assets", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "4", some 27⟩, rules := [{ kind := .exemption, who := "U.S. intermediate holding company", what := "excluded from covered depository institution holding company definition", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "covered Federal Reserve Facility Funding", what := "non-recourse loan under MMMFL Facility or PPP Liquidity Facility under Federal Reserve Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s343», "", none⟩], quote := "" },
        { kind := .definition, who := "credit facility", what := "legally binding agreement to extend funds requested at future date", exc := ["agreement made for purpose of refinancing debt"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "customer short position", what := "legally binding agreement requiring customer to deliver previously sold non-cash asset", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "deposit", what := "deposit as defined in section 3(l) of Federal Deposit Insurance Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "" },
        { kind := .definition, who := "depository institution", what := "defined in section 3(c) of Federal Deposit Insurance Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "depository institution holding company", what := "bank holding company or savings and loan holding company", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "deposit insurance", what := "deposit insurance provided by FDIC under Federal Deposit Insurance Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" },
        { kind := .definition, who := "derivative transaction", what := "financial contract whose value derives from underlying assets, rates, or indices", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "designated company", what := "company determined by FSOC under Dodd-Frank Act to be supervised by Federal Reserve", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "eligible HQLA", what := "high-quality liquid asset meeting requirements of § 50.22", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s50.22», "", none⟩], quote := "" },
        { kind := .definition, who := "encumbered", what := "asset subject to monetization restriction or pledged to secure or credit-enhance transaction", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "4/i", some 28⟩, rules := [{ kind := .exemption, who := "pledged asset", what := "not encumbered if pledged to central bank or GSE without credit extended", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "4/ii", some 29⟩, rules := [{ kind := .exemption, who := "pledged asset", what := "not encumbered if not required to support access to central bank payment services", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "fair value", what := "fair value as determined under GAAP", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "financial sector entity", what := "investment adviser, investment company, pension fund, non-regulated fund, regulated company, or identified company", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "foreign withdrawable reserves", what := "balances at foreign central bank without restrictions on institution's ability to use", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "FR Y-9LP", what := "Parent Company Only Financial Statements for Large Holding Companies", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "FR Y-15", what := "Systemic Risk Report", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles as used in the United States", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "global systemically important BHC", what := "bank holding company identified as global systemically important pursuant to 12 CFR 217.402", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "" },
        { kind := .definition, who := "GSIB depository institution", what := "consolidated subsidiary of global systemically important BHC with $10B+ consolidated assets", amt := "$10 billion", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "high-quality liquid asset", what := "asset that is a level 1, level 2A, or level 2B liquid asset", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s50.20», "", none⟩], quote := "" },
        { kind := .definition, who := "HQLA amount", what := "HQLA amount as calculated under § 50.21", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s50.21», "", none⟩], quote := "" },
        { kind := .definition, who := "identified company", what := "company determined by OCC to be treated like financial entities based on activities", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "individual", what := "natural person, not including a sole proprietorship", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "investment adviser", what := "company registered with SEC as investment adviser under 1940 Act or foreign equivalents", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "" },
        { kind := .definition, who := "investment company", what := "person or company registered with SEC under Investment Company Act or foreign equivalents", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "liquid and readily-marketable", what := "meaning given the term in 12 CFR 249.3", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "" },
        { kind := .definition, who := "liquidity facility", what := "binding written agreement to extend funds to refinance counterparty debt unable to fund", exc := ["facilities established solely for general working capital"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .duty, who := "national bank or Federal savings association", what := "classify dual credit and liquidity facility as a liquidity facility", cond := ["facility has characteristics of credit and liquidity"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "multilateral development bank", what := "designated development banks and entities financing regional development with US membership", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "municipal obligation", what := "obligation of state, political subdivision, or agency/instrumentality thereof", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "non-regulated fund", what := "hedge fund or private equity fund whose adviser must file SEC Form PF", exc := ["small business investment company"], scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "nonperforming exposure", what := "exposure past due by more than 90 days or nonaccrual", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "NSFR liability", what := "liability or equity on balance sheet that is not NSFR capital element", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "NSFR regulatory capital element", what := "common equity tier 1, additional tier 1, and tier 2 capital elements", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s3.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s3.22», "", none⟩], quote := "" },
        { kind := .definition, who := "operational deposit", what := "short-term unsecured wholesale funding deposit meeting § 50.4(b) operational service requirements", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s50.4», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "operational services", what := "cash management, clearing, custody, payroll, settlement, escrow, and payment services", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "5", some 30⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "daylight overdraft constitutes an operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "6", some 31⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "determination of intra-day and final settlement positions constitutes operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "7", some 32⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "settlement of securities transactions constitutes an operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "8", some 33⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "transfer of distributions and recurring payments constitutes operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "9", some 34⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "customer subscriptions and redemptions constitute an operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "10", some 35⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "scheduled distribution of customer funds constitutes an operational service", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "11", some 36⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "escrow, funds/stock transfer, and agency services constitute operational services", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12", some 37⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "collection and aggregation of funds constitutes an operational service", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "pension fund", what := "employee benefit plan under ERISA, tax-qualified governmental plan, or foreign equivalent", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "" },
        { kind := .definition, who := "public sector entity", what := "state, local authority, or governmental subdivision below US sovereign level", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "publicly traded", what := "equity security traded on SEC-registered national exchange or qualified foreign exchange", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/i", some 38⟩, rules := [{ kind := .effect, who := "non-U.S.-based securities exchange", what := "qualifies for publicly traded status if registered and providing liquid two-way market", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/ii", some 39⟩, rules := [{ kind := .effect, who := "non-U.S.-based securities exchange", what := "provides a liquid, two-way market for the security in question", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "QMNA netting set", what := "group of derivative transactions with single counterparty subject to qualifying master netting", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "qualifying master netting agreement", what := "agreement creating single obligation upon default with immediate acceleration and setoff rights", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/ii/A", some 40⟩, rules := [{ kind := .exemption, who := "qualifying master netting agreement", what := "exercise of rights may be stayed under FDI Act, Dodd-Frank, or foreign resolution laws", scope := "/us/cfr/t12/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/ii/B", some 41⟩, rules := [{ kind := .exemption, who := "qualifying master netting agreement", what := "agreement may limit acceleration/close-out rights to comply with qualified financial contract rules", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "regulated financial company", what := "specified holding companies, banks, insurance companies, brokers, dealers, utilities, and foreign equivalents", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1850a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T12.«s5462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/iii", some 43⟩, rules := [{ kind := .exemption, who := "CDFIs", what := "excluded from regulated financial company definition", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.3», "12/iv", some 44⟩, rules := [{ kind := .exemption, who := "central banks and international institutions", what := "excluded from regulated financial company definition", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "Reserve Bank balances", what := "master account balances, pass-through balances, excess balances, and qualifying demand/pledgeable term deposits", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s204.2», "", none⟩], quote := "" },
        { kind := .definition, who := "retail customer or counterparty", what := "individual, qualifying business customer under $1.5 million funding, or qualified living/testamentary trust", amt := "$1.5 million", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "retail deposit", what := "demand or term deposit placed by retail customer or counterparty", exc := ["brokered deposit"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "retail mortgage", what := "mortgage primarily secured by first or subsequent lien on 1-4 family residential", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "savings and loan holding company", what := "defined in section 10 of Home Owners' Loan Act", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "secured funding transaction", what := "funding agreement giving counterparty priority lien over securities or loans upon insolvency", exc := ["securities"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "secured lending transaction", what := "lending agreement giving institution priority lien over borrower securities/loans upon insolvency", exc := ["securities"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "Securities Exchange Act", what := "Securities Exchange Act of 1934", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" },
        { kind := .definition, who := "sovereign entity", what := "central government or central government agency, department, ministry, or central bank", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "special purpose entity", what := "company organized for specific purpose with limited activities isolating credit risk", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "stable retail deposit", what := "retail deposit fully insured and held in transactional account or other qualifying relationship", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "State", what := "any US State, territory, Puerto Rico, Northern Marianas, American Samoa, Guam, USVI", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "structured security", what := "security with index cash flows, embedded derivatives, or contingent payment obligations", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "structured transaction", what := "secured transaction where repayment is largely derived from asset pool cash flows", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "sweep deposit", what := "deposit automatically transferred from another regulated financial company at business day close", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "two-way market", what := "market with independent bona fide quotes settled within one day and short time", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "U.S. government-sponsored enterprise", what := "federally chartered public purpose entity whose debt lacks full faith and credit guarantee", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "U.S. intermediate holding company", what := "top-tier company required to be established pursuant to 12 CFR 252.153", scope := "/us/cfr/t12/pt50", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "" },
        { kind := .definition, who := "unconditionally cancelable", what := "institution may refuse credit under facility at any time with or without cause", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "unsecured wholesale funding", what := "non-secured liability or general obligation to wholesale counterparty, including wholesale deposits", exc := ["asset exchanges"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "unsecured wholesale lending", what := "non-secured liability or obligation of wholesale customer to institution", exc := ["security", "asset exchanges"], scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "wholesale customer or counterparty", what := "customer or counterparty that is not a retail customer or counterparty", scope := "/us/cfr/t12/pt50", quote := "" },
        { kind := .definition, who := "wholesale deposit", what := "demand or term deposit provided by wholesale customer or counterparty", scope := "/us/cfr/t12/pt50", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a", some 0⟩, rules := [{ kind := .effect, who := "total net cash outflow amount", what := "equals adjustment percentage * (outflows - min(inflows, 75% outflows) + mismatch)", refs := [⟨UsLaw.Cfr.T12.«s50.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s50.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.30», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s50.30», "c", some 18⟩], quote := "total net cash outflow amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total net cash outflow amount outflows component", what := "sum of outflow amounts under § 50.32(a) through (l)", refs := [⟨UsLaw.Cfr.T12.«s50.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.32», "l", some 105⟩], quote := "sum of the outflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "total net cash outflow amount inflows comparison", what := "sum of inflow amounts under § 50.33(b) through (g)", refs := [⟨UsLaw.Cfr.T12.«s50.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s50.33», "g", some 35⟩], quote := "sum of the inflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "total net cash outflow amount inflows cap", what := "75 percent of amount under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s50.30», "a/1", some 1⟩], quote := "75 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "a/3", some 5⟩, rules := [{ kind := .effect, who := "total net cash outflow amount mismatch component", what := "maturity mismatch add-on under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s50.30», "b/1", some 7⟩], quote := "maturity mismatch add-on as calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "net cumulative maturity outflow amount", what := "sum of specified outflows minus sum of specified inflows", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "net cumulative maturity outflow amount for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "net day 30 cumulative maturity outflow amount", what := "day 30 cumulative specified outflows minus specified inflows", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "net day 30 cumulative maturity outflow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2", some 10⟩, rules := [{ kind := .effect, who := "maturity mismatch add-on", what := "equals max(0, largest daily net outflow) - max(0, net day 30 outflow)", refs := [⟨UsLaw.Cfr.T12.«s50.30», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s50.30», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s50.30», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s50.30», "b/2/ii", some 14⟩], quote := "maturity mismatch add-on is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "b/3", some 17⟩, rules := [{ kind := .effect, who := "open maturity transaction", what := "excluded from maturity mismatch add-on unless expressly identified", refs := [⟨UsLaw.Cfr.T12.«s50.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "transactions that have an open maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "c", some 18⟩, rules := [{ kind := .effect, who := "outflow adjustment percentage", what := "determined pursuant to Table 1 to paragraph (c)", quote := "outflow adjustment percentage is determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "d/1", some 20⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "use previous lower percentage until first day of third quarter", cond := ["outflow adjustment percentage increases"], quote := "may continue to use its previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.30», "d/2", some 21⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use previous higher percentage until first day of first quarter", cond := ["outflow adjustment percentage decreases"], quote := "must continue to use its previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume investor or funds provider exercises option reducing maturity", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume investor or funds provider will not exercise extension option", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume institution exercises option reducing maturity at earliest date", exc := ["original maturity over 1 year and option delayed 180 days", "counterparty is sovereign, GSE, or PSE"], refs := [⟨UsLaw.Cfr.T12.«s50.31», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s50.31», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s50.32», "", none⟩], quote := "assume that the national bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "maturity of obligation", what := "is original maturity date at issuance", quote := "original maturity of the obligation is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "maturity of obligation", what := "is original maturity date at issuance", quote := "counterparty is a sovereign entity, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume institution will not exercise option extending maturity", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩], quote := "assume the national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine earliest contractual maturity date regardless of notice period", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩], quote := "determine the earliest possible contractual maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume borrower exercises extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "assume that the borrower will exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume borrower will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "assume that the borrower will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume institution will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "assume the national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "assume institution exercises extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "assume the national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/2/v", some 14⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "determine latest contractual maturity based on borrower using notice period", refs := [⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "determine the latest possible contractual maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/3", some 15⟩, rules := [{ kind := .effect, who := "collateralized transaction maturity date", what := "later of lending/exchange maturity and pledged transaction maturity", when := "remaining maturity 30 days or less", refs := [⟨UsLaw.Cfr.T12.«s50.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s50.31», "a/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f", some 15⟩], quote := "maturity date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/4", some 16⟩, rules := [{ kind := .effect, who := "open maturity transaction maturity date", what := "first calendar day after calculation date or within 30 days", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "maturity date is the first calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "a/5", some 17⟩, rules := [{ kind := .effect, who := "broker-dealer customer protection asset transaction maturity date", what := "date of next scheduled calculation under applicable legal requirements", refs := [⟨UsLaw.Cfr.T12.«s50.33», "g", some 35⟩], quote := "on the date of the next" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.31», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 3 percent of all stable retail deposits", quote := "3 percent of all stable retail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 10 percent of all other retail deposits", quote := "10 percent of all other retail deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 20 percent of non-brokered third-party deposits fully insured", quote := "20 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of non-brokered third-party deposits partially insured", quote := "40 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of non-excepted retail customer funding", refs := [⟨UsLaw.Cfr.T12.«s50.32», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s50.32», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s50.32», "a/5/iii", some 8⟩], quote := "40 percent of all funding from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "b", some 9⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "structured transaction outflow amount is greater of specified items", cond := ["bank is sponsor", "issuing entity not consolidated under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s50.32», "b/2", some 11⟩], quote := "the structured transaction outflow amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "b/1", some 10⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "100 percent of entity obligations and purchase commitments maturing ≤30 days", quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "b/2", some 11⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "maximum contractual funding required to provide to issuing entity ≤30 days", quote := "The maximum contractual amount of funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "c", some 12⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net derivative cash outflow is sum of counterparty amounts", exc := ["forward sales of mortgages", "commitments under (d)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s50.32», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s50.32», "d", some 15⟩], quote := "The net derivative cash outflow amount as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "c/1", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net derivative payments and collateral delivered under qualifying master netting agreement", quote := "The amount, if greater than zero," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "c/2", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net foreign currency exchange principal payments within same business day", quote := "The amount, if greater than zero," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "d", some 15⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "mortgage commitment outflow amount is 10 percent of committed retail funds", when := "drawable 30 calendar days or less", amt := "10 percent", quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of undrawn facilities extended to affiliated depository institution", quote := "Zero percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 5 percent of undrawn facilities extended to retail counterparties", quote := "5 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/iii", some 20⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 10 percent of undrawn credit facilities to non-financial wholesale counterparty", refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1/viii", some 25⟩], quote := "10 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/iv", some 21⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 30 percent of undrawn liquidity facilities to non-financial wholesale counterparty", refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1/viii", some 25⟩], quote := "30 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/v", some 22⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of undrawn facilities to depository institutions and foreign banks", exc := ["described in paragraph (e)(1)(i)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1/i", some 18⟩], quote := "50 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/vi", some 23⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of undrawn credit facilities to financial sector entity", exc := ["commitments described in (e)(1)(i) or (v)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s50.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s50.32», "e/1/viii", some 25⟩], quote := "40 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/vii", some 24⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of undrawn liquidity facilities to financial sector entity", exc := ["commitments described in (e)(1)(i), (v), (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s50.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s50.32», "e/1/viii", some 25⟩, ⟨UsLaw.Cfr.T12.«s50.32», "b/2", some 11⟩], quote := "100 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/viii", some 25⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of undrawn facilities to commercial paper SPE", exc := ["liquidity facilities included in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "b/2", some 11⟩], quote := "100 percent of the undrawn amount of all committed credit and liquidity facilities extended to a special purpose entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/1/ix", some 26⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of undrawn amount of all other facilities", quote := "100 percent of the undrawn amount of all other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/2", some 27⟩, rules := [{ kind := .definition, who := "undrawn amount", what := "entire unused facility drawable within 30 days less securing liquid assets", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/3", some 28⟩], quote := "the undrawn amount of a committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/3", some 28⟩, rules := [{ kind := .definition, who := "amount of level 1 and level 2A liquid assets securing facility", what := "fair value of level 1 plus 85 percent of level 2A", cond := ["pledged assets eligible HQLA", "not already included as HQLA"], scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s50.32», "e/3/ii", some 30⟩], quote := "the amount of level 1 liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/1", some 32⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of additional collateral required from financial condition change", quote := "100 percent of all additional amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/2", some 33⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 20 percent of fair value of non-level-1 derivative collateral", quote := "20 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/3", some 34⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include absolute value of largest 30-day cumulative net collateral flow", quote := "The absolute value of the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/4", some 35⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of fair value of qualifying returnable excess collateral", refs := [⟨UsLaw.Cfr.T12.«s50.32», "f/4/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s50.32», "f/4/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s50.32», "f/4/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s50.22», "b/5", some 28⟩], quote := "100 percent of the fair value of collateral that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/5", some 39⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of contractually required unpledged collateral", quote := "100 percent of the fair value of collateral that the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/i", some 41⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of level 1 collateral replaceable with level 1", quote := "Zero percent of the fair value of collateral pledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/ii", some 42⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 15 percent of level 1 collateral replaceable with level 2A", quote := "15 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/iii", some 43⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of level 1 collateral replaceable with level 2B", quote := "50 percent of the fair value of collateral pledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/iv", some 44⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of level 1 collateral replaceable with non-HQLA", quote := "100 percent of the fair value of collateral pledged to the national bank or Federal savings association by a counterparty where the collateral qualifies as level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/v", some 45⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of level 2A collateral replaceable with level 1 or 2A", quote := "Zero percent of the fair value of collateral pledged to the national bank or Federal savings association by a counterparty where the collateral qualifies as level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/vi", some 46⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 35 percent of level 2A collateral replaceable with level 2B", quote := "35 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/vii", some 47⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 85 percent of level 2A collateral replaceable with non-HQLA", quote := "85 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/viii", some 48⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of level 2B collateral replaceable with HQLA", quote := "Zero percent of the fair value of collateral pledged to the national bank or Federal savings association by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "f/6/ix", some 49⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of level 2B collateral replaceable with non-HQLA", quote := "50 percent of the fair value of collateral pledged to the national bank or Federal savings association by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/1", some 51⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of retail brokered deposits maturing ≤30 days", exc := ["described in paragraphs (g)(5) through (9)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/9", some 63⟩], quote := "100 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/2", some 52⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 10 percent of retail brokered deposits maturing >30 days", exc := ["described in paragraphs (g)(5) through (9)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/9", some 63⟩], quote := "10 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/3", some 53⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 20 percent of fully insured retail transactional brokered deposits", exc := ["described in paragraphs (g)(5) through (9)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/9", some 63⟩], quote := "20 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/4", some 54⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of partially insured retail transactional brokered deposits", exc := ["described in paragraphs (g)(5) through (9)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/9", some 63⟩], quote := "40 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/5", some 55⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 10 percent of fully insured retail brokered reciprocal deposits", quote := "10 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/6", some 56⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 25 percent of partially insured retail brokered reciprocal deposits", quote := "25 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/7", some 57⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 10 percent of qualifying affiliated fully insured sweep deposits", refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/7/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/7/ii", some 59⟩], quote := "10 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/7/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/7/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/8", some 60⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 25 percent of non-affiliated fully insured sweep deposits", refs := [⟨UsLaw.Cfr.T12.«s50.32», "g/8/i", some 61⟩, ⟨UsLaw.Cfr.T12.«s50.32», "g/8/ii", some 62⟩], quote := "25 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/8/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/8/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "g/9", some 63⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of partially insured sweep deposits", quote := "40 percent of all sweep deposits at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/1/i", some 66⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 20 percent of non-brokered fully insured non-operational wholesale funding", quote := "20 percent of all such funding," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/1/ii", some 67⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 40 percent of partially insured or brokered non-operational wholesale funding", refs := [⟨UsLaw.Cfr.T12.«s50.32», "h/1/ii/A", some 68⟩, ⟨UsLaw.Cfr.T12.«s50.32», "h/1/ii/B", some 69⟩], quote := "40 percent of all such funding," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/1/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/1/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/2", some 70⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of other non-operational wholesale funding and debt instruments", refs := [⟨UsLaw.Cfr.T12.«s50.32», "h/2/i", some 71⟩, ⟨UsLaw.Cfr.T12.«s50.32», "h/2/ii", some 72⟩], quote := "100 percent of all unsecured wholesale funding that is not an operational deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/3", some 73⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 5 percent of fully insured non-escrow operational deposits", quote := "5 percent of all operational deposits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/4", some 74⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 25 percent of all other operational deposits", refs := [⟨UsLaw.Cfr.T12.«s50.32», "h/3", some 73⟩], quote := "25 percent of all operational deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "h/5", some 75⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of all other unsecured wholesale funding", quote := "100 percent of all unsecured wholesale funding that is not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "i", some 76⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 3 percent non-structured and 5 percent structured buyback debt securities", when := "matures >30 days; bank or subsidiary is primary maker", amt := "3 percent; 5 percent", quote := "A national bank's or Federal savings association's debt security buyback" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/i", some 81⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of secured funding secured by level 1 assets", quote := "Zero percent of all funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/ii", some 82⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 15 percent of secured funding secured by level 2A assets", quote := "15 percent of all funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/iii", some 83⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 25 percent of sovereign/MDB/GSE funding not secured by level 1/2A", quote := "25 percent of all funds the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/iv", some 84⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of secured funding secured by level 2B assets", quote := "50 percent of all funds the national bank or Federal savings association must pay pursuant to secured funding transactions, to the extent that the funds are secured by level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/v", some 85⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of short positions covered by non-HQLA customer collateral", quote := "50 percent of all funds received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/1/vi", some 86⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of secured funding secured by non-HQLA assets", quote := "100 percent of all other funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/2", some 87⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "apply unsecured wholesale funding outflow rate to secured funding transaction", cond := ["secured rate exceeds unsecured rate for same counterparty"], exc := ["collateral from secured lending/exchange", "operational deposits"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "h", some 64⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/1", some 80⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/2/i", some 88⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/2/ii", some 89⟩], quote := "may apply to the secured funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/2/i", some 88⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "apply rate specified in (j)(1) to rehypothecated collateral funding", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/1", some 80⟩], quote := "must apply the outflow rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/2/ii", some 89⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "apply operational deposit rate to collateralized operational deposits", cond := ["rate lower than rate in (j)(1)"], refs := [⟨UsLaw.Cfr.T12.«s50.32», "h/3", some 73⟩, ⟨UsLaw.Cfr.T12.«s50.32», "h/4", some 74⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/1", some 80⟩, ⟨UsLaw.Cfr.T12.«s50.4», "b", some 5⟩], quote := "may apply to the operational deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/i", some 91⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of posted level 1 assets when receiving level 1", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "Zero percent of the fair value of the level 1 liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/ii", some 92⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 15 percent of posted level 1 assets when receiving level 2A", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "15 percent of the fair value of the level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/iii", some 93⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of posted level 1 assets when receiving level 2B", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "50 percent of the fair value of the level 1 liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/iv", some 94⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of posted level 1 assets when receiving non-HQLA", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "100 percent of the fair value of the level 1 liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/v", some 95⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of posted level 2A assets when receiving level 1/2A", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "Zero percent of the fair value of the level 2A liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/vi", some 96⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 35 percent of posted level 2A assets when receiving level 2B", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "35 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/vii", some 97⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 85 percent of posted level 2A assets when receiving non-HQLA", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "85 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/viii", some 98⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of posted level 2B assets when receiving HQLA", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "Zero percent of the fair value of the level 2B liquid assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/ix", some 99⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of posted level 2B assets when receiving non-HQLA", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩], quote := "50 percent of the fair value of the level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/x", some 100⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include zero percent of rehypothecated received level 1 assets unreturned ≤30 days", quote := "Zero percent of the fair value of the level 1 liquid assets the national bank or Federal savings association will receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xi", some 101⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 15 percent of rehypothecated received level 2A assets unreturned ≤30 days", quote := "15 percent of the fair value of the level 2A liquid assets the national bank or Federal savings association will receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xii", some 102⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 50 percent of rehypothecated received level 2B assets unreturned ≤30 days", quote := "50 percent of the fair value of the level 2B liquid assets the national bank or Federal savings association will receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "j/3/xiii", some 103⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "include 100 percent of rehypothecated received non-HQLA unreturned ≤30 days", quote := "100 percent of the fair value of the non-HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "k", some 104⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "foreign central bank borrowing outflow equals host jurisdiction's assigned outflow amount", refs := [⟨UsLaw.Cfr.T12.«s50.32», "j", some 79⟩], quote := "the outflow amount assigned to borrowings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "l", some 105⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "other contractual outflow amount is 100 percent of binding payable amounts", exc := ["operating expenses"], amt := "100 percent", quote := "other contractual outflow amount is 100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "m", some 106⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "outflow amounts exclude intragroup transactions", refs := [⟨UsLaw.Cfr.T12.«s50.32», "m/1", some 107⟩, ⟨UsLaw.Cfr.T12.«s50.32», "m/2", some 108⟩], quote := "do not include amounts arising out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "m/1", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.32», "m/2", some 108⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "operational deposits at other regulated financial companies excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s50.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s50.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s50.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s50.33», "g", some 35⟩], quote := "Amounts the national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "forward sales mortgage amounts and mortgage commitments excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.32», "d", some 15⟩], quote := "Amounts the national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "credit or liquidity facilities extended to bank excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩], quote := "The amount of any credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "eligible HQLA assets and payable amounts excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩], quote := "The amount of any asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "nonperforming asset and nonperforming exposure amounts excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩], quote := "Any amounts payable to the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "transactions lacking maturity or maturing after 30 days excluded from inflows", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.31», "", none⟩], quote := "Amounts payable to the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "b", some 7⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net derivative cash inflow amount is sum across counterparties", refs := [⟨UsLaw.Cfr.T12.«s50.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s50.33», "b/2", some 9⟩], quote := "The net derivative cash inflow amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "b/1", some 8⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net derivative inflow amount includes non-FX derivative net receipts", cond := ["subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s50.33», "b/2", some 9⟩], quote := "The amount, if greater than zero" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "b/2", some 9⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "net derivative inflow amount includes net foreign currency exchange receipts", quote := "The amount, if greater than zero" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "c", some 10⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "retail cash inflow includes 50 percent of retail payments", amt := "50%", quote := "includes 50 percent of all payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "d/1", some 12⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "unsecured wholesale inflow includes 100 percent of financial/central bank payments", amt := "100%", quote := "100 percent of all payments contractually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "d/2", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "unsecured wholesale inflow includes 50 percent of non-financial wholesale payments", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s50.32», "e/1", some 17⟩], quote := "50 percent of all payments contractually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "e", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "securities cash inflow includes 100 percent of non-HQLA payments", amt := "100%", quote := "includes 100 percent of all contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes zero percent of rehypothecated collateral payments", amt := "0%", quote := "Zero percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes 100 percent of non-HQLA held payments", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/vii", some 23⟩], quote := "100 percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes zero percent of level 1 secured payments", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1/ii", some 18⟩], quote := "Zero percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/iv", some 20⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes 15 percent of level 2A secured payments", amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1/ii", some 18⟩], quote := "15 percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/v", some 21⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes 50 percent of level 2B secured payments", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1/ii", some 18⟩], quote := "50 percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/vi", some 22⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes 100 percent of non-HQLA secured payments", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1/vii", some 23⟩], quote := "100 percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/1/vii", some 23⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "secured lending inflow includes 50 percent of non-HQLA margin loan payments", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/1/i", some 17⟩], quote := "50 percent of all contractual payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes zero percent of rehypothecated asset fair value", amt := "0%", quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/ii", some 26⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes zero percent when receiving and posting level 1", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/iii", some 27⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 15 percent when receiving level 1/posting 2A", amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "15 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/iv", some 28⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 50 percent when receiving level 1/posting 2B", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "50 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/v", some 29⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 100 percent when receiving level 1/posting non-HQLA", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "100 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/vi", some 30⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes zero percent when receiving 2A/posting 1 or 2A", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/vii", some 31⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 35 percent when receiving level 2A/posting 2B", amt := "35%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "35 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/viii", some 32⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 85 percent when receiving level 2A/posting non-HQLA", amt := "85%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "85 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/ix", some 33⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes zero percent when receiving level 2B/posting HQLA", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "f/2/x", some 34⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "asset exchange inflow includes 50 percent when receiving level 2B/posting non-HQLA", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "f/2/i", some 25⟩], quote := "50 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "g", some 35⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "broker-dealer segregated account inflow amount equals released protected assets", refs := [⟨UsLaw.Cfr.T12.«s50.33», "g/1", some 36⟩, ⟨UsLaw.Cfr.T12.«s50.33», "g/2", some 37⟩, ⟨UsLaw.Cfr.T12.«s50.33», "g/3", some 38⟩], quote := "fair value of all assets released" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "g/1", some 36⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "calculate fair value of required customer reserve balance as of 30 days", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "must calculate the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "g/2", some 37⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "segregated account inflow amount equals difference if required balance decreases", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "the difference is the segregated account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "g/3", some 38⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "segregated account inflow amount is zero if required balance increases", refs := [⟨UsLaw.Cfr.T12.«s50.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s50.33», "", none⟩], quote := "the segregated account inflow amount is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "h", some 39⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "inflow amount includes zero percent of other cash inflow amounts", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s50.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s50.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s50.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s50.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s50.33», "f/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s50.33», "g", some 35⟩], quote := "includes zero percent of other cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "h/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "h/i/1", some 41⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "inflow amounts exclude transactions between bank and consolidated subsidiary", quote := "The inflow amounts set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.33», "h/i/2", some 42⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "inflow amounts exclude transactions between consolidated subsidiaries of bank", quote := "A consolidated subsidiary of the national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s50_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.34», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "Covered Federal Reserve Facility Funding flows and securing assets excluded", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s50.34», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s50.30», "", none⟩], quote := "outflow amounts and inflow amounts related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.34», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include funding outflow amount in total net cash outflow amount", cond := ["funding secured by instruments issued by bank or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s50.30», "", none⟩], quote := "this outflow amount must be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "document legal review finding master netting agreement satisfies definition", refs := [⟨UsLaw.Cfr.T12.«s50.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "document legal review concluding netting agreement is legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "maintain written procedures to monitor relevant law changes for netting", refs := [⟨UsLaw.Cfr.T12.«s50.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "ensure operational services perform under legally binding written agreement", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s50.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "agreement", what := "subject termination to minimum 30 calendar-day notice period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "customer", what := "incur significant contractual termination costs or switching costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "hold operational deposit in account designated as operational account", refs := [⟨UsLaw.Cfr.T12.«s50.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "customer", what := "hold deposit primarily to obtain operational services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "design deposit account to incentivize customer maintaining excess funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "demonstrate deposit link to services and exclude excess amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "provide operational deposit in connection with prime brokerage services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.4», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "accept operational deposits for respondent overnight excess fund arrangements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s50_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify OCC on any business day liquidity coverage ratio is deficient", refs := [⟨UsLaw.Cfr.T12.«s50.10», "", none⟩], quote := "must notify the OCC on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "promptly consult OCC regarding compliance plan if monthly ratio is deficient", cond := ["calculating monthly and deficient or materially noncompliant"], refs := [⟨UsLaw.Cfr.T12.«s50.10», "", none⟩], quote := "must promptly consult with the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "promptly provide compliance plan to OCC", cond := ["calculating daily and deficient for three consecutive days or materially noncompliant"], refs := [⟨UsLaw.Cfr.T12.«s50.10», "", none⟩], quote := "must promptly provide to the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include assessment of liquidity position in plan", refs := [⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩], quote := "An assessment of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include plan for adjusting risk profile, risk management, and funding sources", refs := [⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩], quote := "A plan for adjusting the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include plan for remediating operational or management noncompliance issues", refs := [⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩], quote := "A plan for remediating any operational" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include estimated time frame for full compliance in plan", refs := [⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩], quote := "An estimated time frame for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include commitment to report progress to OCC at least weekly", refs := [⟨UsLaw.Cfr.T12.«s50.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s50.40», "b/2", some 3⟩], quote := "A commitment to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.40», "c", some 11⟩, rules := [{ kind := .power, who := "OCC", what := "take additional supervisory or enforcement actions to address noncompliance", quote := "The OCC may, at its discretion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "comply with minimum liquidity standard and requirements as of December 31, 2019", when := "prior to December 31, 2019", quote := "must comply with the minimum liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate and maintain liquidity coverage ratio monthly on last business day", when := "first two quarters after complying", refs := [⟨UsLaw.Cfr.T12.«s50.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s50.1», "b/1/i", some 3⟩], quote := "calculate and maintain a liquidity coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "calculate and maintain liquidity coverage ratio on each calculation date", when := "beginning fifth calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s50.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s50.1», "b/1/i", some 3⟩], quote := "calculate and maintain a liquidity coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "comply with part requirements subject to OCC transition period", refs := [⟨UsLaw.Cfr.T12.«s50.1», "b/1/ii", some 7⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "d", some 7⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "bank with changing outflow adjustment percentage is subject to transition periods", refs := [⟨UsLaw.Cfr.T12.«s50.30», "d", some 19⟩], quote := "subject to transition periods as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s50.50», "e", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "extend or accelerate any compliance date of this part", quote := "The OCC may extend or accelerate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "establish procedures for receiverships of uninsured national banks", quote := "sets out procedures for receiverships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 51", what := "applies to receiver appointment and operation for uninsured banks", refs := [⟨UsLaw.Usc.T12.«s191», "", none⟩], quote := "applies to the appointment of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.2», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver for uninsured bank and require bond", quote := "may appoint any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.2», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver on any grounds specified in 12 U.S.C. 191(a)", refs := [⟨UsLaw.Usc.T12.«s191», "a", some 0⟩], quote := "may appoint a receiver for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.2», "c", some 2⟩, rules := [{ kind := .right, who := "uninsured bank", what := "seek judicial review of receiver appointment", refs := [⟨UsLaw.Usc.T12.«s191», "b", some 3⟩], quote := "bank may seek judicial review of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.3», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "provide public notice of receivership for three consecutive months", when := "upon appointment of receiver", refs := [⟨UsLaw.Cfr.T12.«s51.4», "", none⟩], quote := "OCC will provide notice to the" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "person with claim against receivership", what := "present claim and supporting documentation to OCC for determination", quote := "may present such claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "establish claim presentation deadline not less than 30 days after notice period", refs := [⟨UsLaw.Cfr.T12.«s51.3», "", none⟩], quote := "OCC will establish a date by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "allow timely presented claim established to satisfaction", exc := ["portion or priority not established to satisfaction"], quote := "OCC will allow any claim against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.4», "b", some 4⟩, rules := [{ kind := .right, who := "person with claim against uninsured bank", what := "present claim to court of competent jurisdiction for adjudication", quote := "may present their claims to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.4», "c", some 5⟩, rules := [{ kind := .effect, who := "claim and obligation", what := "claim and obligation are set off to remaining net balance", cond := ["set-off is legally valid"], quote := "claim and obligation will be set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.5», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "pay receivership expenses and claims in specified order of priority", refs := [⟨UsLaw.Cfr.T12.«s51.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s51.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s51.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s51.5», "d", some 3⟩], quote := "OCC will pay receivership expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.5», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative expenses of receiver", what := "priority 1 in payment of receivership claims", refs := [⟨UsLaw.Cfr.T12.«s51.6», "", none⟩], quote := "Administrative expenses of the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.5», "b", some 1⟩, rules := [{ kind := .effect, who := "unsecured creditors", what := "priority 2 in payment of receivership claims", quote := "Unsecured creditors of the uninsured bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.5», "c", some 2⟩, rules := [{ kind := .effect, who := "subordinated creditors", what := "priority 3 in payment of receivership claims", quote := "Creditors of the uninsured bank, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.5», "d", some 3⟩, rules := [{ kind := .effect, who := "shareholders of uninsured bank", what := "priority 4 in payment of receivership claims", quote := "Shareholders of the uninsured bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver for uninsured bank", what := "pay administrative expenses out of bank assets before claim payments", refs := [⟨UsLaw.Cfr.T12.«s51.5», "a", some 0⟩], quote := "paid out of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.6», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses of receiver", what := "expenses incurred to maintain operations, preserve assets, and liquidate bank", refs := [⟨UsLaw.Cfr.T12.«s51.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s51.6», "c", some 2⟩], quote := "Administrative expenses of the receiver for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "includes salaries, receiver costs, and professional services contracts", quote := "Salaries, costs, and other expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "includes operating expenses beneficial to receivership until contract discontinuance", quote := "Expenses necessary for the operation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "take possession of books, records, and property", refs := [⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩], quote := "Takes possession of the books, records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "collect all debts, dues, and claims belonging to bank", refs := [⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩], quote := "Collects all debts, dues and claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "sell or compromise bad or doubtful debts", refs := [⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩], quote := "Sells or compromises all bad or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "receiver", what := "sell real and personal property of bank", refs := [⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩], quote := "Sells the real and personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "deposit all collected funds in designated account", refs := [⟨UsLaw.Cfr.T12.«s51.7», "a", some 0⟩], quote := "Deposits all receivership funds collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "b", some 6⟩, rules := [{ kind := .duty, who := "receiver", what := "close or transfer fiduciary and custodial accounts", refs := [⟨UsLaw.Cfr.T12.«s9.16», "", none⟩], quote := "closes the bank's fiduciary and custodial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "c", some 7⟩, rules := [{ kind := .power, who := "receiver", what := "exercise authorized rights, privileges, and powers", quote := "may exercise other rights, privileges, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "d", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "make periodic reports to OCC on receivership status", quote := "shall make periodic reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "e/1", some 10⟩, rules := [{ kind := .power, who := "Comptroller", what := "remove and replace receiver for uninsured bank", quote := "may remove and replace the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.7», "e/2", some 11⟩, rules := [{ kind := .power, who := "Comptroller", what := "reduce fees of receiver for uninsured bank", quote := "may reduce the fees of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "make ratable dividends of available receivership funds", when := "after administrative expenses have been paid", refs := [⟨UsLaw.Cfr.T12.«s51.5», "", none⟩], quote := "OCC shall make ratable dividends from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dividend payments", what := "made solely from receivership funds paid to OCC", when := "after payment of expenses of receiver", quote := "will be made solely from receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.8», "b", some 3⟩, rules := [{ kind := .effect, who := "fiduciary and custodial assets", what := "not considered part of bank's general assets", quote := "will not be considered as part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.8», "c", some 4⟩, rules := [{ kind := .procedure, who := "OCC", what := "make dividend payments periodically at its discretion", refs := [⟨UsLaw.Cfr.T12.«s51.8», "a", some 0⟩], quote := "will be made periodically, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.8», "d", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "pay remaining proceeds to shareholders proportionally", when := "after expenses and proved claims paid", quote := "remaining proceeds shall be paid to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s51.9», "", none⟩, rules := [{ kind := .duty, who := "Comptroller", what := "call meeting of shareholders to decide liquidation manner", cond := ["assets remain after paying expenses and claims", "all fiduciary accounts closed and powers surrendered"], refs := [⟨UsLaw.Usc.T12.«s197», "", none⟩], quote := "Comptroller shall call a meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.9», "a", some 0⟩, rules := [{ kind := .permission, who := "shareholders", what := "continue receivership under Comptroller's direction", refs := [⟨UsLaw.Cfr.T12.«s51.9», "", none⟩], quote := "Continuing the receivership of the uninsured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s51.9», "b", some 1⟩, rules := [{ kind := .permission, who := "shareholders", what := "end receivership and replace receiver with liquidating agent", refs := [⟨UsLaw.Usc.T12.«s197», "", none⟩, ⟨UsLaw.Cfr.T12.«s51.9», "", none⟩], quote := "Ending the receivership and oversight by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s52.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue part 52", refs := [⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 52", what := "establish reduced reporting requirement for covered depository institution", quote := "establishes a reduced reporting requirement for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "", none⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "national bank, savings association, or branch meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s52.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s52.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s52.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s52.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s52.2», "5", some 4⟩], quote := "Covered depository institution means a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "1", some 0⟩, rules := [{ kind := .other, who := "covered depository institution", what := "has under $5 billion in total consolidated assets", amt := "< $5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s52.2», "", none⟩], quote := "Has less than $5 billion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "2", some 1⟩, rules := [{ kind := .other, who := "covered depository institution", what := "has no foreign offices", refs := [⟨UsLaw.Cfr.T12.«s52.2», "", none⟩], quote := "Has no foreign offices, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "3", some 2⟩, rules := [{ kind := .other, who := "covered depository institution", what := "not required nor electing advanced approaches capital rules", refs := [⟨UsLaw.Cfr.T12.«s52.2», "", none⟩], quote := "Is not required to or has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "4", some 3⟩, rules := [{ kind := .other, who := "covered depository institution", what := "not large or highly complex institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.16», "f", some 119⟩, ⟨UsLaw.Cfr.T12.«s52.2», "", none⟩], quote := "Is not a large institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s52.2», "5", some 4⟩, rules := [{ kind := .other, who := "covered depository institution", what := "not subject to FFIEC 002 filing requirements", refs := [⟨UsLaw.Cfr.T12.«s52.2», "", none⟩], quote := "Is not subject to the filing" },
        { kind := .definition, who := "Foreign country", what := "one or more foreign nations and insular possessions", quote := "Foreign country refers to one or" },
        { kind := .definition, who := "Foreign office", what := "specified branches, consolidated subsidiaries, or banking facilities", refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s28.2», "", none⟩], quote := "Foreign office means: (1) A branch" },
        { kind := .definition, who := "Report of condition", what := "specified Call Report or branch report forms", quote := "Report of condition means the FFIEC" },
        { kind := .definition, who := "Total consolidated assets", what := "total assets reported in institution's condition report", quote := "Total consolidated assets means total assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s52.3», "", none⟩, rules := [{ kind := .permission, who := "covered depository institution", what := "file Call Report FFIEC 051 version", when := "for first and third calendar quarters", quote := "may file the FFIEC 051" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s52.4», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "determine covered depository institution shall not reduce reporting", refs := [⟨UsLaw.Cfr.T12.«s52.3», "", none⟩], quote := "OCC may determine that a covered" },
        { kind := .procedure, who := "covered depository institution", what := "inform OCC in writing within 30 days", when := "within 30 days after notification", quote := "has 30 days following notification from" },
        { kind := .power, who := "OCC", what := "make final decision after reviewing response", quote := "OCC will make a final decision" },
        { kind := .effect, who := "part 52", what := "does not limit OCC authority to obtain information", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s52.5», "", none⟩, rules := [{ kind := .permission, who := "national bank, Federal savings association, or insured Federal branch", what := "refer to lesser of 2019 and 2020 assets", when := "for calendar year 2021 reports", refs := [⟨UsLaw.Cfr.T12.«s52.2», "1", some 0⟩], quote := "may refer to the lesser of" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue part 53", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 53", what := "promote timely notification of computer-security incidents", quote := "promotes the timely notification of computer-security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 53", what := "applies to specified banks, associations, branches, and service providers", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/2", some 3⟩], quote := "This part applies to all national" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in part 53", what := "have meanings set forth in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Banking organization", what := "national bank, Federal savings association, or foreign branch", exc := ["designated financial market utility"], refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Banking organization means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Bank service provider", what := "bank service company or person performing covered services", exc := ["designated financial market utility"], refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Bank service provider means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Business line", what := "product or service offered by banking organization", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Business line means a product or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Computer-security incident", what := "occurrence resulting in actual harm to information system", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Computer-security incident is an occurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered services", what := "services subject to Bank Service Company Act", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Covered services are services performed, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Designated financial market utility", what := "meaning set forth at 12 U.S.C. 5462(4)", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩, ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Designated financial market utility has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/i", some 9⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting banking operations or product delivery", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Ability to carry out banking operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/ii", some 10⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting business line causing material loss", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Business line(s), including associated operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/iii", some 11⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting operations threatening financial stability", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Operations, including associated services, functions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "meaning set forth at 12 U.S.C. 1817(j)(8)(A)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/8/A", some 181⟩, ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Person has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "banking organization", what := "notify OCC of notification incident", when := "no later than 36 hours after determination", quote := "must notify the appropriate OCC supervisory" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify customer point of contact about computer-security incident", exc := ["/us/cfr/t12/s53.4/b"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T12.«s53.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s53.4», "a/2", some 2⟩], quote := "is required to notify at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank-designated point of contact", what := "email, phone, or other contact previously provided", refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "bank-designated point of contact is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify customer CEO and CIO if no contact provided", cond := ["banking organization customer has not provided contact"], refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "notification shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank service provider", what := "paragraph (a) notification requirement does not apply", cond := ["scheduled maintenance, testing, or update previously communicated"], refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "issued pursuant to section 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "pursuant to section 38 (section 38)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "define capital measures and levels under FDI Act section 38", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "principal purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "c", some 2⟩, rules := [{ kind := .other, who := "FDI Act section 38 provisions", what := "applies to insured institutions, officers, directors, employees, controlling companies, affiliates", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "apply to insured national banks, insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "d", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "take independent supervisory or enforcement action under other law", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Neither section 38 nor this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "OCC", what := "capital category assignment is for implementing section 38 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "particular capital category is for purposes" },
        { kind := .prohibition, who := "national bank or Federal savings association", what := "advertise capital category or agency assignment", exc := ["permitted by OCC or required by law"], quote := "may state in any advertisement or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "capital definitions calculation", what := "subject to timing and transition provisions in 12 CFR part 3", when := "on January 1, 2015 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s3.1», "f", some 22⟩], quote := "is subject to the timing provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "FDI Act terms", what := "meanings set forth in sections 3 and 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "same meanings as set forth in" },
        { kind := .definition, who := "advanced approaches national bank or Federal savings association", what := "institution subject to 12 CFR part 3 subpart E", quote := "subject to subpart E of part" },
        { kind := .definition, who := "common equity tier 1 capital", what := "defined under OCC definition in 12 CFR part 3 subpart A", quote := "defined in accordance with the OCC's" },
        { kind := .definition, who := "common equity tier 1 risk-based capital ratio", what := "ratio of common equity tier 1 capital to total risk-weighted assets", quote := "ratio of common equity tier 1" },
        { kind := .definition, who := "control", what := "meaning assigned in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "meaning assigned to it in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "2", some 0⟩, rules := [{ kind := .exemption, who := "institution or company", what := "does not control another institution/company solely through fiduciary share ownership", quote := "No insured depository institution or company" },
        { kind := .effect, who := "shares", what := "not deemed acquired in fiduciary capacity if acquiring entity holds sole voting discretion", quote := "Shares shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.2», "3", some 1⟩, rules := [{ kind := .exemption, who := "institution or company", what := "does not control another by holding DPC shares for up to 2 years", quote := "acquired in securing or collecting a" },
        { kind := .power, who := "appropriate Federal banking agency", what := "extend two-year DPC period for up to three one-year periods", quote := "extended at the discretion of the" },
        { kind := .definition, who := "controlling person", what := "person controlling insured depository institution and any company controlled by that person", quote := "any person having control of an" },
        { kind := .definition, who := "Federal savings association", what := "insured Federal savings association or bank chartered under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "insured Federal savings association or an" },
        { kind := .definition, who := "leverage ratio", what := "ratio of tier 1 capital to average total consolidated assets", quote := "ratio of tier 1 capital to" },
        { kind := .definition, who := "management fee", what := "payment for management services, advice, or overhead expenses, excluding officer/employee compensation", quote := "any payment of money or provision" },
        { kind := .definition, who := "national bank", what := "all insured national banks and all insured Federal branches", quote := "all insured national banks and all" },
        { kind := .definition, who := "supplementary leverage ratio", what := "ratio of tier 1 capital to total leverage exposure", quote := "ratio of tier 1 capital to total" },
        { kind := .definition, who := "tangible equity", what := "tier 1 capital plus perpetual preferred stock surplus not in tier 1", quote := "amount of tier 1 capital, as" },
        { kind := .definition, who := "tier 1 capital", what := "tier 1 capital defined in 12 CFR part 3 subpart B", quote := "defined in subpart B of part" },
        { kind := .definition, who := "tier 1 risk-based capital ratio", what := "ratio of tier 1 capital to risk-weighted assets", quote := "ratio of tier 1 capital to risk-weighted" },
        { kind := .definition, who := "total assets", what := "quarterly average total assets in Call Report minus specified deductions", refs := [⟨UsLaw.Cfr.T12.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s3.22», "c", some 47⟩], quote := "quarterly average total assets as reported" },
        { kind := .power, who := "OCC", what := "require institution to compute capital ratios on actual total assets basis", quote := "reserves the right to require a" },
        { kind := .definition, who := "total leverage exposure", what := "total leverage exposure calculated under 12 CFR part 3 subpart B", quote := "total leverage exposure, as calculated in" },
        { kind := .definition, who := "total risk-based capital ratio", what := "ratio of total capital to total risk-weighted assets", quote := "ratio of total capital to total" },
        { kind := .definition, who := "total risk-weighted assets", what := "standardized and advanced approaches total risk-weighted assets", quote := "standardized total risk-weighted assets, and for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B rules and procedures", what := "apply to insured banks, branches, savings associations, officers", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "rules and procedures set forth in this subpart apply to insured" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prior written notice of intent to issue directive", refs := [⟨UsLaw.Cfr.T12.«s6.22», "", none⟩], quote := "OCC shall provide an undercapitalized" },
        { kind := .right, who := "national bank or Federal savings association", what := "have time to respond to proposed directive", refs := [⟨UsLaw.Cfr.T12.«s6.22», "", none⟩], quote := "shall have such time to respond" },
        { kind := .power, who := "OCC", what := "issue immediately effective directive without prior notice", cond := ["necessary to carry out FDI Act section 38"], quote := "OCC may, without providing the notice" },
        { kind := .permission, who := "national bank or Federal savings association", what := "submit written appeal of immediately effective directive", exc := ["OCC permits a longer period"], when := "within 14 calendar days of issuance", quote := "may submit a written appeal" },
        { kind := .duty, who := "OCC", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving", quote := "OCC shall consider any such appeal" },
        { kind := .effect, who := "directive", what := "remain in effect during review", exc := ["OCC in sole discretion stays effectiveness"], quote := "directive shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "include statement of capital measures and capital levels", quote := "A statement of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "include description of proposed restrictions prohibitions or affirmative actions", quote := "A description of the restrictions, prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "include proposed effective date or completion date", quote := "The proposed date when such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "include date by which recipient may file written response", quote := "The date by which the national bank" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file written response to notice of intent", when := "within time period set by OCC", quote := "may file a written response" },
        { kind := .duty, who := "OCC", what := "set response date at least 14 calendar days", exc := ["OCC determines shorter period appropriate"], amt := "14 calendar days", quote := "The date shall be at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "national bank or Federal savings association", what := "include explanation recommendations and supporting evidence in response", refs := [⟨UsLaw.Cfr.T12.«s6.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s6.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s6.22», "b/3", some 4⟩], quote := "response should include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.22», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "constitute waiver of opportunity and consent to directive issuance", quote := "Failure by a national bank or Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "issue directive as proposed or in modified form", when := "after considering the response", quote := "Issue the directive as proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "determine not to issue directive and notify institution", when := "after considering the response", quote := "Determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "seek additional information or clarification of response", when := "after considering the response", quote := "Seek additional information or clarification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.23», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.24», "", none⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "request in writing that OCC reconsider terms of directive", cond := ["upon a change in circumstances"], quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "directive", what := "continue in place while request is pending before OCC", exc := ["otherwise ordered by the OCC"], quote := "directive shall continue in place while" }] }],
    worded := [none] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement of directive in US district court", cond := ["institution fails to comply with directive"], quote := "OCC may seek enforcement of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "assess civil money penalty against institution or institution-affiliated party", cond := ["institution violates or fails to comply"], quote := "OCC may assess a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.25», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "seek enforcement through other authorized judicial or administrative proceeding", refs := [⟨UsLaw.Cfr.T12.«s6.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s6.25», "b", some 1⟩], quote := "OCC may seek enforcement of the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed within capital category as of notification date under (b)", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "deemed to be within a given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category on Call Report filing deadline", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "Call Report) is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category upon delivery of final examination report", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩], quote := "final report of examination is delivered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed notified of capital levels/category upon OCC written notice", refs := [⟨UsLaw.Cfr.T12.«s6.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s6.3», "c", some 5⟩], quote := "Written notice is provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "c", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide OCC written notice that capital category adjustment may have occurred", when := "within 15 days of material event", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall provide the OCC with written notice" },
        { kind := .duty, who := "OCC", what := "determine whether to change capital category and notify institution", when := "after receiving notice pursuant to paragraph (c)(1)", quote := "OCC shall determine whether to change the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide written notice to OCC of potential capital category adjustment", when := "within 15 calendar days after material event", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall provide the OCC with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "determine whether to change capital category and notify institution", when := "after receiving notice under (c)(1)", refs := [⟨UsLaw.Cfr.T12.«s6.3», "c/1", some 6⟩], quote := "OCC shall determine whether to change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Total Risk-Based Capital Measure", what := "Total risk-based capital ratio", quote := "Total Risk-Based Capital Measure: the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Tier 1 Risk-Based Capital Measure", what := "Tier 1 risk-based capital ratio", quote := "Tier 1 Risk-Based Capital Measure: the tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Common Equity Tier 1 Capital Measure", what := "Common equity tier 1 risk-based capital ratio", quote := "Common Equity Tier 1 Capital Measure: The common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "The Leverage Measure", what := "The leverage ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/1/iv/B", some 7⟩, rules := [{ kind := .definition, who := "The Leverage Measure", what := "The supplementary leverage ratio", scope := "advanced approaches or Category III institution", quote := "the supplementary leverage ratio; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "a/2", some 8⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "leverage ratio under § 3.12(b) determines well-capitalized category", cond := ["elected community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩], quote := "is used to determine the well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["total risk-based capital ratio 10.0 percent or greater"], amt := ">= 10.0%", quote := "total risk-based capital ratio of 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["tier 1 risk-based capital ratio 8.0 percent or greater"], amt := ">= 8.0%", quote := "tier 1 risk-based capital ratio of 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["common equity tier 1 ratio 6.5 percent or greater"], amt := ">= 6.5%", quote := "common equity tier 1 risk-based capital ratio of 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", cond := ["leverage ratio is 5.0 percent or greater"], amt := ">= 5.0%", quote := "leverage ratio of 5.0 percent or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/E", some 16⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed well capitalized", exc := ["subject to written agreement, order, or capital directive"], quote := "not subject to any written agreement, order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "considered to meet capital ratio requirements of paragraph (b)(1)(i)(A)-(D)", cond := ["elected community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/D", some 15⟩], quote := "considered to have met the capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["total risk-based capital ratio 8.0 percent or greater"], amt := ">= 8.0%", quote := "total risk-based capital ratio of 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["tier 1 risk-based capital ratio 6.0 percent or greater"], amt := ">= 6.0%", quote := "tier 1 risk-based capital ratio of 6.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["common equity tier 1 ratio 4.5 percent or greater"], amt := ">= 4.5%", quote := "common equity tier 1 risk-based capital ratio of 4.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv/A", some 23⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["leverage ratio is 4.0 percent or greater"], amt := ">= 4.0%", quote := "leverage ratio of 4.0 percent or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/iv/B", some 24⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", cond := ["supplementary leverage ratio 3.0 percent or greater"], amt := ">= 3.0%", scope := "advanced approaches or Category III institution", quote := "supplementary leverage ratio of 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/2/v", some 25⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed adequately capitalized", exc := ["meets definition of well capitalized institution"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "b/1/i", some 11⟩], quote := "does not meet the definition of a “well capitalized”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/i", some 27⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["total risk-based capital ratio under 8.0 percent"], amt := "< 8.0%", quote := "total risk-based capital ratio of less than 8.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/ii", some 28⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["tier 1 risk-based capital ratio under 6.0 percent"], amt := "< 6.0%", quote := "tier 1 risk-based capital ratio of less than 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iii", some 29⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["common equity tier 1 ratio under 4.5 percent"], amt := "< 4.5%", quote := "common equity tier 1 risk-based capital ratio of less than 4.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv/A", some 31⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["leverage ratio is less than 4.0 percent"], amt := "< 4.0%", quote := "leverage ratio of less than 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/3/iv/B", some 32⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed undercapitalized", cond := ["supplementary leverage ratio is under 3.0 percent"], when := "on January 1, 2018, and thereafter", amt := "< 3.0%", scope := "advanced approaches or Category III institution", quote := "supplementary leverage ratio of less than 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/i", some 34⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["total risk-based capital ratio under 6.0 percent"], amt := "< 6.0%", quote := "total risk-based capital ratio of less than 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/ii", some 35⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["tier 1 risk-based capital ratio under 4.0 percent"], amt := "< 4.0%", quote := "tier 1 risk-based capital ratio of less than 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/iii", some 36⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["common equity tier 1 ratio under 3.0 percent"], amt := "< 3.0%", quote := "common equity tier 1 risk-based capital ratio of less than 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/4/iv", some 37⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed significantly undercapitalized", cond := ["leverage ratio is less than 3.0 percent"], amt := "< 3.0%", quote := "leverage ratio of less than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "b/5", some 38⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "deemed critically undercapitalized", cond := ["ratio of tangible equity to assets <= 2.0 percent"], amt := "<= 2.0%", quote := "tangible equity to total assets that is equal to or less than 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/i", some 41⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", cond := ["maintains asset pledge required under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Maintains the pledge of assets required under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/ii", some 42⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", cond := ["eligible assets at 108 percent or more liabilities"], amt := ">= 108%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Maintains the eligible assets prescribed under 12 CFR 347.210 at 108 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii/A", some 44⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", exc := ["OCC notifies to increase deposit or comply with maintenance"], refs := [⟨UsLaw.Cfr.T12.«s28.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s28.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/1/iii/B", some 45⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed well capitalized", exc := ["FDIC notifies to pledge additional assets or higher ratio"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "FDIC to pledge additional assets pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/i", some 47⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", cond := ["maintains pledge of assets under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Maintains the pledge of assets prescribed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/ii", some 48⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", cond := ["eligible assets at 106 percent or more liabilities"], amt := ">= 106%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "eligible assets prescribed under 12 CFR 347.210 at 106 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/2/iii", some 49⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed adequately capitalized", exc := ["meets definition of well capitalized insured Federal branch"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "c/1", some 40⟩], quote := "Does not meet the definition of a well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3/i", some 51⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed undercapitalized", cond := ["fails to maintain pledge under 12 CFR 347.209"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩], quote := "Fails to maintain the pledge of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/3/ii", some 52⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed undercapitalized", cond := ["fails eligible assets at 106 percent liabilities"], amt := "< 106%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 106" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/4", some 53⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed significantly undercapitalized", cond := ["fails eligible assets at 104 percent liabilities"], amt := "< 104%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 104" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "c/5", some 54⟩, rules := [{ kind := .effect, who := "insured Federal branch", what := "deemed critically undercapitalized", cond := ["fails eligible assets at 102 percent liabilities"], amt := "< 102%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "fails to maintain the eligible assets prescribed under 12 CFR 347.210 at 102" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩, rules := [{ kind := .power, who := "OCC", what := "reclassify bank to lower capital category", refs := [⟨UsLaw.Cfr.T12.«s6.4», "d/1", some 56⟩, ⟨UsLaw.Cfr.T12.«s6.4», "d/2", some 57⟩], quote := "OCC may reclassify a well capitalized national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d/1", some 56⟩, rules := [{ kind := .effect, who := "OCC", what := "may reclassify bank based on supervisory criteria", cond := ["OCC determines institution is in unsafe or unsound condition"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.4», "d/2", some 57⟩, rules := [{ kind := .effect, who := "OCC", what := "may reclassify bank based on supervisory criteria", cond := ["uncorrected less-than-satisfactory rating in specified examination categories"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "d", some 55⟩], quote := "received, and has not corrected a less-than-satisfactory" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "file written capital restoration plan with OCC", exc := ["operating under approved plan", "OCC specifies different period"], when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "shall file a written capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "b", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "prepare data per Call Report and include required contents", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "All financial data submitted in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "c", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice of approval within 60 days", when := "within 60 days after receiving plan", quote := "OCC shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "d", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "submit revised capital restoration plan if disapproved", cond := ["plan not approved by OCC"], when := "within time specified by OCC", quote := "shall submit a revised capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "e", some 6⟩, rules := [{ kind := .effect, who := "undercapitalized national bank or Federal savings association", what := "subject to provisions applicable to significantly undercapitalized institutions", cond := ["fails to timely submit written capital restoration plan"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "subject to all of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "f", some 7⟩, rules := [{ kind := .effect, who := "undercapitalized national bank or Federal savings association", what := "subject to provisions applicable to significantly undercapitalized institutions", cond := ["fails in material respect to implement approved plan"], refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "fails, in any material respect, to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "g", some 8⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "amend approved capital restoration plan", cond := ["prior written notice to and approval by OCC"], quote := "may, after prior written notice to and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "h", some 9⟩, rules := [{ kind := .duty, who := "OCC", what := "provide copy of approved plan or amendment to FDIC", when := "within 45 days of effective approval date", quote := "OCC shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "i/1/i/A", some 13⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability under guarantee limited to 5.0 percent assets", amt := "5.0%", refs := [⟨UsLaw.Cfr.T12.«s6.5», "i", some 10⟩], quote := "An amount equal to 5.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "i/1/i/B", some 14⟩, rules := [{ kind := .effect, who := "controlling company", what := "liability limited to amount necessary to restore capital", refs := [⟨UsLaw.Cfr.T12.«s6.5», "i", some 10⟩], quote := "amount necessary to restore the relevant capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "i/1/ii", some 15⟩, rules := [{ kind := .effect, who := "controlling company", what := "guarantee expires after four consecutive quarters adequately capitalized", when := "after four consecutive calendar quarters adequately capitalized", quote := "guarantee and limit of liability under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "i/1/iii", some 16⟩, rules := [{ kind := .effect, who := "controlling company", what := "jointly and severally liable for required guarantee", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Usc.T12.«s1831o», "f", some 93⟩], quote := "Each company that controls a given national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.5», "j", some 19⟩, rules := [{ kind := .penalty, who := "national bank or Federal savings association", what := "assessment of civil money penalties under FDI Act", cond := ["fails in material respect to implement plan"], refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩], quote := "subject the national bank or Federal savings association to the assessment of civil" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "subject to section 38(d) distribution and fee restrictions", refs := [⟨UsLaw.Usc.T12.«s1831o», "d", some 44⟩, ⟨UsLaw.Cfr.T12.«s6.3», "", none⟩], quote := "subject to the restrictions contained in section 38(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to section 38(d) distribution and fee restrictions", refs := [⟨UsLaw.Usc.T12.«s1831o», "d", some 44⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Restricting payment of distributions and management fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to OCC condition monitoring under section 38(e)(1)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/1", some 52⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring that the OCC monitor the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "submit capital restoration plan under section 38(e)(2)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring submission of a capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "subject to asset growth restrictions under section 38(e)(3)", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/3", some 85⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Restricting the growth of the national bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "undercapitalized, significantly undercapitalized, or critically undercapitalized bank", what := "obtain prior approval of expansion proposals", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/4", some 89⟩, ⟨UsLaw.Cfr.T12.«s6.6», "a", some 0⟩], quote := "Requiring prior approval of certain expansion proposals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "critically undercapitalized national bank or Federal savings association", what := "subject to activity restrictions under section 38(h)(1)", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/1", some 141⟩], quote := "Restricting the activities of the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s6.6», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "critically undercapitalized national bank or Federal savings association", what := "subject to subordinated debt payment restrictions; follow directives", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/2", some 142⟩], quote := "Restricting payments on subordinated debt of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.1», "", none⟩, rules := [{ kind := .other, who := "Farm Credit Act of 1971", what := "recodified and replaced prior laws for FCA and FCS", quote := "recodified and replaced the prior laws" }] }],
    worded := [none] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "a", some 0⟩, rules := [{ kind := .duty, who := "serving party", what := "serve legal process on FCA upon Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s600.10», "a", some 0⟩], quote := "any legal process upon the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "deliver documents personally or send by registered or certified mail", refs := [⟨UsLaw.Cfr.T12.«s600.10», "b", some 1⟩], quote := "may be effected by personally delivering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary to the Farm Credit Administration Board", what := "promptly forward served documents to General Counsel and named personnel", quote := "The Secretary shall promptly forward a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "independent executive branch agency", quote := "is an independent, non-appropriated fund agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.2», "b", some 1⟩, rules := [{ kind := .other, who := "Farm Credit Administration", what := "headquarters and field office locations specified", quote := "FCA's headquarters address is 1501" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint three FCA Board members with Senate consent", quote := "The President appoints the three full-time" },
        { kind := .power, who := "FCA Board", what := "manage FCA, establish policies, promulgate regulations, and examine FCS", quote := "The Board manages, administers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the FCA Board", what := "serve as CEO, direct policy execution, and represent FCA", quote := "The Chairman directs the implementation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "conduct audits, inspections, investigations, and legislative reviews", quote := "conducts independent audits, inspections, and investigations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary to the Board", what := "serve as parliamentarian and keep records and minutes", quote := "serves as the parliamentarian for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Equal Employment and Inclusion", what := "manage FCA and FCSIC EEO program and liaise", quote := "manages and directs the Agency-wide Diversity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "administer ethics statutes, manage ethics program, and liaise", quote := "Designated Agency Ethics Official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Congressional and Public Affairs", what := "perform Congressional liaison and disseminate agency communications", quote := "performs Congressional liaison duties and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Office of Secondary Market Oversight", what := "regulate and examine Federal Agricultural Mortgage Corporation", quote := "regulates and examines the Federal Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "plan, direct, and control designated operational offices", quote := "Chief Operating Officer has broad responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Office of Agency Services", what := "manage human capital and administrative services for FCA", quote := "manages human capital and administrative services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "manage financial services, procedures, budget, and travel", quote := "manages and delivers timely, accurate, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Office of Regulatory Policy", what := "develop policies, evaluate prior approvals, and analyze risks", quote := "develops policies and regulations for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/11", some 11⟩, rules := [{ kind := .power, who := "Office of Examination", what := "evaluate FCS safety and soundness and manage enforcement", quote := "evaluates the safety and soundness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Office of Information Technology", what := "manage and deliver agency IT, infrastructure, and security", quote := "manages and delivers the Agency's information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Office of Data Analytics and Economics", what := "evaluate strategic risks, steward data, and facilitate analytics", quote := "evaluates strategic risks to the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide legal advice and services to FCA", quote := "provides legal advice and services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b", some 15⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information on FCA organization", refs := [⟨UsLaw.Cfr.T12.«s600.4», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s600.4», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s600.4», "b/3", some 18⟩], quote := "You may also contact the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s600.4», "b/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s601.100», "", none⟩, rules := [{ kind := .duty, who := "FCA board members, officers, and employees", what := "comply with executive branch ethics and financial disclosure standards", quote := "are subject to the Standards of" }] }],
    worded := [none] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt602", what := "specify rules for disclosing FCA records, FOIA, and litigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains FCA's rules for" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.10», "", none⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means an information" },
        { kind := .definition, who := "Direct costs", what := "costs FCA incurs searching, reviewing, and reproducing documents", quote := "Direct costs means the costs FCA" },
        { kind := .definition, who := "Educational institution", what := "school or institution running scholarly research program", quote := "Educational institution means a preschool, a" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "nonprofit institution conducting non-commercial scientific research", quote := "Noncommercial scientific institution means a nonprofit" },
        { kind := .definition, who := "Pages", what := "8-1/2x11 or 11x14 inch paper copies", quote := "Pages mean 8-1/2 × 11" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public media entity", quote := "Representative of the news media means" },
        { kind := .definition, who := "News", what := "information about current events or public interest", quote := "News means information about current events" },
        { kind := .definition, who := "Reproduce (or reproduction)", what := "copying a record", quote := "Reproduce (or reproduction) means copying" },
        { kind := .definition, who := "Review", what := "examining documents to decide withholding portions", quote := "Review means looking at documents found" },
        { kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "Search means all time spent looking" }] }],
    worded := [none] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs of search, review, reproduction", quote := "FCA may charge you the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "a", some 0⟩, rules := [{ kind := .effect, who := "educational or scientific institution fee", what := "charge reproduction costs only; first 100 pages free", cond := ["sanctioned scholarly or scientific noncommercial request"], quote := "We charge fees for reproduction costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "b", some 1⟩, rules := [{ kind := .effect, who := "news media fee", what := "charge reproduction costs only; first 100 pages free", cond := ["requested for noncommercial news media purpose"], quote := "charge fees for reproduction costs only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial use fee", what := "charge direct search, review, and reproduction costs", quote := "We charge the direct cost for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "d", some 3⟩, rules := [{ kind := .effect, who := "other requester fee", what := "first 2 hours search and 100 pages free", quote := "first 2 hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.11», "e", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "apply for fee waiver", refs := [⟨UsLaw.Cfr.T12.«s602.13», "", none⟩], quote := "You may apply for a waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "charge prorated salary cost for manual searches and review", quote := "For manual searches for records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs for computer searches", quote := "For computer searches for records, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "FCA", what := "charge 15 cents per page or direct costs", amt := "$0.15/page", quote := "fifteen cents a page, and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "charge direct costs of elective services", quote := "direct costs of elective services, such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "FCA", what := "charge fees totaling less than $15.00", amt := "$15.00", quote := "We will not charge fees when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay by check, bank draft, or money order", quote := "You must pay by personal check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "d", some 7⟩, rules := [{ kind := .effect, who := "self-request fee", what := "governed by Privacy Act fee rules", quote := "treat a request about yourself under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "e", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs FCA incurs searching, reviewing, and reproducing documents", quote := "Direct costs means the costs FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FCA", what := "assess fees if time limit missed without timely notice", quote := "We will not assess fees if" },
        { kind := .permission, who := "FCA", what := "take additional 10 working days before fee waiver", cond := ["unusual circumstance exists and notice given"], quote := "excused an additional 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "g", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "charge fees despite delay", cond := ["unusual circumstances", "over 5,000 pages", "discussed limitation"], amt := "5,000 pages", quote := "we may charge fees if we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.12», "h", some 11⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.13», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "waive or reduce fees for public interest disclosures", quote := "We may waive or reduce fees" }] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "provide estimate and seek agreement when fees exceed $25", amt := "$25.00", quote := "we will tell you the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "b", some 1⟩, rules := [{ kind := .permission, who := "FCA", what := "process request upon agreement if prompt payment history", cond := ["estimated fees exceed $250.00"], amt := "$250.00", quote := "we may respond to your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "require advance payment if no payment history", cond := ["estimated fees exceed $250.00"], amt := "$250.00", quote := "require you to pay in advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed fees, interest, and estimated fees in advance", cond := ["previously failed to pay or paid late"], refs := [⟨UsLaw.Cfr.T12.«s602.15», "", none⟩], quote := "you must pay any fees still" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.14», "e", some 4⟩, rules := [{ kind := .effect, who := "request processing", what := "request not considered received until payment condition met", cond := ["advance payment or agreement required"], quote := "will not consider your request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.15», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "charge interest on unpaid fees", when := "starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FCA may charge you interest starting" }] }],
    worded := [none] }

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.16», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests to avoid fees", quote := "You may not avoid paying fees" },
        { kind := .power, who := "FCA", what := "combine requests and charge fees accordingly", cond := ["FCA reasonably believes requests split to avoid fees"], quote := "we will combine the requests and" }] }],
    worded := [none] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "preserve confidentiality, conserve time, uphold fairness, aid decisions", quote := "The rules in this subpart preserve" },
        { kind := .exemption, who := "access to documents under FOIA or Privacy Act", what := "subpart rules do not affect FOIA or Privacy Act access", quote := "This subpart does not affect access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.17», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "allow production of documents or testimony in limited circumstances", quote := "Chairman may allow the production of" },
        { kind := .effect, who := "privileged documents produced", what := "remain property of FCA", quote := "All privileged documents produced under this" },
        { kind := .prohibition, who := "employee", what := "disclose privileged information without Chairman allowance", quote := "may disclose them only as allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.18», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "any entity conducting a legal proceeding", quote := "Court means any entity conducting a" },
        { kind := .definition, who := "Demand", what := "order, subpoena, or legal process for testimony or documents", quote := "Demand means any order, subpoena, or" },
        { kind := .definition, who := "Direct costs", what := "FCA costs to search, review, and reproduce documents", quote := "Direct costs means FCA's costs to" },
        { kind := .definition, who := "Document", what := "any record or documentary materials in FCA possession", quote := "Document means any record or other" },
        { kind := .definition, who := "Employee", what := "present or former FCA employee, board member, receiver, agent", quote := "Employee means any present or former" },
        { kind := .definition, who := "FCA Counsel", what := "General Counsel, DOJ attorney, or authorized counsel", quote := "FCA Counsel means the General Counsel" },
        { kind := .definition, who := "General Counsel", what := "FCA General Counsel or designee", quote := "General Counsel means the FCA's General" },
        { kind := .definition, who := "Legal proceeding", what := "administrative, civil, or criminal proceeding where FCA not party", quote := "Legal proceeding means any administrative, civil" }] }],
    worded := [none] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to General Counsel for testimony or documents", quote := "Your request for an employee's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include specified details and explanations in request", refs := [⟨UsLaw.Cfr.T12.«s602.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s602.19», "b/7", some 8⟩], quote := "Your request must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.19», "c", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "request party to limit request or provide additional information", quote := "General Counsel may ask you to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "a", some 0⟩, rules := [{ kind := .effect, who := "reports of examination", what := "are property of FCA prepared for confidential use", quote := "Reports of examination are FCA property" },
        { kind := .prohibition, who := "FCA", what := "disclose examination reports to the public", quote := "We do not give reports of" },
        { kind := .power, who := "FCA Chairman", what := "consent to disclosing examination reports", quote := "only the Chairman or the Chairman's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "b", some 1⟩, rules := [{ kind := .permission, who := "examined institution", what := "disclose examination report to officers, directors, agents, and affiliates", cond := ["recipients agree to keep report confidential"], quote := "may disclose its report of examination" },
        { kind := .prohibition, who := "examined institution", what := "disclose examination reports to others without written permission", quote := "may not disclose these institutions' reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "c", some 2⟩, rules := [{ kind := .permission, who := "FCA", what := "disclose examination reports and non-public information to FCSIC", refs := [⟨UsLaw.Cfr.T12.«s621.15», "", none⟩], quote := "we may disclose reports of examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "disclose examination reports to Federal entities", cond := ["court order", "congressional request", "official federal investigation"], refs := [⟨UsLaw.Cfr.T12.«s602.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.2», "d/3", some 6⟩], quote := "we will disclose reports of examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.2», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify without Chairman's written approval", quote := "An employee may testify only as" },
        { kind := .effect, who := "employee testimony format", what := "generally limited to deposition or written interrogatory", quote := "testify only by deposition or written" },
        { kind := .prohibition, who := "employee", what := "give opinion testimony", quote := "may not give opinion testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "serve subpoena on employee and send copy to General Counsel", cond := ["Chairman decides employee may testify"], quote := "you must serve the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCA", what := "hold depositions at employee's office at convenient time", quote := "depositions will be taken at the" },
        { kind := .permission, who := "FCA Counsel", what := "represent FCA interests at deposition", quote := "FCA counsel may represent FCA's interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.20», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide deposition transcript to General Counsel at no charge", cond := ["requester requested deposition"], quote := "you must give the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCA employee", what := "produce documents without Chairman's allowance", quote := "employee may produce documents only as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "obtain acceptable protective order from court before release", quote := "requesting party must get an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.21», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "provide certified or authenticated copies upon request", quote := "we may provide certified or authenticated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s602_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "charge direct costs of search, review, reproduction, services", quote := "direct costs of searching for responsive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "charge 15 cents per photocopy page", amt := "$0.15/page", quote := "Fifteen cents a copy for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "charge direct costs for certification or authentication", quote := "direct costs for each certification or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.22», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees by check, draft, or money order", quote := "You must pay by personal check" },
        { kind := .exemption, who := "fees of $15.00 or less", what := "FCA will waive fees of $15.00 or less", amt := "$15.00", quote := "We will waive fees of $15.00" },
        { kind := .procedure, who := "FCA", what := "send documents after payment receipt", quote := "send the documents after we receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report demand or subpoena to General Counsel", cond := ["served with demand or subpoena"], quote := "immediately tell the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA Counsel", what := "provide subpart regulations and explain lack of approval", when := "Chairman does not allow testimony or production", quote := "FCA Counsel will provide the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully refuse compliance if court orders compliance contrary to instructions", quote := "employee must respectfully refuse to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.23», "d", some 3⟩, rules := [{ kind := .effect, who := "FCA decision under subpart", what := "does not constitute waiver, privilege assertion, or technical objection", quote := "FCA's decision under this subpart to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.24», "", none⟩, rules := [{ kind := .duty, who := "non-employee served with demand", what := "object and immediately notify General Counsel and requester", cond := ["served with demand regarding FCA records"], quote := "you must object and immediately tell" }] }],
    worded := [none] }

noncomputable def c_s602_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.25», "", none⟩, rules := [{ kind := .establishment, who := "FCA", what := "maintain public rulemaking file for each regulation", quote := "FCA has a public rulemaking file" },
        { kind := .permission, who := "person", what := "request rulemaking file documents in writing from Regulatory Policy Director", quote := "You may get copies of documents" },
        { kind := .duty, who := "FCA", what := "charge 15 cents per page for rulemaking documents", amt := "$0.15/page", quote := "We will charge fifteen cents a" },
        { kind := .exemption, who := "rulemaking fees of $15.00 or less", what := "FCA will waive fees of $15.00 or less", amt := "$15.00", quote := "We will waive fees of $15.00" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.3», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "request under FOIA asking for reversal of decision", quote := "Appeal means a request under the" },
        { kind := .definition, who := "Business information", what := "privileged or confidential trade secrets or commercial or financial information", quote := "Business information means trade secrets or" },
        { kind := .definition, who := "Business submitter", what := "person or entity giving business information to Government", quote := "Business submitter means any person or" },
        { kind := .definition, who := "FOIA request", what := "written request for FCA records invoking FOIA or this part", quote := "FOIA request means a written request" },
        { kind := .definition, who := "Record", what := "documentary materials in FCA possession and control upon FOIA request", quote := "Record means all documentary materials, such" }] }],
    worded := [none] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to FCA FOIA Officer", refs := [⟨UsLaw.Cfr.T12.«s602.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s602.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.4», "a/3", some 3⟩], quote := "Your request for records must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records with reasonable detail", quote := "You must describe the requested records" },
        { kind := .effect, who := "20-day response period", what := "tolled until reply received if requested records description inadequate", refs := [⟨UsLaw.Cfr.T12.«s602.5», "a", some 0⟩], quote := "20-day response period under § 602.5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited FOIA response by certified compelling need statement", refs := [⟨UsLaw.Cfr.T12.«s602.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s602.4», "c/2", some 7⟩], quote := "You may ask for a faster" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester on expedited response within 10 calendar days", when := "within 10 calendar days of receipt", quote := "The FOIA Officer will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "d", some 8⟩, rules := [{ kind := .power, who := "FCA", what := "require notarized request, identity certification, or proof of identity", cond := ["request is for personal information"], quote := "we may require you to give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "e", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum fee willing to pay in FOIA request", refs := [⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s602.12», "", none⟩], quote := "you must tell us the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Office of Congressional and Public Affairs", what := "make copies of public documents available to public", quote := "will make available copies of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of grant or denial within 20 business days", when := "within 20 business days of receipt", quote := "Within 20 business days of receiving" },
        { kind := .effect, who := "20-day response time", what := "begins upon FOIA Officer receipt if sent to wrong address", quote := "20-day response time will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend 20-day response time up to 10 additional business days", cond := ["unusual circumstances exist", "notice in writing given"], refs := [⟨UsLaw.Cfr.T12.«s602.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s602.5», "b/4", some 5⟩], quote := "may extend the 20-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.5», "c", some 6⟩, rules := [{ kind := .duty, who := "FCA", what := "refer request for another agency's records to originating agency", quote := "we will refer the request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.6», "", none⟩, rules := [{ kind := .exemption, who := "FCA", what := "withhold documents under FOIA statutory exemptions", quote := "FOIA allows agencies to withhold documents" },
        { kind := .duty, who := "FCA", what := "identify applicable FOIA exemption when withholding requested documents", quote := "we will tell you which FOIA" }] }],
    worded := [none] }

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "disclose business submitter information only under this section", exc := ["no valid objection", "published/public", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T12.«s602.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s602.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s602.7», "a/3", some 3⟩], quote := "FCA may disclose business information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester and business submitter in writing of records request", cond := ["good faith confidential label", "or potential commercial injury"], refs := [⟨UsLaw.Cfr.T12.«s602.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s602.7», "b/2", some 6⟩], quote := "the FOIA Officer will promptly tell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b/1", some 5⟩, rules := [{ kind := .effect, who := "submitter confidentiality notice", what := "provided for 10 years unless longer period justified", amt := "10 years", quote := "We will provide such notice for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "c", some 7⟩, rules := [{ kind := .procedure, who := "business submitter", what := "submit written objection explaining confidential status of information", quote := "should tell us in writing why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "consider submitter objections and explain in writing if disclosing", quote := "We will consider carefully a business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FCA", what := "notify requester and submitter simultaneously of proposed disclosure date", quote := "We will tell the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/3", some 11⟩, rules := [{ kind := .duty, who := "FCA", what := "notify requester of submitter suit and withhold until court decision", quote := "promptly tell the requester and will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.7», "d/4", some 12⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly notify business submitter if requester sues", quote := "we will promptly tell the business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of FOIA request", when := "within 90 days of denial letter", quote := "You may appeal a total or partial" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to OAS Director", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by mail to McLean Virginia", quote := "By mail to 1501 Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by facsimile", quote := "By facsimile to (703) 893-2608" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal by email", quote := "By Email to foiaappeal@fca.gov" },
        { kind := .right, who := "requester", what := "seek dispute resolution services from Liaison and OGIS", quote := "right to seek dispute resolution services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "b", some 4⟩, rules := [{ kind := .duty, who := "OAS Director", what := "notify appellant in writing of appeal determination", when := "within 20 business days of receipt", quote := "OAS Director will tell you, in" },
        { kind := .effect, who := "appeal response time", what := "begins when OAS Director receives appeal", cond := ["sent to wrong address"], quote := "response time will not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "c", some 5⟩, rules := [{ kind := .power, who := "OAS Director", what := "extend 20-day response time in writing", cond := ["unusual circumstances exist"], quote := "OAS Director may extend the 20-day" },
        { kind := .prohibition, who := "OAS Director", what := "extend response times by more than 10 business days", quote := "may not total more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by mail", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By mail addressed to FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by facsimile", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By facsimile at 703-790-3260" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from Liaison by email", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By Email at FOIAPublicLiaison@fca.gov" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by mail", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By mail to Office of Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by facsimile", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By facsimile at (202) 741-5769" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s602.8», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "seek dispute resolution from OGIS by email", refs := [⟨UsLaw.Cfr.T12.«s602.8», "d", some 6⟩], quote := "By Email at ogis@nara.gov" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s602.9», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "make current FOIA index available for inspection", quote := "FCA will make a current index" },
        { kind := .duty, who := "FCA", what := "provide index for copying cost", quote := "We will give you an index" }] }],
    worded := [none] }

noncomputable def c_s603_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "establish Privacy Act notification, disclosure, and review procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "pursuant to the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b/1", some 2⟩, rules := [{ kind := .other, who := "part", what := "covers FCA personnel and employment records not covered by OPM", refs := [⟨UsLaw.Cfr.T5.«s293.101», "", none⟩], quote := "Personnel and employment records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.300», "b/2", some 3⟩, rules := [{ kind := .other, who := "part", what := "covers records in systems maintained by FCA", quote := "Other records contained in record systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit Administration", quote := "Agency means the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose of collection", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record in system maintained for statistics only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.305», "g", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s603_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request civil service records pursuant to OPM regulations", quote := "submit a request in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request to Privacy Act Officer for FCA records", refs := [⟨UsLaw.Cfr.T12.«s603.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s603.310», "b/4", some 5⟩], quote := "Individuals shall submit their requests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.310», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "state full name, address, and identify record system", quote := "request shall state the full name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603_315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.315», "", none⟩, rules := [{ kind := .effect, who := "written request signature", what := "deemed certification requester is subject individual or legal representative", quote := "signature upon such requests shall be" },
        { kind := .power, who := "Privacy Act Officer", what := "require additional verification of identity", cond := ["Privacy Act Officer deems advisable"], quote := "Privacy Act Officer, however, may require" }] }],
    worded := [none] }

noncomputable def c_s603_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine whether request granted", when := "within reasonable period of time after receipt", quote := "Determine whether or not such request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of determination and reasons for denial", quote := "Notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of potential reproduction fees", refs := [⟨UsLaw.Cfr.T12.«s603.345», "", none⟩], quote := "Notify the requester that fees for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "b", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of judicial appeal rights under 5 U.S.C. 552a(g)", cond := ["access denied as compiled in anticipation of action"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Privacy Act Officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "notify Officer whether records are to be mailed or inspected", cond := ["access to record is granted"], quote := "requester shall notify the Officer whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "c/2", some 7⟩, rules := [{ kind := .permission, who := "individual requester", what := "be accompanied by an individual when record is disclosed", quote := "accompanied by an individual selected by" },
        { kind := .duty, who := "requester", what := "furnish written authorization for discussion before accompanying person", cond := ["required by agency"], quote := "required to furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.320», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "arrange mutually agreeable inspection time at FCA offices", cond := ["record made available for personal inspection"], quote := "requester shall arrange with the Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s603_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.325», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "disclose medical records to individual, representative, or designated physician", exc := ["subject to OPM regulations"], quote := "Medical records in the custody of" }] }],
    worded := [none] }

noncomputable def c_s603_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.330», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request written amendment to inaccurate, irrelevant, untimely, incomplete record", quote := "may request in writing that the" },
        { kind := .procedure, who := "individual", what := "submit amendment request with record details and reasons to Officer", quote := "request shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment request within 10 days excluding holidays", when := "within 10 days excluding nonworking days", quote := "Privacy Act Officer shall acknowledge receipt" },
        { kind := .permission, who := "Privacy Act Officer", what := "request additional information needed for determination in acknowledgment", quote := "acknowledgment may contain a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "correct inaccurate portion of record and inform individual in writing", refs := [⟨UsLaw.Cfr.T12.«s603.335», "", none⟩], quote := "Correct any portion of a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.335», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual in writing of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T12.«s603.335», "", none⟩, ⟨UsLaw.Cfr.T12.«s603.340», "", none⟩], quote := "Inform the individual in writing of refusal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s603_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal adverse record amendment determination to Director", when := "within 10 days excluding weekends/holidays", quote := "the individual may appeal to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "appeal by letter detailing records, dates, basis, and reasons", quote := "The appeal shall be by letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "complete review and make final determination", exc := ["Director extends period for good cause"], when := "within 30 days excluding weekends/holidays", quote := "The review shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify individual of right to file statement and judicial review", cond := ["Director refuses to amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "the individual shall be notified of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.340», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "include individual statement and refusal reasons in disputed record", cond := ["amendment of record upon review is refused"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "there shall be included in the disputed portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.345», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "charge fees for record copies under cited sections", refs := [⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s602.12», "", none⟩], quote := "Fees for providing copies of records shall" }] }],
    worded := [none] }

noncomputable def c_s603_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.350», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "criminalize false-pretense requests and employee Privacy Act violations", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section 552a (i)(3) of the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s603_355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s603.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from listed Privacy Act subsections and part 603", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "exempt from 5 USC 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T12.«s603.355», "b/2", some 10⟩], quote := "investigatory materials compiled for criminal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s603.355», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit Administration", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Agency means the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Farm Credit Administration Board", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Board means the Farm Credit Administration Board." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "c", some 2⟩, rules := [{ kind := .definition, who := "Exempt meeting and exempt portion of a meeting", what := "meeting designated as closed by reason of exemptive provisions", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s604.430», "", none⟩, ⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "Exempt meeting and exempt portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least two Board members determining business", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "e", some 4⟩, rules := [{ kind := .definition, who := "Member", what := "any one of the members of the Board", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Member means any one of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "f", some 5⟩, rules := [{ kind := .definition, who := "Open meeting", what := "meeting or portion not exempt", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Open meeting means a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.400», "g", some 6⟩, rules := [{ kind := .definition, who := "Public observation", what := "right of public to attend and observe open meeting", refs := [⟨UsLaw.Cfr.T12.«s604.400», "", none⟩], quote := "Public observation means the right of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s604_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.405», "a", some 0⟩, rules := [{ kind := .exemption, who := "member of the public", what := "exempt from advance notice requirement for open meetings", quote := "A member of the public is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "member of the public", what := "give notice of public observation in writing, person, or phone", refs := [⟨UsLaw.Cfr.T12.«s604.440», "", none⟩], quote := "Notice of intention to exercise the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individuals without advance notice", what := "attend and observe meeting when seats needed for notice givers", quote := "Individuals who have not given advance notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.410», "", none⟩, rules := [{ kind := .purpose, who := "part 604", what := "applies to Board meetings, not employee conferences", quote := "The provisions of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s604_415 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.415», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open every meeting and portion to public observation", exc := ["meeting involves exempt matters and public interest not served"], refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "Every meeting and portion of a meeting" }] }],
    worded := [none] }

noncomputable def c_s604_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "", none⟩, rules := [{ kind := .power, who := "Board", what := "close meeting to public observation for enumerated grounds", exc := ["Board determines public interest requires otherwise"], quote := "a meeting or portion of a meeting may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.420», "j", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s604_425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.425», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "meet on second Thursday each month at FCA offices", exc := ["Board fixes different time or place"], refs := [⟨UsLaw.Cfr.T12.«s604.425», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s604.425», "b/2", some 3⟩], quote := "The Board meets in the offices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "announce meeting time, place, subject, and open/closed status publicly", when := "at least 1 week before meeting", refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "The Farm Credit Administration shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.425», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "change announced meeting time, place, subject, or open/closed status", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Once a meeting has been announced" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s604_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.430», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "close exempt meeting upon vote of two members and certification", refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "An exempt meeting or an exempt portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.430», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "make closure vote and General Counsel certification publicly available", quote := "A copy of the vote of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.430», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "retain certification and presiding officer statement for at least 2 years", when := "after closed meeting date", quote := "A copy of the certification of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_435 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "maintain complete transcript, electronic recording, or minutes of closed meetings", refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "The Farm Credit Administration shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.435», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "ensure maintained minutes fully describe discussions and actions", quote := "Any minutes so maintained shall fully and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.435», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "promptly make nonexempt portions of transcripts or minutes publicly available", refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "The Farm Credit Administration shall promptly make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.435», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "maintain verbatim transcript, minutes, or recording for 2 years", when := "after closed meeting date", quote := "The Farm Credit Administration shall maintain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s604.435», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary to the Board", what := "undertake or authorize all FCA actions under this section", quote := "All actions required or permitted by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s604_440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s604.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s604.440», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address meeting information and closed record requests to Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s604.420», "", none⟩], quote := "Requests to the Farm Credit Administration for" }] }],
    worded := [none] }

noncomputable def c_s605_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s605.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s605.500», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "act in national security matters under EO 13292 and directives", quote := "It is the policy of the Farm" }] }],
    worded := [none] }

noncomputable def c_s605_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s605.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s605.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Information Security Officer", what := "oversee Agency information security program and handle questions and changes", quote := "The Information Security Officer of the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Information Security Officer", what := "act as official contact for declassification requests under Executive order", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "a/2/i", some 3⟩], quote := "The Information Security Officer shall be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s605.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "a", some 0⟩, rules := [{ kind := .effect, who := "Farm Credit Administration", what := "lacks authority for original classification of national security information", quote := "has no authority for the original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "incorporating, paraphrasing, restating or generating already classified information", quote := "“Derivative classification” means the incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Mandatory declassification review", what := "review of classified information responding to qualifying request under Executive order", refs := [⟨UsLaw.Cfr.T12.«s605.502», "c", some 2⟩], quote := "“Mandatory declassification review” means the review" },
        { kind := .duty, who := "Information Security Officer or designee", what := "handle all requests for review for declassification under Executive order", quote := "All requests for review for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified documents to Information Security Officer or designee immediately", quote := "delivered to the Information Security Officer" },
        { kind := .duty, who := "Farm Credit Administration", what := "advise potential recipients of names of designees", quote := "potential recipients of such documents shall" },
        { kind := .duty, who := "FCA mailroom", what := "store undeliverable classified documents in combination safe unopened until available", cond := ["Information Security Officer or designee unavailable"], quote := "sent to the FCA mailroom and" },
        { kind := .prohibition, who := "anyone", what := "store undeliverable classified materials other than in designated safe", quote := "Under no cirumstances shall classified" },
        { kind := .duty, who := "Farm Credit Administration", what := "return to sender materials not immediately deliverable or securable", quote := "All materials not immediately deliverable or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "e", some 4⟩, rules := [{ kind := .procedure, who := "anyone", what := "reproduce classified materials only per Executive order section 4.2(g) and limits", quote := "Reproduction of classified materials shall take" },
        { kind := .effect, who := "copies", what := "are subject to same controls as original document", cond := ["copies are made"], quote := "they shall be subject to the" },
        { kind := .duty, who := "Information Security Officer or designee", what := "maintain copy records and store log with original documents", quote := "Records showing the number and distribution" },
        { kind := .exemption, who := "Mandatory Review reproduction", what := "is not restricted by these measures", quote := "These measures shall not restrict reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "f", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "store all classified documents in combination safes per 32 CFR 2001.43", refs := [⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩], quote := "all classified documents shall be stored" },
        { kind := .duty, who := "Farm Credit Administration", what := "change safe combinations as required by ISOO directives", quote := "combinations shall be changed as required" },
        { kind := .prohibition, who := "anyone without clearance", what := "know safe combinations", quote := "combinations shall be known only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "g", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "advise cleared employees handling classified materials of procedures and require review", quote := "All employees who have been granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "h", some 7⟩, rules := [{ kind := .prohibition, who := "official of the Farm Credit Administration", what := "use national security classification terms except for national security materials", quote := "No official of the Farm Credit" },
        { kind := .permission, who := "Farm Credit Administration", what := "designate sensitive material as Executive Document", quote := "sensitive nature to the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "i", some 8⟩, rules := [{ kind := .duty, who := "person requiring classified access", what := "execute nondisclosure agreement on Standard Form 312", quote := "must execute a nondisclosure agreement" },
        { kind := .penalty, who := "person not executing agreement", what := "is subject to sanctions of Executive Order 13292", quote := "subject to sanctions of Executive Order" },
        { kind := .prohibition, who := "authorized employee", what := "disclose classified information without consent of FCA Information Security Officer", quote := "prohibited from disclosure without consent of" },
        { kind := .duty, who := "Farm Credit Administration", what := "report unauthorized disclosure to ISOO, DOJ, State, FEMA, and others", quote := "unauthorized disclosure will be reported to" },
        { kind := .penalty, who := "employee disclosing or refusing cooperation", what := "may be subject to mandatory administrative sanctions including denied access", quote := "subject to mandatory administrative sanctions, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s605.502», "j", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "refer inquiries for classified information under FOIA to FCA FOI Officer", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "referred to the FCA FOI Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.601», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit Administration", what := "effectuate section 119 prohibiting discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s606_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t12/pt606", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.602», "b", some 6⟩, rules := [{ kind := .exemption, who := "regulated or examined institutions", what := "part does not apply to institutions regulated or examined by FCA", quote := "regulation does not apply to the" },
        { kind := .other, who := "FCA personnel", what := "governs conduct in interactions with regulated institution or federal employees", quote := "governs the conduct of FCA personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "the Farm Credit Administration", quote := "Agency means the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "c", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity participation for impaired persons", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "d", some 3⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged section 504 discriminatory action sufficiently", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, property, equipment, roads, conveyances", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f", some 5⟩, rules := [{ kind := .definition, who := "Individual with handicaps", what := "person who has, had, or is regarded having substantially limiting impairment", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "f/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "g", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for participation", refs := [⟨UsLaw.Cfr.T12.«s606.640», "", none⟩], quote := "Qualified individual with handicaps means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.603», "h", some 16⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s606_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "within one year of effective date", quote := "agency shall, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection for three years", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T12.«s606.610», "a", some 0⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.610», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s606_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.611», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding part provisions and section 504 protections", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s606_630 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps, on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity that is not equal", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid or service not as effective", quote := "not as effective in affording equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aids as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity on planning or advisory boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit qualified individual with handicaps in enjoyment of opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs despite separate offerings", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections that discriminate or impair objectives", quote := "in determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that subject individuals to discrimination", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "c", some 17⟩, rules := [{ kind := .exemption, who := "program limited by statute or order", what := "exclusion of nonhandicapped or different class of handicapped persons", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.630», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s606_640 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.640», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with handicaps to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "subjected to discrimination in employment under" }] }],
    worded := [none] }

noncomputable def c_s606_649 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.649», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 606.650"], refs := [⟨UsLaw.Cfr.T12.«s606.650», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s606_650 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible when viewed in entirety", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "does not necessarily require making each existing facility accessible", quote := "require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "does not require action fundamentally altering program or imposing undue burdens", quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue burdens", cond := ["personnel believe action causes alteration or burdens"], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make written decision considering all resources available for program", cond := ["finding fundamental alteration or undue burdens"], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "make reasonable efforts to allow accommodated persons to provide information", quote := "reasonable efforts to ensure that the" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits without alteration or undue burdens", cond := ["action would cause alteration or burdens"], quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, service reassignment, aides, alterations, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "is not required to make structural changes if other methods effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations within sixty days of effective date", exc := ["structural changes are undertaken"], when := "within sixty days of effective date", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible within three years", cond := ["structural changes in facilities undertaken"], when := "within three years of effective date", quote := "changes shall be made within three" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes within six months", cond := ["structural changes to facilities will be undertaken"], when := "within six months of effective date", quote := "develop, within six months of the" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity and make transition plan publicly available", cond := ["structural changes to facilities will be undertaken"], quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.650», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_651 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.651», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s606_660 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, readers, or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", when := "communicates with applicants and beneficiaries by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.660», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s606_670 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s606.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all allegations of handicap discrimination in programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s606.670», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "vest responsibility in Director, Office of Agency Services", quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and make referral efforts", when := "complaint is outside jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "complaint alleges ABA noncompliance", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s606.670», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s606.670», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s606.670», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving notice letter", when := "within 90 days of receipt", quote := "must be filed by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "i", some 11⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity and Inclusion Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T12.«s606.670», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s606.670», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s606.670», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s607_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in part 607", what := "prescribe procedures for apportioning FCA expenses and reserves", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "regulations in part 607 implement" }] }],
    worded := [none] }

noncomputable def c_s607_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.10», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "apply overpayment credits or underpayment charges based on operating expenses", refs := [⟨UsLaw.Cfr.T12.«s607.3», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s607.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s607.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s607.7», "", none⟩], quote := "credits for overpayments or charges for" }] }],
    worded := [none] }

noncomputable def c_s607_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.11», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "provide each assessed System institution report of assessments and expenses", when := "by January 15 of each calendar year", quote := "FCA shall provide each assessed System" }] }],
    worded := [none] }

noncomputable def c_s607_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "a", some 0⟩, rules := [{ kind := .definition, who := "assessment", what := "annual amount paid by each System institution under section 5.15", quote := "Assessment means the annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "b", some 1⟩, rules := [{ kind := .definition, who := "average risk-adjusted asset base", what := "average of risk-adjusted asset base calculated under b/1-b/4", refs := [⟨UsLaw.Cfr.T12.«s607.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s607.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s607.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s607.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s615.5201», "", none⟩], quote := "Average risk-adjusted asset base means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "average risk-adjusted asset base", what := "sum of daily assets divided by four", when := "institution has four quarters of assets", quote := "four quarters of risk-adjusted assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "average risk-adjusted asset base", what := "sum of daily assets divided by number of quarters", when := "institution has less than four quarters", refs := [⟨UsLaw.Cfr.T12.«s607.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s607.2», "b/4", some 5⟩], quote := "divided by the number of quarters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "average risk-adjusted asset base", what := "sum of merged institutions' daily assets divided by four", when := "continuing or consolidated institution with under four quarters", quote := "sum of the average daily risk-adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "average risk-adjusted asset base", what := "total average daily assets as of quarter ending September 30", when := "chartered July 1 through September 30", quote := "chartered during the period July 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Composite Financial Institution Rating System (FIRS) rating", what := "composite numerical assessment of financial condition from 1 to 5", quote := "Composite Financial Institution Rating System (FIRS) rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "d", some 7⟩, rules := [{ kind := .definition, who := "delinquent amount", what := "amount owed to FCA unpaid by date specified in notice", quote := "Delinquent amount means an amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "e", some 8⟩, rules := [{ kind := .definition, who := "designated other System entities", what := "other System entities designated in § 607.3(c)", refs := [⟨UsLaw.Cfr.T12.«s607.3», "c", some 8⟩], quote := "Designated other System entities means other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "f", some 9⟩, rules := [{ kind := .definition, who := "direct expenses", what := "expenses of the FCA attributable to performing examinations", quote := "Direct expenses means the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "g", some 10⟩, rules := [{ kind := .definition, who := "indirect expenses", what := "all FCA expenses not attributable to performance of examinations", quote := "Indirect expenses means all FCA expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "h", some 11⟩, rules := [{ kind := .definition, who := "non-System entities", what := "entities required to be examined or regulated not System institutions", quote := "Non-System entities means the National Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Notice of Assessment", what := "written notice showing total assessment, fiscal year, installments, due dates", quote := "Notice of Assessment means a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "j", some 13⟩, rules := [{ kind := .definition, who := "other System entities", what := "any service corporation, FAMC, Funding Corp, or non-bank/association System entity", quote := "Other System entities means any service corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.2», "k", some 14⟩, rules := [{ kind := .definition, who := "System institutions", what := "banks, associations, and other System entities", refs := [⟨UsLaw.Cfr.T12.«s607.2», "j", some 13⟩], quote := "System institutions means banks, associations, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s607_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "assess banks, associations, and designated entities based on budget", refs := [⟨UsLaw.Cfr.T12.«s607.3», "c", some 8⟩], quote := "assessed annually pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment", what := "apportioned among institutions pursuant to paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s607.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s607.3», "b/2", some 3⟩], quote := "assessment shall be apportioned among" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment share", what := "thirty percent apportioned pro rata by average risk-adjusted asset base", quote := "Thirty (30) percent of the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment share", what := "seventy percent apportioned based on tiered risk-adjusted asset rates", refs := [⟨UsLaw.Cfr.T12.«s607.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s607.3», "b/2/ii", some 5⟩], quote := "Seventy (70) percent of the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "assessment increase", what := "assessment increased by 20 percent", cond := ["composite FIRS rating of 3 assigned"], refs := [⟨UsLaw.Cfr.T12.«s607.3», "b/2", some 3⟩], quote := "assessment provided for in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "assessment increase", what := "assessment increased by 40 percent", cond := ["composite FIRS rating of 4 or 5 assigned"], refs := [⟨UsLaw.Cfr.T12.«s607.3», "b/2", some 3⟩], quote := "assessment provided for in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "composite FIRS rating", what := "deemed best rating of merged entities or 2 if new", quote := "deemed to have a composite FIRS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "pay minimum assessment of $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T12.«s607.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s607.3», "b/2", some 3⟩], quote := "pay a minimum assessment of $20,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "c", some 8⟩, rules := [{ kind := .definition, who := "other System entities designated", what := "The Farm Credit Services Leasing Corporation", quote := "Other System entities designated to be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "d", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "adjust assessments periodically for budget changes and prior net errors", refs := [⟨UsLaw.Cfr.T12.«s607.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s607.3», "d/2", some 11⟩], quote := "Assessments may be adjusted periodically to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.3», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s607_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "assess other System entities for estimated direct and indirect expenses", exc := ["designated under § 607.3 or FAMC"], refs := [⟨UsLaw.Cfr.T12.«s607.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s607.3», "", none⟩], quote := "other System entities will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "adjust assessments periodically for budget changes or prior errors", refs := [⟨UsLaw.Cfr.T12.«s607.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s607.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s607.4», "a/2/ii", some 4⟩], quote := "Assessments of other System entities under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.4», "b", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "assess FAMC for estimated regulation, supervision, and examination costs", quote := "FCA shall assess FAMC for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s607_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "determine assessments and provide Notice of Assessment prior to September 15", exc := ["provided in paragraph (b)"], when := "prior to September 15 annually", refs := [⟨UsLaw.Cfr.T12.«s607.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s607.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s607.4», "", none⟩], quote := "FCA shall determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "determine assessments and provide Notice of Assessment prior to December 15", exc := ["formed by merger, consolidation, or transfer"], when := "chartered July 1 through September 30", refs := [⟨UsLaw.Cfr.T12.«s607.3», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s607.10», "", none⟩], quote := "chartered during the period July 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.5», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "provide for unpaid total assessment installments prior to charter cancellation", when := "proposed cancellation of charter", quote := "unpaid installments of the total amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s607_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.6», "a", some 0⟩, rules := [{ kind := .duty, who := "System institutions", what := "pay assessment amounts scheduled by EFT, check, or authorized means", quote := "System institutions shall pay the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.6», "b", some 1⟩, rules := [{ kind := .effect, who := "EFT payment", what := "considered delinquent under § 607.7", cond := ["not received by close of business on due date"], refs := [⟨UsLaw.Cfr.T12.«s607.7», "", none⟩], quote := "not received by the close of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.6», "c", some 2⟩, rules := [{ kind := .effect, who := "check payment", what := "considered delinquent under § 607.7", cond := ["not received before close of 3rd preceding workday"], refs := [⟨UsLaw.Cfr.T12.«s607.7», "", none⟩], quote := "not received by the FCA before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s607_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.7», "a", some 0⟩, rules := [{ kind := .effect, who := "overdue amount", what := "considered delinquent", cond := ["scheduled installment or billed reimbursement unpaid by due date"], quote := "overdue amount shall be considered delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "charge late-payment interest at Treasury current value of funds rate", refs := [⟨UsLaw.Cfr.T12.«s607.7», "a", some 0⟩], quote := "Delinquent amounts shall be charged late-payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "waive collection of interest on delinquent amounts paid within 30 days", when := "paid within 30 days of accrual", quote := "FCA shall waive the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.7», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "charge amount necessary to cover delinquent collection administrative costs", quote := "FCA shall charge an amount necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s607.7», "e", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "charge 6 percent per annum penalty on amounts over 90 days past due", when := "more than 90 days past due", amt := "6% per annum", quote := "FCA shall charge a penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s607_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.8», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "assess non-System entities for direct expenses and related indirect expenses", quote := "Non-System entities shall be assessed for" }] }],
    worded := [none] }

noncomputable def c_s607_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s607.9», "", none⟩, rules := [{ kind := .duty, who := "FCA", what := "bill amounts due for non-System entity services annually after reports", quote := "FCA shall bill the amounts due" }] }],
    worded := [none] }

noncomputable def c_s608_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.801», "", none⟩, rules := [{ kind := .purpose, who := "FCA", what := "issue debt collection regulations", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The regulations of this part are issued" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s50_21, c_s50_22, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_4, c_s50_40, c_s50_50, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s6_1, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s601_100, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s603_300, c_s603_305, c_s603_310, c_s603_315, c_s603_320, c_s603_325, c_s603_330, c_s603_335, c_s603_340, c_s603_345, c_s603_350, c_s603_355, c_s604_400, c_s604_405, c_s604_410, c_s604_415, c_s604_420, c_s604_425, c_s604_430, c_s604_435, c_s604_440, c_s605_500, c_s605_501, c_s605_502, c_s606_601, c_s606_602, c_s606_603, c_s606_610, c_s606_611, c_s606_630, c_s606_640, c_s606_649, c_s606_650, c_s606_651, c_s606_660, c_s606_670, c_s607_1, c_s607_10, c_s607_11, c_s607_2, c_s607_3, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_21, c_s50_22, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_40, c_s50_50, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s6_1, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s601_100, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s602_24, c_s602_25, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s603_300, c_s603_305, c_s603_310, c_s603_315, c_s603_320, c_s603_325, c_s603_330, c_s603_335, c_s603_340, c_s603_345, c_s603_350, c_s603_355, c_s604_400, c_s604_405, c_s604_410, c_s604_415, c_s604_420, c_s604_425, c_s604_430, c_s604_435, c_s604_440, c_s605_500, c_s605_501, c_s605_502, c_s606_601, c_s606_602, c_s606_603, c_s606_610, c_s606_611, c_s606_630, c_s606_640, c_s606_649, c_s606_650, c_s606_651, c_s606_660, c_s606_670, c_s607_1, c_s607_10, c_s607_11, c_s607_2, c_s607_3, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N28
