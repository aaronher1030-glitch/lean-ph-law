import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T48.N81
open UsLaw

noncomputable def c_s19_705_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "liquidated damages shall be paid", cond := ["contractor fails good faith compliance effort"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/F", some 248⟩], quote := "liquidated damages shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "look to totality of actions determining effort", refs := [⟨UsLaw.Cfr.T48.«s19.701», "", none⟩], quote := "contracting officer must look to the" },
        { kind := .permission, who := "contracting officer", what := "consider listed good faith indicators", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/xi", some 13⟩], quote := "contracting officer may consider any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider listed failure indicators", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vi", some 20⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vii", some 21⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/viii", some 22⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ix", some 23⟩], quote := "contracting officer may consider any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "c", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review information and document good faith determination", cond := ["contractor failed to comply with requirements"], when := "completion of contract, option, or fiscal year", quote := "contracting officer shall review all available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "d", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notice providing 15 days", cond := ["officer decides contractor failed good faith"], refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "contracting officer shall give the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/1", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision requiring liquidated damages", cond := ["contractor failed good faith effort"], refs := [⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "contracting officer shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/2", some 28⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "amount equals dollar amount goal not achieved", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "amount of damages attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/3", some 29⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "liquidated damages in addition to other remedies", quote := "Liquidated damages shall be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/1", some 31⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "perform functions on behalf of all agencies", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Perform the functions of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/2", some 32⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "determine if goals achieved and review efforts", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "Determine whether or not the goals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3", some 33⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "ask contractor for sales and payment data", cond := ["determination made to assess liquidated damages"], scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/i", some 34⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/ii", some 35⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/iii", some 36⟩], quote := "contracting officer shall ask the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/4", some 37⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "assess liquidated damages based on pro-rata share", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "assess liquidated damages on the Government's" },
        { kind := .duty, who := "contracting officer approving plan", what := "provide decision to other covered contracting officers", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "final decision assessing liquidated damages shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/5", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include approved plan and final decision in file", scope := "contracts subject to commercial plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "include in the contract file a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s19_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide necessary information and advice", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.706», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.706», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.706», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.706», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.706», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.706», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.706», "g", some 6⟩], quote := "contract administration office shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish prior contract compliance documentation", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Documentation on the contractor's performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information on goal attainment extent", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "c", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information on contractor participation efforts", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on whether the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "d", some 3⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information regarding flowdown plan requirements", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on whether the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "e", some 4⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice of performance commitment failure", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩], quote := "Immediate notice if, during performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "f", some 5⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice and rationale of noncompliance", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b", some 1⟩], quote := "Immediate notice and rationale if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "g", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice upon contract completion", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Immediate notice that performance under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SBA", what := "assist agencies and contractors with subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Assist both Government agencies and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "review qualifying solicitations within 5 working days", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/ii", some 3⟩], quote := "Review (within 5 working days) any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "review negotiated contractual document within 5 days", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Review (within 5 working days) before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SBA", what := "evaluate compliance with subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Evaluate compliance with subcontracting plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "b", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "prescribe extent of subcontracting or specify concerns", quote := "SBA is not authorized to (1)" },
        { kind := .prohibition, who := "SBA", what := "exercise prime or subcontract administration authority", quote := "exercise any authority regarding the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-8 when exceeding threshold", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "Insert the clause at 52.219-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "personal services contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "personal services contract is contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract and subcontracts performed outside US", refs := [⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩], quote := "performed entirely outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-9 in covered solicitations", exc := ["acquisition set aside or under 8(a)"], amt := "> $900,000; > $2,000,000 for public facility", refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "Insert the clause at 52.219-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I for sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩], quote := "contracting officer shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate II when plans required with proposals", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.705-2», "d", some 8⟩], quote := "contracting officer shall use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate III when action not FPDS-reported", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩], quote := "contracting officer shall use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate IV when incorporating plan via modification", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/iii", some 4⟩], quote := "contracting officer shall use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-16 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Insert the clause at 52.219-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/1", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert incentive subcontracting clause in negotiated contracts", exc := ["conditions in c/3 apply"], refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.702», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩], quote := "contracting officer may, when contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use various approaches in developing subcontracting incentives", refs := [⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩], quote := "Various approaches may be used in" },
        { kind := .prohibition, who := "contracting officer", what := "reward contractor results not from program efforts", quote := "incentive should not reward the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include subcontracting as factor in award fee", refs := [⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩], quote := "contracting officer may include small business" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 52.219-10 in award fee contract", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "contracting officer shall not use the clause" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s19_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "a", some 0⟩, rules := [{ kind := .definition, who := "8(a) contractor", what := "8(a) participant currently performing on set-aside Federal contract or order", scope := "this subpart", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "As used in this subpart, an 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "award contracts to SBA on sole source or competitive basis", quote := "Contracts may be awarded to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "certify to agency SBA is competent and responsible to perform", quote := "SBA certifies to an agency that SBA" },
        { kind := .power, who := "contracting officer", what := "award contract to SBA based upon mutually agreeable terms", quote := "contracting officer has the discretion to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 19.203 before offering acquisition under 8(a) program", refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "contracting officer shall comply with 19.203" },
        { kind := .duty, who := "contracting officer", what := "consider 8(a) set-asides or sole source awards before small business", when := "above simplified acquisition threshold", quote := "shall consider 8(a) set-asides or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to agency supplement or other policy directives for guidance", when := "SBA delegated 8(a) contract execution authority", quote := "contracting officer must refer to its agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.802», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "determining eligibility of small business to be 8(a) participant", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "Determining the eligibility of a small business" },
        { kind := .duty, who := "SBA", what := "designate concern as 8(a) participant in DSBS and SAM", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩], quote := "SBA designates the concern as an 8(a)" }] }],
    worded := [none] }

noncomputable def c_s19_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "advise contracting activity and provide specified capability information", quote := "SBA will provide at a minimum the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "include construction categories and capacity in construction requests", when := "construction is involved", quote := "request shall also include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "provide acquisition identification and participant capability information", refs := [⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩], quote := "SBA will provide—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "provide suitability reasons and eligibility statement for sole source", cond := ["sole source request"], quote := "If a sole source request—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i/A", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "provide reasons participant is considered suitable", cond := ["sole source request under 8(a)"], quote := "The reasons why the participant is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i/B", some 15⟩, rules := [{ kind := .duty, who := "SBA", what := "provide statement participant is eligible", cond := ["sole source request under 8(a)"], quote := "A statement that the participant is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "SBA", what := "provide statement that two participants are capable and eligible", cond := ["competitive"], quote := "If competitive, a statement that at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "c", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "review proposed acquisitions and offer requirements to SBA", quote := "Agencies may also review other proposed acquisitions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate plans, delay impact, past history, and participant capabilities", refs := [⟨UsLaw.Cfr.T48.«s19.804-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.812», "d", some 3⟩], quote := "agency should evaluate—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make independent review of 19.803(a) factors and capabilities", when := "necessary", refs := [⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩], quote := "contracting agency shall make an independent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "notify SBA of plans to place 8(a) contracts via letter", refs := [⟨UsLaw.Cfr.T48.«s19.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/11", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/13", some 15⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/14", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/15", some 17⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/16", some 18⟩], quote := "contracting office shall notify the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "submit non-nominated construction offering to SBA District Office where work performed", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should submit it to the SBA District" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "submit nominated construction offering to SBA District Office servicing that concern", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should submit it to the SBA District" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/3", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "submit non-construction sole source offering to servicing or local district office", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should be forwarded directly to the district" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "c", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "forward competitive requirements to local or construction district office", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "All requirements for 8(a) competition, other" },
        { kind := .duty, who := "agency", what := "synopsize all requirements including construction through GPE", quote := "All requirements, including construction, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s19_804_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "determine acceptance and transmit written decision within specified working days", amt := "10 working days, 2 working days", quote := "SBA will determine whether to accept the" },
        { kind := .permission, who := "contracting office", what := "grant extension of acceptance time periods upon SBA request", quote := "contracting office may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting office", what := "seek acceptance from Associate Administrator after ten working days", when := "exceeding simplified acquisition threshold; SBA does not respond", amt := "10 working days", quote := "contracting office may seek SBA's acceptance" },
        { kind := .effect, who := "contracting office", what := "deem requirement accepted into 8(a) program", exc := ["reply received within five calendar days"], amt := "5 calendar days", quote := "may assume that SBA has accepted the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contracting office", what := "deem offer accepted and proceed with 8(a) contract award", cond := ["offer on behalf of specific participant", "no reply within two working days"], when := "not exceeding simplified acquisition threshold", amt := "2 working days", quote := "may assume the offer is accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "review appropriateness of NAICS code designation assigned by contracting officer", quote := "SBA will review the appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "challenge reasonable NAICS code assigned by contracting officer", quote := "SBA will not challenge the NAICS code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b/2", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "refuse requirement, appeal to head of agency, or appeal to OHA", cond := ["unable to agree on NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.810», "", none⟩], quote := "SBA may refuse to accept the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "advise contracting officer on negotiation participation or authorize direct negotiation", quote := "SBA will advise the contracting officer whether" },
        { kind := .duty, who := "SBA", what := "determine joint venture eligibility and approve agreement prior to award", when := "for a joint venture", refs := [⟨UsLaw.Cfr.T13.«s124.513», "e", some 30⟩], quote := "approve the joint venture agreement prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "determine whether appropriate match exists for nominated sole source award", quote := "SBA will determine whether an appropriate match" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "accept requirement on behalf of recommended participant", cond := ["participant complies with 13 CFR 124.503(c)(1)"], refs := [⟨UsLaw.Cfr.T13.«s124.503», "c/1", some 12⟩], quote := "SBA will normally accept it on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "notify participant and contracting officer if match does not exist", quote := "SBA will notify the 8(a) participant" },
        { kind := .power, who := "SBA", what := "nominate alternate 8(a) participant", cond := ["appropriate match does not exist"], quote := "may then nominate an alternate 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "select 8(a) participant for possible award from eligible participants", when := "contracting officer does not nominate participant", refs := [⟨UsLaw.Cfr.T13.«s124.503», "d/1", some 21⟩], quote := "SBA will select an 8(a) participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_804_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "", none⟩, rules := [{ kind := .effect, who := "repetitive acquisitions", what := "require separate offers and acceptances for award through 8(a) program", refs := [⟨UsLaw.Cfr.T48.«s19.804-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "d", some 3⟩], quote := "there must be separate offers and acceptances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "submit offering letter for each BOA or BPA order", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "contracting office shall submit an offering letter" },
        { kind := .duty, who := "SBA", what := "accept each order under BOA or BPA issued under part 13", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "SBA must accept, each order under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept order causing total sole-source orders to exceed competitive threshold", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "", none⟩], quote := "SBA will not accept for award on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept new orders under BOA or BPA for exited participant", when := "term expires, exits program, or other than small", quote := "SBA will not accept new orders under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_804_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual orders", what := "separate offers and acceptances not required", cond := ["under multiple-award contract exclusively 8(a) set-aside", "competed among all holders"], quote := "Separate offers and acceptances are not required" },
        { kind := .effect, who := "SBA acceptance", what := "valid for the term of the multiple-award contract", quote := "SBA's acceptance of the original contract" },
        { kind := .duty, who := "agency", what := "offer and obtain SBA acceptance for individual multiple-award orders", cond := ["multiple-award contract not set aside exclusively for 8(a)"], quote := "Offers and acceptances are required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue order on sole source basis under 8(a) multiple-award contract", cond := ["value under thresholds", "procedures followed"], refs := [⟨UsLaw.Cfr.T48.«s19.804-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "contracting officer may issue an order on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue order directly to one 8(a) contractor", cond := ["contract reserved for 8(a)", "value within limits", "procedures followed"], amt := "$8,500,000, $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s19.804-6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.504», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "contracting officer may issue an order directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "d", some 9⟩, rules := [{ kind := .right, who := "8(a) contractor", what := "continue to accept new orders under contract", when := "exits program or becomes other than small", quote := "8(a) contractor may continue to accept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "credit orders awarded to 8(a) contractors toward small business goals", exc := ["rerepresents other than small", "ownership/control waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Agencies may continue to take credit toward" },
        { kind := .prohibition, who := "agency", what := "credit subsequent orders awarded to contractor toward small business goals", cond := ["rerepresents other than small", "ownership/control waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "agency may not credit any subsequent orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_805_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "award 8(a) acquisition on competitive basis among eligible participants", cond := ["two participants expected at fair price", "contract exceeds threshold"], exc := ["SBA accepts for sole source under paragraph (b)"], amt := "$8,500,000, $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b", some 3⟩], quote := "shall be awarded on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "accept requirement exceeding competitive threshold for sole source 8(a) award", cond := ["no reasonable expectation of two offers", "or tribal/ANC owned"], refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b/2", some 5⟩], quote := "SBA may accept the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "divide proposed 8(a) requirement exceeding competitive threshold to avoid competition", quote := "shall not be divided into several requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "d", some 7⟩, rules := [{ kind := .power, who := "SBA Associate Administrator for Business Development", what := "approve contracting office request for competitive 8(a) award below thresholds", quote := "Associate Administrator for Business Development may approve" },
        { kind := .permission, who := "agency", what := "include recommendations for competition below threshold in offering letter", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "d", some 7⟩], quote := "agency may include recommendations for competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers from sources identified under 19.804-3", refs := [⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "Offers shall be solicited from those sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "determine eligibility of apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.816», "c", some 2⟩], quote := "SBA will determine the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "determine eligibility and advise within 5 working days", when := "within 5 working days after receipt", refs := [⟨UsLaw.Cfr.T48.«s19.805-2», "b", some 1⟩], quote := "SBA will determine the eligibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting office", what := "send identity of next highest evaluated offeror", cond := ["apparent successful offeror is ineligible"], quote := "contracting office will then send to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to SBA for COC consideration", cond := ["offeror not responsible to perform contract"], quote := "contracting officer must refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "be eligible for award on initial offer date", cond := ["two-step design-build procurement"], refs := [⟨UsLaw.Cfr.T13.«s124.507», "d/3", some 13⟩], quote := "must be eligible for award under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify participant of ineligibility determination", cond := ["participant determined to be ineligible"], quote := "SBA will notify the 8(a) participant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "c", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "submit questioning information to SBA", refs := [⟨UsLaw.Cfr.T13.«s124.112», "c", some 11⟩], quote := "may submit such information to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "SBA", what := "certify joint ventures as entities into program", quote := "SBA does not certify joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "d/2", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider joint venture for contract award", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "contracting officer may consider a joint venture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price 8(a) contract under subpart 15.4", quote := "contracting officer shall price the 8(a)" },
        { kind := .duty, who := "SBA", what := "obtain certified cost or pricing data", cond := ["required by subpart 15.4"], quote := "SBA shall obtain certified cost or" },
        { kind := .duty, who := "contracting activity", what := "furnish audit assistance to extent available", cond := ["requested by SBA in sole source acquisition"], quote := "contracting activity shall furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "award 8(a) contract exceeding fair market price", quote := "may not be awarded if the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available price estimating data", cond := ["requested by SBA"], when := "within 10 working days", quote := "contracting officer shall make available the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "d", some 3⟩, rules := [{ kind := .effect, who := "negotiated contract price", what := "subject to concurrence of SBA", quote := "negotiated contract price and the estimated fair" },
        { kind := .permission, who := "SBA", what := "appeal in accordance with 19.810", cond := ["disagreement with contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s19.810», "", none⟩], quote := "SBA may appeal in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "estimate fair market price of work", quote := "contracting officer shall estimate the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost or price analysis and factors", exc := ["covered in paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s19.807», "c", some 2⟩], quote := "contracting officer shall use cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider recent award prices for same items", cond := ["repeat purchase and comparability"], refs := [⟨UsLaw.Cfr.T48.«s19.807», "b", some 1⟩], quote := "contracting officer shall consider recent award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept negotiation of contract over 30 million", exc := ["requesting agency completed justification"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "SBA may not accept for negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "initiate negotiations with agency within established time", quote := "SBA is responsible for initiating negotiations" },
        { kind := .permission, who := "agency", what := "proceed with acquisition from other sources", cond := ["SBA misses time and no extension allowed"], quote := "agency may, after notifying the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "participate in negotiating terms whenever practicable", quote := "SBA should participate, whenever practicable" },
        { kind := .power, who := "SBA", what := "authorize direct negotiations with participant", when := "mutually agreeable", quote := "SBA may authorize the contracting officer" },
        { kind := .duty, who := "SBA", what := "approve resulting contract before award", quote := "SBA is responsible for approving the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "d", some 3⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "represent it is a small business", quote := "participant must represent that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "e", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "be current participant in 8(a) program", when := "at time of sole-source award", quote := "must be a current participant in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "8(a) participant", what := "receive follow-on sole-source award performed by same entity", refs := [⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "may not receive an 8(a) sole-source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_808_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.808-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct negotiations directly with competing participants", scope := "competitive 8(a) acquisitions subject to part 15", quote := "contracting officer conducts negotiations directly with" },
        { kind := .effect, who := "competitive negotiations prior to SBA acceptance", what := "may be grounds for SBA rejection", quote := "may be grounds for the SBA's" }] }],
    worded := [none] }

noncomputable def c_s19_809_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.809-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward survey whenever considered useful", quote := "contracting officer should request a preaward" },
        { kind := .duty, who := "contracting officer", what := "refer matter to SBA for COC consideration", cond := ["preaward survey raises substantial doubt"], quote := "contracting officer shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s19_809_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.809-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 50 percent personnel cost with employees", amt := "50 percent", scope := "services except construction", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 50 percent manufacturing cost", amt := "50 percent", scope := "supplies or products from manufacturer", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 15 percent cost with own employees", amt := "15 percent", scope := "general construction", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 25 percent cost with own employees", amt := "25 percent", scope := "construction by special trade contractors", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "comply by end of term or orders", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩], quote := "either by the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "comply by end of order performance period", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.504», "c/1/ii", some 13⟩], quote := "by the end of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c", some 8⟩, rules := [{ kind := .power, who := "SBA District Director", what := "waive limitations on subcontracting compliance period provisions", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b/1", some 6⟩], quote := "SBA District Director may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "provide SBA District Director written assurance", quote := "required to provide the SBA District" },
        { kind := .duty, who := "contracting officer", what := "review written assurance and inform participant", quote := "contracting officer shall review the written" },
        { kind := .prohibition, who := "8(a) participant", what := "submit written assurance to SBA", exc := ["contracting officer concurs"], quote := "can only submit the written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "waive limitations on subcontracting compliance period provisions", quote := "contracting officer does not have the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "SBA", what := "grant future waivers to participant", cond := ["participant fails to comply by completion"], quote := "SBA will not grant future waivers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "d", some 12⟩, rules := [{ kind := .effect, who := "nonmanufacturer rule", what := "governed by 19.505(c)", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c", some 17⟩], quote := "See 19.505(c) for application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit non-availability decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "submit the following matters for determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit participant rejection decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "A contracting officer's decision to reject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit contract terms and conditions to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "terms and conditions of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/4", some 4⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit new requirement decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.504», "d/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s19.815», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩], quote := "contracting officer's decision that an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "provide appeal intent notification within 5 days", when := "within 5 working days after notification", refs := [⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩], quote := "Must be received by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "provide appeal intent notice to OSDBU/OSBP", refs := [⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩], quote := "Must be provided to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "send written appeal within 15 working days", when := "within 15 working days of intent", quote := "SBA must send the written appeal" },
        { kind := .duty, who := "contracting officer", what := "suspend action on acquisition", exc := ["urgent and compelling circumstances determined"], when := "pending decision by agency head", quote := "contracting officer shall suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "c", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "specify denial reasons in written decision", cond := ["SBA appeal is denied"], quote := "decision of the agency head shall" },
        { kind := .duty, who := "contracting officer", what := "include denial decision in contract file", refs := [⟨UsLaw.Cfr.T48.«s19.810», "c", some 10⟩], quote := "decision shall be made a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare contract in same detail as business contract", quote := "contract to be awarded by the agency" },
        { kind := .duty, who := "contracting officer", what := "use SF 26 or SF 1442", refs := [⟨UsLaw.Cfr.T48.«s36.701», "a", some 0⟩], quote := "contracting officer shall use the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare contract SBA awards to participant", quote := "contracting officer shall prepare the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite statutory authority for other than full competition", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s3204», "a/5", some 8⟩], quote := "award form shall cite 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate clauses reflecting SBA participant agreement", quote := "Appropriate clauses shall be included, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "insert contract number", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The SBA contract number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "insert effective date", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The effective date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "insert typed name of contracting officer", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "typed name of the SBA's contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "insert signature of contracting officer", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "signature of the SBA's contracting officer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "insert date signed", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The date signed." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "obtain contractor signature prior to prime contract return", quote := "SBA will obtain the signature of" },
        { kind := .duty, who := "SBA", what := "make every effort to return within 10 days", when := "within maximum 10 working days", quote := "make every effort to obtain signatures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use single contract tripartite agreement document", exc := ["SBA will make advance payments"], refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "agency contracting officer may, as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "prime contract number, name of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include SBA lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "The SBA office, the SBA contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "Name and lines for the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "d", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified acquisition forms for tripartite procedure", scope := "acquisitions not exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "contracting officer may use the alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency details on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d", some 8⟩], quote := "agency contracting activity, prime contract number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include SBA details on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d", some 8⟩], quote := "SBA subcontract number, name of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "b", some 3⟩, rules := [{ kind := .effect, who := "signature acquisition process", what := "governed by 19.811-1(b)(4)", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/4", some 10⟩], quote := "process for obtaining signatures shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-11 in agency-SBA contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-12 in SBA-contractor contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-17 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-18 in competitive acquisitions", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "use 52.219-18 Alternate I if competition geographically limited", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "Use the clause at 52.219-18 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "e", some 4⟩, rules := [{ kind := .effect, who := "clause insertion instructions", what := "cross-referenced to 19.507(e) and 19.507(h)", refs := [⟨UsLaw.Cfr.T48.«s19.507», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h", some 13⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "see 19.507(e) for use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign contract administration functions based on location", quote := "contracting officer shall assign contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "distribute contract copies under part 4", refs := [⟨UsLaw.Cfr.T48.«s4.201», "", none⟩], quote := "agency shall distribute copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "afford production and technical assistance", quote := "8(a) contractors furnishing requirements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify SBA certification in DSBS or SAM", when := "within 120 days prior to year 5", scope := "contracts exceeding 5 years", refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "contracting officer shall verify in DSBS" },
        { kind := .prohibition, who := "contracting officer", what := "exercise option if concern is not SBA-certified", refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "contracting officer shall not exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract for convenience upon ownership transfer", exc := ["SBA Administrator waives termination requirement"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "must be terminated for convenience if" },
        { kind := .power, who := "SBA Administrator", what := "waive contract termination requirement", refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Administrator may waive the termination requirement" },
        { kind := .duty, who := "contracting officer", what := "act immediately to preserve waiver option", when := "planning to transfer ownership or control", quote := "contracting officer shall take action immediately" },
        { kind := .duty, who := "contracting officer", what := "determine timing and effect of transfer", refs := [⟨UsLaw.Cfr.T48.«s19.812», "e", some 4⟩], quote := "contracting officer shall determine the timing" },
        { kind := .duty, who := "contracting officer", what := "notify SBA in writing of waiver request", cond := ["no waiver intent and mission impaired"], quote := "contracting officer shall immediately notify the" },
        { kind := .duty, who := "agency head", what := "confirm or withdraw waiver request", when := "within 15 business days thereafter", quote := "agency head must either confirm or" },
        { kind := .duty, who := "contracting officer", what := "terminate contract for convenience", cond := ["written SBA request and no waiver"], quote := "contracting officer must terminate the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_813 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "challenge eligibility of 8(a) participant", refs := [⟨UsLaw.Cfr.T13.«s124.517», "", none⟩], quote := "eligibility of an 8(a) participant for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "protest size status of sole-source participant", quote := "size status of an 8(a) participant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩, rules := [{ kind := .right, who := "qualified party", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.813», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.813», "c/3", some 5⟩], quote := "size status of the apparent successful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/1", some 3⟩, rules := [{ kind := .right, who := "non-eliminated offeror", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "Any offeror whom the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/2", some 4⟩, rules := [{ kind := .right, who := "contracting officer", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "The contracting officer; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/3", some 5⟩, rules := [{ kind := .right, who := "SBA official", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "Associate Administrator for Business Development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "d", some 6⟩, rules := [{ kind := .procedure, who := "protestor", what := "follow competitive award protest procedures", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩], quote := "Protests of competitive 8(a) awards shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_814 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/1", some 1⟩, rules := [{ kind := .right, who := "nominated 8(a) participant", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "8(a) participant nominated for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/2", some 2⟩, rules := [{ kind := .right, who := "contracting officer or SBA official", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "contracting officer who has been delegated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/3", some 3⟩, rules := [{ kind := .right, who := "SBA District Director or Associate Administrator", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "SBA District Director in the district" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/4", some 4⟩, rules := [{ kind := .right, who := "SBA Inspector General", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "The SBA Inspector General." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "b", some 5⟩, rules := [{ kind := .duty, who := "SBA Government Contracting Area Director", what := "issue formal size determination within 15 days", when := "within 15 business days if possible", quote := "Area Director will issue a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow size determination appeal procedures under 19.302", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "An appeal of an SBA size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_815 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a", some 0⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "remains in the 8(a) program", exc := ["a/1", "a/2"], quote := "any follow-on requirements (see definition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a/1", some 1⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "released if SBA agrees under 13 CFR 124.504(d)", refs := [⟨UsLaw.Cfr.T13.«s124.504», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "SBA agrees to release the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a/2", some 2⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "released if there is a mandatory source", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩], quote := "There is a mandatory source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request release from and receive concurrence of SBA Associate Administrator", exc := ["mandatory source listed at 8.002 or 8.003"], refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "the contracting officer shall make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether agency achieved small disadvantaged business goal", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the agency has achieved its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether agency achieved HUBZone, SDVOSB, WOSB, small business goals", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the agency has achieved its HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether requirement is critical to incumbent 8(a) contractor", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the requirement is critical to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/2", some 9⟩, rules := [{ kind := .effect, who := "requirement", what := "generally released only if agency agrees to set aside under programs", quote := "Generally, a requirement that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "orders where basic contract not in 8(a)", what := "requirement to obtain release from 8(a) program does not apply", quote := "does not apply to task or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate and submit notice of intent to SBA", when := "deciding requirement is new and not follow-on", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.810», "a/4", some 4⟩], quote := "the contracting officer shall coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acquisition plan, statement of work, and contract values in notice", refs := [⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩], quote := "The written notice shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "e/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate and submit notice of intent to SBA", when := "procuring follow-on via limited competition vehicle", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "the contracting officer shall coordinate with and submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "e/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acquisition plan, statement of work, and contract values in notice", refs := [⟨UsLaw.Cfr.T48.«s19.815», "e/1", some 15⟩], quote := "The written notice shall include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit notice of intent to SBA Associate Administrator", when := "at least 30 days prior to end", refs := [⟨UsLaw.Cfr.T13.«s124.504», "d/4/ii", some 34⟩], quote := "the contracting officer should submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written determination that mandatory source will be used", refs := [⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩], quote := "The written notice should include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s19_816 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor exiting 8(a)", what := "receive new 8(a) contracts", exc := ["c"], quote := "it is no longer eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended 8(a) contractor", what := "receive any new 8(a) contracts", exc := ["agency head determines and SBA adopts"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "", none⟩], quote := "it may not receive any new" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor completing 8(a) term", what := "be awarded a competitive 8(a) contract", cond := ["eligible at initial offer receipt", "meets other criteria"], refs := [⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩], quote := "may be awarded a competitive 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "d", some 3⟩, rules := [{ kind := .other, who := "SBA regulations", what := "found at cited provisions", refs := [⟨UsLaw.Cfr.T13.«s124.301», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.305», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.507», "d", some 10⟩], quote := "SBA's regulations on exiting the 8(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1901_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.000», "", none⟩, rules := [{ kind := .purpose, who := "part 1901", what := "describe method Broadcasting Board of Governors implements and supplements FAR", quote := "This part describes the method by" }] }],
    worded := [none] }

noncomputable def c_s1901_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.101», "", none⟩, rules := [{ kind := .establishment, who := "BBG Acquisition Regulation", what := "establish BBG Acquisition Regulation as Chapter 19 of FAR System", quote := "This subpart establishes the Broadcasting Board" }] }],
    worded := [none] }

noncomputable def c_s1901_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.102», "", none⟩, rules := [{ kind := .power, who := "Director of the Broadcasting Board of Governors", what := "prescribe Broadcasting Board of Governors Acquisition Regulation", quote := "The the Broadcasting Board of Governors" }] }],
    worded := [none] }

noncomputable def c_s1901_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.103», "", none⟩, rules := [{ kind := .effect, who := "FAR and IAAR", what := "govern all Broadcasting Board of Governors acquisitions within United States", exc := ["deviation authorized under subpart 1901.4", "otherwise authorized by law"], quote := "the FAR and the IAAR govern" }] }],
    worded := [none] }

noncomputable def c_s1901_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.104-1», "a", some 0⟩, rules := [{ kind := .effect, who := "IAAR", what := "publish in Federal Register and Code of Federal Regulations", quote := "The IAAR is published in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1901.104-1», "b", some 1⟩, rules := [{ kind := .effect, who := "IAAR", what := "issue as chapter 19 of title 48 CFR", quote := "The IAAR is issued as chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.104-2», "", none⟩, rules := [{ kind := .effect, who := "IAAR", what := "follow FAR numbering and arrangement", quote := "uses the same numbering system" }] }],
    worded := [none] }

noncomputable def c_s1901_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.403», "", none⟩, rules := [{ kind := .power, who := "Board Procurement Executive", what := "authorize individual deviations from IAAR or FAR", exc := ["FAR 1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "shall be authorized by the Board Procurement" },
        { kind := .duty, who := "requester", what := "cite part, state nature, and give reason", quote := "The request shall cite the specific part" }] }],
    worded := [none] }

noncomputable def c_s1901_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.404», "", none⟩, rules := [{ kind := .power, who := "Board Procurement Executive", what := "authorize class deviations affecting multiple actions", exc := ["FAR 1.405(e) is applicable"], refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "shall be authorized only by the Board" },
        { kind := .duty, who := "requester", what := "include same information cited in 1901.403", refs := [⟨UsLaw.Cfr.T48.«s1901.403», "", none⟩], quote := "Requests shall include the same information" }] }],
    worded := [none] }

noncomputable def c_s1901_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.601», "", none⟩, rules := [{ kind := .effect, who := "Director, Office of Contracts", what := "designated as Board Procurement Executive", quote := "is designated the Board Procurement Executive" },
        { kind := .power, who := "Board Procurement Executive", what := "exercise full delegable acquisition authority of Director", quote := "is delegated the full delegable authority" },
        { kind := .effect, who := "Board Procurement Executive", what := "delegated overall responsibility for contracting activities", quote := "is delegated overall responsibility by the" }] }],
    worded := [none] }

noncomputable def c_s1901_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1901.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1901.602-1», "", none⟩, rules := [{ kind := .power, who := "designated Contracting Officers", what := "enter into, administer, and terminate contracts", quote := "are authorized to enter into, administer" },
        { kind := .right, who := "public", what := "obtain appointed Contracting Officers list and limits", quote := "A list of the Broadcasting Board" }] }],
    worded := [none] }

noncomputable def c_s1902_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1902.101», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Broadcasting Board of Governors acting through authorized officials", quote := "Board means the Broadcasting Board of" },
        { kind := .definition, who := "Board Procurement Executive", what := "Director, Office of Contracts", quote := "Board Procurement Executive means the Director" },
        { kind := .definition, who := "AR/CO", what := "Authorized Representative of the Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s1942.202-70», "", none⟩], quote := "AR/CO means Authorized Representative of" },
        { kind := .definition, who := "Contracting activity", what := "Office of Contracts responsible for acquisition contracting", quote := "Contracting activity means the Office of" },
        { kind := .definition, who := "Head of the Board", what := "Board Director or Deputy Director", quote := "Head of the Board (also called" },
        { kind := .definition, who := "authorized representative", what := "person or board authorized to act for Head", quote := "authorized representative means any person, persons" },
        { kind := .definition, who := "Purchasing Activity", what := "office with Level I or II Small Purchases COs", quote := "Purchasing Activity means an office with" },
        { kind := .definition, who := "BBG", what := "Broadcasting Board of Governors", quote := "BBG means the Broadcating Board" }] }],
    worded := [none] }

noncomputable def c_s1903_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1903.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1903.602», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "avoid conflicts of interest or preferential treatment appearance", quote := "To avoid potential conflicts of interest" },
        { kind := .power, who := "Board Director or Board Procurement Executive", what := "approve exceptions supported by written Findings and Determination", refs := [⟨UsLaw.Usc.T5.«s5533», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Exceptions to this policy must be" }] }],
    worded := [none] }

noncomputable def c_s1903_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1903.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1903.670», "", none⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "contract with former employees within two years", cond := ["approved in writing by Board Director"], when := "within two years following separation", quote := "may be entered into within two" },
        { kind := .duty, who := "Broadcasting Board of Governors", what := "include written justification addressing conflict in file", quote := "A written justification shall be made" }] }],
    worded := [none] }

noncomputable def c_s1904_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1904.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting office", what := "prepare and submit procurement requests per Board procedures", quote := "Procurement requests will be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting office", what := "issue solicitations prior to approved certified procurement request", exc := ["unusual circumstances", "conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T48.«s1904.7001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/4", some 5⟩], quote := "will not issue solicitations until an" },
        { kind := .permission, who := "contracting office", what := "take pre-award actions prior to certified request", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T48.«s1904.7001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1904.7001», "b/4", some 5⟩], quote := "may take all necessary actions up" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1904.7001», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting office", what := "assign request to individual to review compliance", quote := "The procurement request shall be assigned" },
        { kind := .duty, who := "contracting officer", what := "discuss uncertain requirements and obtain clarification", when := "before taking further action", quote := "shall discuss uncertain requirements or inconsistencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1909_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1909.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1909.403», "", none⟩, rules := [{ kind := .effect, who := "Board Procurement Executive", what := "designated debarring and suspending official", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.405», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.405-1», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s9.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "designated the “debarring official” and the" }] }],
    worded := [none] }

noncomputable def c_s1909_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1909.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1909.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Policy and Procedures Staff", what := "maintain and distribute GSA Consolidated List", quote := "shall be responsible for the maintenance" },
        { kind := .duty, who := "Contracting Officers", what := "notify distribution needs and ensure effective list use", quote := "Contracting Officers shall notify the Policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1909.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Board Procurement Executive", what := "notify GSA of FAR 9.404(b) information", refs := [⟨UsLaw.Cfr.T48.«s9.404», "b", some 3⟩], quote := "responsible for notifying GSA of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1909_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1909.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1909.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the Board", what := "report debarment, suspension, or ineligibility circumstances", quote := "shall report the circumstances by memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1909.406-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "Contractors", what := "submit information and arguments opposing debarment or suspension", quote := "Contractors shall be given the opportunity" },
        { kind := .effect, who := "Board Procurement Executive", what := "debarment or suspension becomes final after 30 days", cond := ["response not received within 30 days"], when := "within 30 calendar days", quote := "debarment or suspension shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1909.406-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "fact-finding board", what := "hold oral presentation within 20 calendar days", cond := ["requested by contractor or representative"], when := "within 20 calendar days of receipt", quote := "an oral presentation will be held" },
        { kind := .duty, who := "fact-finding board", what := "deliver written findings within 10 calendar days", when := "within 10 calendar days after", quote := "shall deliver written findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1909.406-3», "c", some 4⟩, rules := [{ kind := .procedure, who := "debarring/suspending official", what := "make final decision in writing per FAR 9.406-3", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩], quote := "final decision shall be made in" },
        { kind := .duty, who := "debarring/suspending official", what := "provide copy of notice to affected agency component", quote := "A copy of the notice shall" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1910_004_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.004-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "acquisitions generally not based on specific product", quote := "acquisitions will generally not be based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "cite all acceptable brand name products of current manufacture", quote := "shall cite all brand name products" },
        { kind := .procedure, who := "Broadcasting Board of Governors", what := "delete obsolete brand name references from subsequent descriptions", quote := "shall be deleted from subsequent purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "specify each physical or functional characteristic essential to use", refs := [⟨UsLaw.Cfr.T48.«s1910.004-73», "", none⟩], quote := "specify each physical or functional characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify characteristic requirement of brand name product", quote := "The contracting officer must be able" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1910_004_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.004-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-71», "a", some 0⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "promote competition using brand name or equal descriptions", quote := "intended to promote competition by encouraging" },
        { kind := .exemption, who := "contracting officer", what := "1910.004-72(a) entry not required if 1952.210-70 impracticable", cond := ["determined impracticable for component"], refs := [⟨UsLaw.Cfr.T48.«s1910.004-72», "a", some 0⟩], quote := "requirement to include the entry described" },
        { kind := .prohibition, who := "Broadcasting Board of Governors", what := "use brand name descriptions to exclude competitive products", quote := "shall not be used to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-71», "b", some 1⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "brand name policies apply to small open-market purchases", quote := "brand name policies and procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use brand name description without one-level-above approval", quote := "shall not be used unless it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1910_004_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.004-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-72», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prominently insert item listing entry after brand name item", quote := "An entry substantially as follows shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-72», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert note directing attention to 1952.210-70 clause", exc := ["offeror samples requested"], refs := [⟨UsLaw.Cfr.T48.«s1910.004-72», "c", some 2⟩], quote := "the following note shall be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-72», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include notice when offeror samples are requested", refs := [⟨UsLaw.Cfr.T48.«s1910.004-72», "b", some 1⟩], quote := "the above notice shall not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1910_004_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.004-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-73», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "reject offer for failure to equal unspecified characteristic", quote := "An offer may not be rejected" },
        { kind := .prohibition, who := "contracting officer", what := "make award when essential characteristic was omitted", quote := "solicitation is defective and no award" }] }],
    worded := [none] }

noncomputable def c_s1910_004_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.004-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-74», "a", some 0⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "sealed bid procedures apply to negotiated procurements", quote := "shall be generally applicable to negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-74», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "adapt 1952.210-70 clause for negotiated procurements", quote := "clause set forth at 1952.210-70 may" },
        { kind := .duty, who := "contracting officer", what := "inform suppliers different products considered if clause impracticable", quote := "suppliers shall be suitably informed that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1910.004-74», "c", some 2⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "policies apply to small purchases to extent practicable", quote := "shall be applicable to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1910_011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1910.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1910.011», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include provision 1952.210-70 in brand name solicitations", quote := "Contracting Officer shall include the provision" }] }],
    worded := [none] }

noncomputable def c_s1913_505_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1913.505-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1913.505-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "use Optional Forms 347 and 348", exc := ["equivalent form authorized by Procurement Executive"], refs := [⟨UsLaw.Cfr.T48.«s53.104», "", none⟩], quote := "Optional Forms 347 and 348" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1913.505-2», "b", some 1⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use Form IA-44 for intermittent nonpersonal services", quote := "Form IA-44 (see 1953.370-44) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1915_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1915.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1915.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 1952.215-70 when selection predicated on capabilities", refs := [⟨UsLaw.Cfr.T48.«s1952.215-70», "", none⟩], quote := "contracting officer shall include the clause" }] }],
    worded := [none] }

noncomputable def c_s1917_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1917.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1917.102», "", none⟩, rules := [{ kind := .power, who := "Head of the Board", what := "approve multiyear contracts up to five years", cond := ["consistent with 22 U.S.C. 1472(b)"], amt := "up to 5 years", refs := [⟨UsLaw.Usc.T22.«s1472», "b", some 5⟩], quote := "Head of the Board may approve" }] }],
    worded := [none] }

noncomputable def c_s1942_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1942.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1942.202-70», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "designate qualified Government employee as AR/CO in writing", quote := "Contracting Officer may designate an appropriately" },
        { kind := .prohibition, who := "AR/CO", what := "sign or agree to contract or major modification", quote := "shall not contain authority to sign" },
        { kind := .duty, who := "Contracting Officer", what := "insert clause 1952.242-70 when selecting AR/CO", quote := "Contracting Officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1946_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1946.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1946.704», "a", some 0⟩, rules := [{ kind := .duty, who := "procurement request initiator", what := "prepare written warranty recommendation addressing FAR 46.703 criteria", refs := [⟨UsLaw.Cfr.T48.«s46.703», "", none⟩], quote := "responsible for preparing a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1946.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written determination before soliciting requirement with warranty", when := "prior to solicitation", quote := "shall make a written determination when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1952_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 1952", what := "implement and supplement FAR part 52 clauses", quote := "implements and supplements FAR part 52" }] }],
    worded := [none] }

noncomputable def c_s1952_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.102-2», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "incorporate all IAAR provisions and clauses in full text", quote := "All IAAR provisions and clauses shall" }] }],
    worded := [none] }

noncomputable def c_s1952_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.104», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "modify IAAR provisions and clauses without Director authorization", exc := ["authorized by Director, Office of Contracts"], refs := [⟨UsLaw.Cfr.T48.«s1.104», "", none⟩], quote := "IAAR provisions and clauses shall not" }] }],
    worded := [none] }

noncomputable def c_s1952_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Key Personnel clause in appropriate contracts", refs := [⟨UsLaw.Cfr.T48.«s1915.106-70», "", none⟩], quote := "insert the following clause in appropriate" }] }],
    worded := [none] }

noncomputable def c_s1952_227_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.227-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.227-76», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Government Rights clause as prescribed in 1927.405(g)", quote := "insert the following clause: Government Rights" }] }],
    worded := [none] }

noncomputable def c_s1952_227_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.227-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.227-77», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Rights in Shop Drawings clause", quote := "insert the following clause: Rights in" }] }],
    worded := [none] }

noncomputable def c_s1952_227_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1952.227-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1952.227-78», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Disposition clause in License Agreements", quote := "insert the following clause in License" }] }],
    worded := [none] }

noncomputable def c_s1953_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1953.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1953.300», "", none⟩, rules := [{ kind := .purpose, who := "Subpart 1953.3", what := "illustrate forms referenced in IAAR", quote := "contains illustrations of some forms referenced" }] }],
    worded := [none] }

noncomputable def c_s1953_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1953.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1953.370», "", none⟩, rules := [{ kind := .purpose, who := "Section 1953.370", what := "illustrate Broadcasting Board of Governors forms referenced in IAAR", quote := "contains illustrations of The Broadcasting Board" }] }],
    worded := [none] }

noncomputable def c_s2_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.000», "b", some 4⟩, rules := [{ kind := .effect, who := "definitions in other parts", what := "apply only to part, subpart, or section where defined", quote := "those definitions only apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, rules := [{ kind := .effect, who := "word or term", what := "has same meaning throughout chapter", exc := ["context clearly requires different meaning", "another FAR provision provides different definition"], quote := "has the same meaning throughout this chapter" },
        { kind := .effect, who := "definition in this section", what := "includes cross-reference to different definitions in other parts", cond := ["defined differently in another part"], quote := "includes a cross-reference to the other definitions" },
        { kind := .definition, who := "acquisition", what := "acquiring supplies or services by contract with appropriated funds", quote := "Acquisition means the acquiring by contract" },
        { kind := .definition, who := "acquisition planning", what := "process coordinating efforts through comprehensive plan to fulfill need", quote := "Acquisition planning means the process" },
        { kind := .definition, who := "Activity Address Code (AAC)", what := "distinct six-position alphanumeric code assigned to identify specific agency offices", quote := "Activity Address Code (AAC) means a distinct" },
        { kind := .definition, who := "adequate evidence", what := "information sufficient to support reasonable belief act or omission occurred", quote := "Adequate evidence means information sufficient" },
        { kind := .definition, who := "advisory and assistance services", what := "services provided under contract by nongovernmental sources supporting management", quote := "Advisory and assistance services means those services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "1", some 0⟩, rules := [{ kind := .definition, who := "management and professional support services", what := "contractual services providing assistance, advice, training for management and operation", quote := "contractual services that provide assistance, advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "2", some 1⟩, rules := [{ kind := .definition, who := "studies, analyses and evaluations", what := "contracted services providing analytical assessments supporting policy, management, or administration", quote := "contracted services that provide organized, analytical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3", some 2⟩, rules := [{ kind := .definition, who := "engineering and technical services", what := "contractual services supporting program office by providing engineering or technical direction", refs := [⟨UsLaw.Cfr.T48.«s9.505-1», "b", some 3⟩], quote := "contractual services used to support the program" },
        { kind := .definition, who := "affiliates", what := "associated concerns or individuals where one controls other or third controls both", exc := ["use in subpart 9.4", "use in size determinations"], refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "Affiliates means associated business concerns" },
        { kind := .definition, who := "agency head", what := "chief official of executive agency, including any deputy or assistant", exc := ["otherwise indicated"], quote := "Agency head or head of the agency" },
        { kind := .definition, who := "alternate", what := "substantive variation of basic provision or clause prescribed for use", refs := [⟨UsLaw.Cfr.T48.«s52.105», "a", some 0⟩], quote := "Alternate means a substantive variation" },
        { kind := .definition, who := "architect-engineer services", what := "professional services of architectural or engineering nature defined in 40 USC 1102", quote := "Architect-engineer services, as defined in 40" },
        { kind := .definition, who := "assignment of claims", what := "transfer by contractor of right to Government payment to financing institution", quote := "Assignment of claims means the transfer" },
        { kind := .definition, who := "assisted acquisition", what := "interagency acquisition where servicing agency performs acquisition activities for requesting agency", quote := "Assisted acquisition means a type of interagency acquisition" },
        { kind := .definition, who := "basic research", what := "research directed toward increasing knowledge in science without primary practical application", quote := "Basic research means that research directed toward" },
        { kind := .definition, who := "best value", what := "expected acquisition outcome providing greatest overall benefit in response to requirement", quote := "Best value means the expected outcome" },
        { kind := .definition, who := "bid sample", what := "product sample submitted by offeror showing characteristics not adequately described", quote := "Bid sample means a product sample required" },
        { kind := .definition, who := "biobased product", what := "commercial or industrial product composed in whole or part of biological products", refs := [⟨UsLaw.Usc.T7.«s8101», "", none⟩], quote := "Biobased product means a product determined" },
        { kind := .definition, who := "broad agency announcement", what := "general announcement of research interest soliciting participation of capable offerors", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "Broad agency announcement means a general announcement" },
        { kind := .definition, who := "building or work", what := "construction activity distinguished from manufacturing, furnishing of materials, servicing, or maintenance", quote := "Building or work means construction activity" },
        { kind := .definition, who := "bundling", what := "combining requirements from separate smaller contracts into solicitation unsuitable for small business", quote := "Bundling— (1) Means a subset of consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "separate smaller contract", what := "contract performed by or suitable for award to small business concerns", quote := "“Separate smaller contract” as used in this" },
        { kind := .definition, who := "business unit", what := "segment of an organization or undivided business organization", quote := "Business unit means any segment of an organization" },
        { kind := .definition, who := "certified cost or pricing data", what := "cost or pricing data required to be submitted and certified", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "Certified cost or pricing data means “cost" },
        { kind := .definition, who := "change-of-name agreement", what := "legal instrument recognizing contractor's name change without disturbing contractual rights", quote := "Change-of-name agreement means a legal instrument" },
        { kind := .definition, who := "change order", what := "written order signed by contracting officer directing change without contractor consent", quote := "Change order means a written order, signed" },
        { kind := .definition, who := "Chief Acquisition Officer", what := "executive acquisition official responsible for agency acquisition performance under 41 USC 1702", refs := [⟨UsLaw.Usc.T41.«s1702», "", none⟩], quote := "Chief Acquisition Officer means an executive level" },
        { kind := .definition, who := "Chief of mission", what := "principal officer in charge of diplomatic mission or designated diplomatic office", quote := "Chief of mission means the principal officer" },
        { kind := .definition, who := "claim", what := "written demand seeking payment of sum certain, adjustment, or other relief", quote := "Claim means a written demand or written" },
        { kind := .effect, who := "written demand exceeding $100,000", what := "is not claim under 41 USC ch 71 until certified", amt := "> $100,000", quote := "is not a claim under 41 U.S.C." },
        { kind := .definition, who := "classified acquisition", what := "acquisition requiring offeror access to classified information", quote := "Classified acquisition means an acquisition in which" },
        { kind := .definition, who := "classified contract", what := "contract requiring contractor or employees access to classified information during performance", quote := "Classified contract means any contract in which" },
        { kind := .definition, who := "classified information", what := "knowledge or documentary material owned, produced, or controlled by Government requiring protection", quote := "Classified information means any knowledge that can" },
        { kind := .definition, who := "cognizant Federal agency", what := "Federal agency responsible for establishing indirect rates and administering cost accounting", quote := "Cognizant Federal agency means the Federal agency" },
        { kind := .definition, who := "combatant commander", what := "commander of unified or specified combatant command under 10 USC 161", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "Combatant commander means the commander of a" },
        { kind := .definition, who := "Commercial and Government Entity (CAGE) code", what := "unique location identifier assigned to commercial or government entities", quote := "Commercial and Government Entity (CAGE) code means" },
        { kind := .definition, who := "commercial component", what := "component that is a commercial product", quote := "Commercial component means any component that is" },
        { kind := .definition, who := "commercial computer software", what := "computer software that is commercial product or commercial service", quote := "Commercial computer software means any computer software" },
        { kind := .definition, who := "commercial product", what := "product customarily used by general public sold or offered for sale", quote := "Commercial product means— (1) A product, other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "4", some 7⟩, rules := [{ kind := .definition, who := "commercial product", what := "combination of commercial products customarily combined and sold to general public", quote := "Any combination of products meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "5", some 8⟩, rules := [{ kind := .definition, who := "commercial product", what := "commercial product transferred between separate divisions, subsidiaries, or affiliates of contractor", quote := "even though the product, or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6", some 9⟩, rules := [{ kind := .definition, who := "commercial product", what := "nondevelopmental item developed at private expense sold competitively to governments", quote := "A nondevelopmental item, if the procuring" },
        { kind := .definition, who := "commercial service", what := "installation, maintenance, repair, training services procuring support of commercial product", quote := "Commercial service means— (1) Installation services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/ii", some 11⟩, rules := [{ kind := .definition, who := "catalog price", what := "price in regularly maintained catalog stating prices offered to general public", quote := "Catalog price means a price included in" },
        { kind := .definition, who := "market prices", what := "current prices established in ordinary trade between buyers and sellers", quote := "Market prices means current prices that are" },
        { kind := .definition, who := "commercial service", what := "commercial service transferred between divisions, subsidiaries, or affiliates of contractor", quote := "A service referred to in paragraph (1)" },
        { kind := .definition, who := "commercially available off-the-shelf (COTS) item", what := "commercial product sold in substantial quantities offered without modification", exc := ["bulk cargo under 46 USC 40102(4)"], refs := [⟨UsLaw.Usc.T46.«s40102», "4", some 12⟩], quote := "Commercially available off-the-shelf (COTS) item—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "6/iii", some 12⟩, rules := [{ kind := .definition, who := "common item", what := "material common to applicable Government contract and contractor's other work", exc := ["use in clause at 52.246-26"], refs := [⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩], quote := "Common item means material that is common" },
        { kind := .definition, who := "component", what := "item supplied to Government as part of end item or component", exc := ["use in part 25 or clauses referenced herein"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "Component means any item supplied to the" },
        { kind := .definition, who := "computer database", what := "collection of recorded information for storage, processing, and operation by computer", quote := "Computer database or database means a collection" },
        { kind := .definition, who := "computer software", what := "computer programs and recorded information comprising source code, design, or algorithms", quote := "Computer software—(1) Means— (i) Computer programs" },
        { kind := .definition, who := "computer software documentation", what := "owner's manuals, instructions, and items explaining software capabilities or use instructions", quote := "Computer software documentation means owner's manuals" },
        { kind := .definition, who := "consent to subcontract", what := "contracting officer's written consent for prime contractor to enter subcontract", quote := "Consent to subcontract means the contracting officer's" },
        { kind := .definition, who := "consolidation", what := "solicitation for single contract combining two or more separate requirements", quote := "Consolidation or consolidated requirement— (1) Means" },
        { kind := .definition, who := "separate contract", what := "contract performed by any business, including small and other concerns", quote := "Separate contract as used in this definition" },
        { kind := .definition, who := "construction", what := "construction, alteration, or repair of buildings, structures, or real property", exc := ["personal property", "use in subpart 22.5"], refs := [⟨UsLaw.Cfr.T48.«s22.502», "", none⟩], quote := "Construction means construction, alteration, or repair" },
        { kind := .definition, who := "contiguous United States (CONUS)", what := "48 contiguous States and the District of Columbia", quote := "Contiguous United States (CONUS) means the" },
        { kind := .definition, who := "contingency operation", what := "military operation designated by Secretary of Defense or resulting in callup", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Contingency operation (10 U.S.C. 101(a)(13))" },
        { kind := .definition, who := "continued portion of the contract", what := "portion of contract contractor must continue performing following partial termination", quote := "Continued portion of the contract means the" },
        { kind := .definition, who := "contract", what := "mutually binding legal relationship obligating seller to furnish and buyer pay", exc := ["grants and cooperative agreements under 31 USC 6301"], quote := "Contract means a mutually binding legal relationship" },
        { kind := .definition, who := "contract administration office", what := "office performing assigned postaward and preaward functions related to contract administration", quote := "Contract administration office means an office that" },
        { kind := .definition, who := "contract clause", what := "term or condition used in contracts or solicitations applying after award", quote := "Contract clause or clause means a term" },
        { kind := .definition, who := "contract modification", what := "written change in terms of contract", refs := [⟨UsLaw.Cfr.T48.«s43.103», "", none⟩], quote := "Contract modification means any written change in" },
        { kind := .definition, who := "contracting", what := "purchasing, renting, leasing, or obtaining supplies or services from nonfederal sources", quote := "Contracting means purchasing, renting, leasing, or" },
        { kind := .definition, who := "contracting activity", what := "agency element designated by agency head delegated broad acquisition authority", quote := "Contracting activity means an element of an" },
        { kind := .definition, who := "contracting office", what := "office awarding or executing contract and performing postaward functions not administrative", refs := [⟨UsLaw.Cfr.T48.«s48.001», "", none⟩], quote := "Contracting office means an office that awards" },
        { kind := .definition, who := "contracting officer", what := "person authorized to enter into, administer, or terminate contracts", quote := "Contracting officer means a person with the" },
        { kind := .definition, who := "contracting officer's representative (COR)", what := "individual designated and authorized in writing to perform specific functions", quote := "Contracting officer's representative (COR) means an" },
        { kind := .definition, who := "conviction", what := "judgment or conviction of criminal offense by court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.503», "", none⟩], quote := "Conviction means a judgment or conviction of" },
        { kind := .definition, who := "cost or pricing data", what := "all facts prudent buyers and sellers expect to affect negotiations", refs := [⟨UsLaw.Usc.T10.«s3701», "1", some 0⟩], quote := "Cost or pricing data (10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "7", some 13⟩, rules := [{ kind := .definition, who := "cost or pricing data", what := "facts including estimated resources to attain business goals", quote := "Estimated resources to attain business goals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8", some 14⟩, rules := [{ kind := .definition, who := "cost or pricing data", what := "facts including information on management decisions bearing on costs", quote := "Information on management decisions that could have" },
        { kind := .definition, who := "cost realism", what := "proposal costs are realistic, reflect clear understanding, and match technical proposal", quote := "Cost realism means that the costs in" },
        { kind := .definition, who := "cost sharing", what := "arrangement where contractor bears burden of reasonable, allocable, allowable contract cost", quote := "Cost sharing means an explicit arrangement under" },
        { kind := .definition, who := "covered territory business", what := "small business concern having principal office located in designated US territories", refs := [⟨UsLaw.Usc.T15.«s632», "ff", some 187⟩, ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "Covered territory business, as defined at 15" },
        { kind := .definition, who := "customs territory of the United States", what := "the 50 States, the District of Columbia, and Puerto Rico", quote := "Customs territory of the United States means" },
        { kind := .definition, who := "data other than certified cost or pricing data", what := "pricing data, cost data, and judgmental information necessary without certification", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "Data other than certified cost or pricing" },
        { kind := .definition, who := "day", what := "calendar day", exc := ["otherwise specified"], quote := "Day means, unless otherwise specified, a" },
        { kind := .definition, who := "debarment", what := "exclusion of contractor from Government contracting for reasonable, specified period", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩], quote := "Debarment means action taken by a suspending" },
        { kind := .definition, who := "delivery order", what := "order for supplies placed against established contract or Government sources", quote := "Delivery order means an order for supplies" },
        { kind := .definition, who := "depreciation", what := "charge distributing tangible capital asset cost over estimated useful life", quote := "Depreciation means a charge to current operations" },
        { kind := .definition, who := "descriptive literature", what := "information provided by offeror showing product characteristics or construction", quote := "Descriptive literature means information provided by an" },
        { kind := .definition, who := "design-to-cost", what := "concept establishing cost elements as management goals to balance cost, performance, schedule", quote := "Design-to-cost means a concept that establishes" },
        { kind := .definition, who := "designated operational area", what := "geographic area designated by combatant commander for military operations", quote := "Designated operational area means a geographic area" },
        { kind := .definition, who := "direct acquisition", what := "interagency acquisition where requesting agency places order directly against indefinite-delivery contract", quote := "Direct acquisition means a type of interagency" },
        { kind := .definition, who := "direct cost", what := "cost identified specifically with particular final cost objective", quote := "Direct cost means any cost that is" },
        { kind := .definition, who := "Disaster Response Registry", what := "voluntary registry of contractors willing to perform disaster relief activities", refs := [⟨UsLaw.Usc.T6.«s796», "", none⟩, ⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "Disaster Response Registry means a voluntary registry" },
        { kind := .definition, who := "drug-free workplace", what := "site for performance of contract where unlawful controlled substances are prohibited", quote := "Drug-free workplace means the site(s) for" },
        { kind := .definition, who := "earned value management system", what := "project management tool integrating scope with cost, schedule, and performance", quote := "Earned value management system means a project" },
        { kind := .definition, who := "economically disadvantaged women-owned small business concern", what := "concern meeting definition under Women-Owned Small Business Program", quote := "Economically disadvantaged women-owned small business (EDWOSB)" },
        { kind := .definition, who := "effective date of termination", what := "date notice of termination requires contractor to stop performance", quote := "Effective date of termination means the date" },
        { kind := .definition, who := "electronic commerce", what := "electronic techniques for accomplishing business transactions", quote := "Electronic commerce means electronic techniques for accomplishing" },
        { kind := .definition, who := "electronic data interchange (EDI)", what := "technique electronically transferring and storing formatted information between computers", quote := "Electronic data interchange (EDI) means a technique" },
        { kind := .definition, who := "electronic funds transfer (EFT)", what := "transfer of funds initiated electronically to debit or credit an account", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "Electronic Funds Transfer (EFT) means any" },
        { kind := .definition, who := "Electronic Funds Transfer (EFT) indicator", what := "four-character suffix to unique entity identifier identifying alternative EFT accounts", quote := "Electronic Funds Transfer (EFT) indicator means" },
        { kind := .definition, who := "emergency", what := "occasion where President determines Federal assistance needed under 42 USC 5122", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.001», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.203», "", none⟩], quote := "Emergency, as used in 6.208, 13.201" },
        { kind := .definition, who := "end product", what := "supplies delivered under line item of Government contract", exc := ["use in part 25 or clauses referenced herein"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "End product means supplies delivered under a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, rules := [{ kind := .definition, who := "energy-efficient product", what := "product meeting Energy Star criteria or top 25 percent energy efficiency", exc := ["energy-consuming product designed for combat"], refs := [⟨UsLaw.Usc.T42.«s8259b», "", none⟩], quote := "Energy-efficient product—(1) Means a product" },
        { kind := .definition, who := "energy-efficient standby power devices", what := "products using external or internal standby consuming no more than one watt", quote := "Energy-efficient standby power devices means products" },
        { kind := .definition, who := "energy savings performance contract", what := "contract requiring contractor to design, finance, implement energy conservation measures", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.31», "", none⟩], quote := "Energy savings performance contract, pursuant to 42" },
        { kind := .definition, who := "environmentally preferable", what := "product or service having lesser or reduced effect on human health", quote := "Environmentally preferable means, in the case" },
        { kind := .definition, who := "excess personal property", what := "personal property Federal agency head determines not required for agency needs", quote := "Excess personal property means any personal property" },
        { kind := .definition, who := "executive agency", what := "executive department, military department, independent establishment, or wholly owned Government corporation", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "Executive agency means an executive department, a" },
        { kind := .definition, who := "facilities capital cost of money", what := "cost of money as element of cost of facilities capital", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "Facilities capital cost of money means “cost" },
        { kind := .definition, who := "Federal agency", what := "executive agency or independent establishment in legislative or judicial branch", exc := ["Senate, House, Architect of Capitol, or under Architect"], quote := "Federal agency means any executive agency or" },
        { kind := .definition, who := "federally-controlled facilities", what := "federally-owned, leased, or operated facilities under agency jurisdiction or control", quote := "Federally-controlled facilities means— (1) Federally-owned" },
        { kind := .definition, who := "federally-controlled information system", what := "information system used or operated by or on behalf of Federal agency", refs := [⟨UsLaw.Usc.T44.«s3502», "8", some 21⟩], quote := "Federally-controlled information system means an information" },
        { kind := .definition, who := "Federally Funded Research and Development Centers (FFRDCs)", what := "activities sponsored by Government receiving 70 percent or more support", quote := "Federally Funded Research and Development Centers (FFRDC's)" },
        { kind := .definition, who := "final indirect cost rate", what := "indirect cost rate agreed upon by Government and contractor not subject to change", quote := "Final indirect cost rate means the indirect" },
        { kind := .definition, who := "first article", what := "preproduction model, initial production sample, test sample, first lot, or pilot", quote := "First article means a preproduction model" },
        { kind := .definition, who := "first article testing", what := "testing first article for conformance with specified requirements before production", quote := "First article testing means testing and evaluating" },
        { kind := .definition, who := "f.o.b.", what := "free on board physical point determining payment and title transfer", refs := [⟨UsLaw.Cfr.T48.«s47.303», "", none⟩], quote := "F.o.b. means free on board. This" },
        { kind := .definition, who := "f.o.b. destination", what := "free on board at destination where seller delivers on conveyance", quote := "F.o.b. destination means free on board" },
        { kind := .definition, who := "f.o.b. origin", what := "free on board at origin where seller places goods on conveyance", quote := "F.o.b. origin means free on board" },
        { kind := .definition, who := "forward pricing rate agreement", what := "written agreement between contractor and Government establishing rates for pricing contracts", quote := "Forward pricing rate agreement means a written" },
        { kind := .definition, who := "forward pricing rate recommendation", what := "rate set unilaterally by administrative contracting officer when agreement not reached", quote := "Forward pricing rate recommendation means a rate" },
        { kind := .definition, who := "freight", what := "supplies, goods, and transportable property", quote := "Freight means supplies, goods, and transportable" },
        { kind := .definition, who := "full and open competition", what := "all responsible sources are permitted to compete for contract action", quote := "Full and open competition, when used with" },
        { kind := .definition, who := "general and administrative (G&A) expense", what := "management, financial, or other expense incurred for general management of business unit", quote := "General and administrative (G&A) expense means" },
        { kind := .definition, who := "Governmentwide acquisition contract (GWAC)", what := "task-order or delivery-order IT contract established by one agency for Governmentwide use", refs := [⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩], quote := "Governmentwide acquisition contract (GWAC) means a" },
        { kind := .definition, who := "Governmentwide point of entry (GPE)", what := "single point where Government business opportunities over $25,000 are electronically accessed", amt := "> $25,000", quote := "Governmentwide point of entry (GPE) means" },
        { kind := .definition, who := "head of the agency", what := "agency head", quote := "Head of the agency (see “agency head”)." },
        { kind := .definition, who := "head of the contracting activity", what := "official with overall responsibility for managing contracting activity", quote := "Head of the contracting activity means the" },
        { kind := .definition, who := "historically black college or university", what := "institution determined by Secretary of Education under 34 CFR 608.2", refs := [⟨UsLaw.Cfr.T34.«s608.2», "", none⟩], quote := "Historically black college or university means an" },
        { kind := .definition, who := "HUBZone", what := "historically underutilized business zone defined in 13 CFR 126.103", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "HUBZone means a historically underutilized business" },
        { kind := .definition, who := "HUBZone contract", what := "contract awarded to SBA certified HUBZone small business through designated methods", quote := "HUBZone contract means a contract awarded" },
        { kind := .definition, who := "HUBZone small business concern", what := "small business concern certified and designated by SBA as HUBZone small business", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.200», "", none⟩], quote := "HUBZone small business concern means a" },
        { kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian, disaster assistance, or UN peacekeeping", refs := [⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s153», "2", some 1⟩], quote := "Humanitarian or peacekeeping operation means a military" },
        { kind := .definition, who := "in writing, writing, or written", what := "worded or numbered expression capable of being read, reproduced, and communicated", quote := "In writing, writing, or written means" },
        { kind := .definition, who := "indirect cost", what := "cost identified with two or more final cost objectives or intermediate objective", quote := "Indirect cost means any cost not directly" },
        { kind := .definition, who := "indirect cost rate", what := "ratio expressing indirect expense to direct base for same period", quote := "Indirect cost rate means the percentage or" },
        { kind := .definition, who := "ineligible", what := "excluded from Government contracting pursuant to authority other than FAR", quote := "Ineligible means excluded from Government contracting" },
        { kind := .definition, who := "information and communication technology (ICT)", what := "IT and equipment whose principal function is manipulating or transmitting electronic data", quote := "Information and communication technology (ICT) means" },
        { kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access, use, disclosure, disruption, modification, destruction", quote := "Information security means protecting information and" },
        { kind := .definition, who := "information technology", what := "equipment or system used in automatic acquisition, storage, analysis, or transmission", quote := "Information technology means any equipment, or" },
        { kind := .definition, who := "inherently governmental function", what := "function intimately related to public interest mandating performance by Government employees", quote := "Inherently governmental function means, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "8/v", some 19⟩, rules := [{ kind := .definition, who := "inspection", what := "examining and testing supplies or services to determine conformance with requirements", quote := "Inspection means examining and testing supplies" },
        { kind := .definition, who := "insurance", what := "contract where party indemnifies another against loss arising from contingent event", quote := "Insurance means a contract that provides" },
        { kind := .definition, who := "interagency acquisition", what := "procedure where requesting agency obtains supplies or services from servicing agency", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Interagency acquisition means a procedure by" },
        { kind := .definition, who := "invoice", what := "contractor's bill or written request for payment under contract", quote := "Invoice means a contractor's bill or" },
        { kind := .definition, who := "irrevocable letter of credit", what := "written commitment by financial institution to pay money upon presentation of demand", quote := "Irrevocable letter of credit means a" },
        { kind := .definition, who := "labor surplus area", what := "geographical area identified by Department of Labor as area of unemployment", quote := "Labor surplus area means a geographical" },
        { kind := .definition, who := "labor surplus area concern", what := "concern performing substantially in labor surplus areas exceeding 50 percent contract price", amt := "> 50%", quote := "Labor surplus area concern means a concern" },
        { kind := .definition, who := "latent defect", what := "defect existing at acceptance but not discoverable by reasonable inspection", quote := "Latent defect means a defect that exists" },
        { kind := .definition, who := "line item", what := "basic structural element describing and organizing product or service in procurement instrument", quote := "Line item means the basic structural element" },
        { kind := .definition, who := "line item number", what := "numeric or alphanumeric format to identify a line item", quote := "Line item number means either a" },
        { kind := .definition, who := "major disaster", what := "catastrophe determined by President causing damage warranting major disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.001», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s18.203», "", none⟩], quote := "Major disaster, as used in 6.208" },
        { kind := .definition, who := "major system", what := "combination of elements functioning together producing capabilities required for mission need", refs := [⟨UsLaw.Usc.T10.«s3041», "", none⟩, ⟨UsLaw.Usc.T41.«s109», "", none⟩], quote := "Major system means that combination of" },
        { kind := .definition, who := "make-or-buy program", what := "contractor's written plan identifying items to be produced internally versus subcontracted", quote := "Make-or-buy program means that part of" },
        { kind := .definition, who := "manufactured end product", what := "end product in PSC 1000-9999 except specified excluded PSCs and PSGs", quote := "Manufactured end product means any end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "9", some 20⟩, rules := [{ kind := .definition, who := "PSC 9620", what := "Minerals, Natural and Synthetic", quote := "PSC 9620, Minerals, Natural and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10", some 21⟩, rules := [{ kind := .definition, who := "PSC 9630", what := "Additive Metal Materials", quote := "PSC 9630, Additive Metal Materials" },
        { kind := .definition, who := "Market research", what := "collecting and analyzing information about capabilities within the market", quote := "Market research means collecting and analyzing" },
        { kind := .definition, who := "Master solicitation", what := "document containing essential special clauses for repetitively acquired supplies/services", quote := "Master solicitation means a document containing" },
        { kind := .definition, who := "May", what := "permissive authority", quote := "May denotes the permissive" },
        { kind := .prohibition, who := "any person", what := "act described", cond := ["words \"no person may\" are used"], quote := "no person is required, authorized, or" },
        { kind := .definition, who := "Micro-purchase", what := "acquisition using SAP not exceeding micro-purchase threshold", quote := "Micro-purchase means an acquisition of supplies" },
        { kind := .definition, who := "Micro-purchase threshold", what := "$15,000", amt := "$15,000", quote := "Micro-purchase threshold means $15,000, except" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$2,000", cond := ["acquisition of construction subject to wage rate requirements"], amt := "$2,000", quote := "Wage Rate Requirements (Construction), $2,000" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$2,500", cond := ["acquisition of services subject to service contract labor standards"], amt := "$2,500", quote := "Service Contract Labor Standards, $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/i", some 22⟩, rules := [{ kind := .effect, who := "Micro-purchase threshold", what := "$25,000", cond := ["awarded/performed inside US for contingency, defense, disaster"], amt := "$25,000", scope := "inside the United States", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Usc.T22.«s2292», "", none⟩], quote := "$25,000 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ii", some 23⟩, rules := [{ kind := .effect, who := "Micro-purchase threshold", what := "$40,000", cond := ["awarded/performed outside US for contingency, defense, disaster"], amt := "$40,000", scope := "outside the United States", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩], quote := "$40,000 in the case of" },
        { kind := .effect, who := "Micro-purchase threshold", what := "$15,000 or higher threshold determined by agency head", cond := ["acquisitions from higher education or nonprofit research entities"], amt := "$15,000", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "A higher threshold, as determined appropriate" },
        { kind := .definition, who := "Minority Institution", what := "institution of higher education meeting HEA s365(3) requirements", refs := [⟨UsLaw.Usc.T20.«s1067k», "", none⟩, ⟨UsLaw.Usc.T20.«s1101a», "", none⟩], quote := "Minority Institution means an institution of" },
        { kind := .definition, who := "Multi-agency contract", what := "task-order or delivery-order contract for use by multiple agencies", quote := "Multi-agency contract (MAC) means a" },
        { kind := .definition, who := "Multiple-award contract", what := "MAS contract, multiple-award task/delivery-order contract, or multi-source IDIQ", quote := "Multiple-award contract means a contract that" },
        { kind := .definition, who := "National defense", what := "activity related to military/atomic energy production, assistance, stockpiling, space", quote := "National defense means any activity related" },
        { kind := .definition, who := "Neutral person", what := "impartial third party assisting parties to resolve controversy issues", quote := "Neutral person means an impartial third" },
        { kind := .prohibition, who := "Neutral person", what := "serve having conflict of interest", exc := ["fully disclosed in writing and all parties agree"], refs := [⟨UsLaw.Usc.T5.«s583», "", none⟩], quote := "A neutral person must have no" },
        { kind := .definition, who := "Nondevelopmental item", what := "previously developed governmental supply, minor modification thereof, or in production", quote := "Nondevelopmental item means— (1) Any" },
        { kind := .definition, who := "Novation agreement", what := "legal instrument where transferor guarantees, transferee assumes, Government recognizes transfer", quote := "Novation agreement means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/iii", some 24⟩, rules := [{ kind := .definition, who := "Offer", what := "response to solicitation that if accepted binds the offeror", quote := "Offer means a response to a" },
        { kind := .definition, who := "Offeror", what := "offeror or bidder", quote := "Offeror means offeror or bidder" },
        { kind := .definition, who := "Office of Small and Disadvantaged Business Utilization", what := "Office of Small Business Programs when referring to DoD", scope := "Department of Defense", quote := "Office of Small and Disadvantaged Business" },
        { kind := .definition, who := "OMB Uniform Guidance at 2 CFR part 200", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements", quote := "OMB Uniform Guidance at 2 CFR" },
        { kind := .definition, who := "Option", what := "unilateral contractual right for Government to buy more or extend term", quote := "Option means a unilateral right in" },
        { kind := .definition, who := "Organizational conflict of interest", what := "situation where impartiality, objectivity, or fair competition is impaired", quote := "Organizational conflict of interest means that" },
        { kind := .definition, who := "Outlying areas", what := "Commonwealths, Territories, and Minor outlying islands specified", quote := "Outlying areas means— (1) Commonwealths" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix", some 30⟩, rules := [{ kind := .definition, who := "Overtime", what := "time worked exceeding contractor employee's normal workweek", quote := "Overtime means time worked by a" },
        { kind := .definition, who := "Overtime premium", what := "difference between regular rate of pay and higher overtime rate", quote := "Overtime premium means the difference between" },
        { kind := .definition, who := "Partial termination", what := "termination of part of incomplete and unaccepted contract work", quote := "Partial termination means the termination of" },
        { kind := .definition, who := "Past performance", what := "offeror's or contractor's performance on active/completed contracts", quote := "Past performance means an offeror's or" },
        { kind := .definition, who := "Performance-based acquisition", what := "acquisition structured around results rather than performance manner", quote := "Performance-based acquisition (PBA) means an" },
        { kind := .definition, who := "Performance Work Statement", what := "statement of work describing required results with measurable outcomes", quote := "Performance Work Statement (PWS) means a" },
        { kind := .definition, who := "Personal property", what := "any property except real property, Federal records, and specified naval vessels", quote := "Personal property means property of any" },
        { kind := .definition, who := "Personal services contract", what := "contract making contractor personnel appear to be Government employees", quote := "Personal services contract means a contract" },
        { kind := .definition, who := "Plant clearance officer", what := "authorized contracting officer representative responsible for screening/disposing inventory", quote := "Plant clearance officer means an authorized" },
        { kind := .definition, who := "Pollution prevention", what := "practices reducing waste hazards, eliminating pollutants, or conserving resources", quote := "Pollution prevention means any practice that" },
        { kind := .definition, who := "Power of attorney", what := "authority given to act for and obligate another", quote := "Power of attorney means the authority" },
        { kind := .definition, who := "Preaward survey", what := "evaluation of prospective contractor capability to perform proposed contract", quote := "Preaward survey means an evaluation of" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Preponderance of the evidence means proof" },
        { kind := .definition, who := "Pricing", what := "process of establishing reasonable amounts to pay for supplies/services", quote := "Pricing means the process of establishing" },
        { kind := .definition, who := "Principal", what := "officer, director, owner, partner, or primary management person", quote := "Principal means an officer, director, owner" },
        { kind := .definition, who := "Procuring activity", what := "executive agency component with significant acquisition function designated by agency head", quote := "Procuring activity means a component of" },
        { kind := .definition, who := "Products", what := "supplies", quote := "Products has the same meaning as" },
        { kind := .definition, who := "Projected average loss", what := "estimated long-term average loss per period for comparable exposure", quote := "Projected average loss means the estimated" },
        { kind := .definition, who := "Proper invoice", what := "invoice meeting minimum standards specified in 32.905(b)", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "Proper invoice means an invoice that" },
        { kind := .definition, who := "Purchase order", what := "Government offer to buy supplies/services under simplified acquisition procedures", quote := "Purchase order, when issued by the" },
        { kind := .definition, who := "Qualification requirement", what := "Government testing or demonstration required before contract award", quote := "Qualification requirement means a Government requirement" },
        { kind := .definition, who := "Qualified products list", what := "list of products examined, tested, and satisfying qualification requirements", quote := "Qualified products list (QPL) means a" },
        { kind := .definition, who := "Qualifying offeror", what := "responsible offeror submitting technically acceptable proposal with likely reasonable pricing", refs := [⟨UsLaw.Usc.T10.«s3206», "c/4", some 37⟩], quote := "Qualifying offeror, as used in 13.106-1" },
        { kind := .definition, who := "Receiving report", what := "written evidence indicating Government acceptance of delivered supplies/services", refs := [⟨UsLaw.Cfr.T48.«s32.905», "c", some 18⟩], quote := "Receiving report means written evidence that" },
        { kind := .definition, who := "Recovered material", what := "waste materials and by-products recovered or diverted from solid waste", refs := [⟨UsLaw.Usc.T42.«s6903», "", none⟩], quote := "Recovered material means waste materials and" },
        { kind := .definition, who := "Registered in the System for Award Management", what := "status where contractor entered data, completed sections, TIN validated, record active", quote := "Registered in the System for Award" },
        { kind := .definition, who := "Requesting agency", what := "agency having requirement for interagency acquisition", quote := "Requesting agency means the agency that" },
        { kind := .definition, who := "Residual value", what := "proceeds realized upon disposition of tangible capital asset less costs", quote := "Residual value means the proceeds, less" },
        { kind := .definition, who := "Responsible audit agency", what := "agency responsible for performing required contract audit services", quote := "Responsible audit agency means the agency" },
        { kind := .definition, who := "Responsible prospective contractor", what := "contractor meeting standards in 9.104", refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "Responsible prospective contractor means a contractor" },
        { kind := .definition, who := "Reverse auction", what := "electronic pricing process where offerors see competing prices without identities", quote := "Reverse auction means the process for" },
        { kind := .definition, who := "Scrap", what := "personal property with no value except basic content", quote := "Scrap means personal property that has" },
        { kind := .definition, who := "Segment", what := "subdivision of organization reporting directly to home office", quote := "Segment means one of two or" },
        { kind := .definition, who := "Self-insurance", what := "assumption or retention of risk of loss by contractor", quote := "Self-insurance means the assumption or retention" },
        { kind := .definition, who := "Senior procurement executive", what := "individual appointed under 41 U.S.C. 1702(c) directing acquisition management", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Senior procurement executive means the individual" },
        { kind := .definition, who := "Service-disabled veteran-owned small business concern", what := "small business at least 51% owned and controlled by SDVs", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Service-disabled veteran-owned small business (SDVOSB) concern" },
        { kind := .definition, who := "Service-disabled veteran-owned small business concern eligible under the SDVOSB Program", what := "SDVOSB certified by SBA in SAM or applied before 2024", quote := "Service-disabled veteran-owned small business (SDVOSB) concern eligible" },
        { kind := .definition, who := "Service-disabled veteran-owned small business Program", what := "program authorizing competition limitation or sole-source awards to eligible SDVOSBs", quote := "Service-disabled veteran-owned small business (SDVOSB) Program" },
        { kind := .definition, who := "Servicing agency", what := "agency conducting assisted acquisition on behalf of requesting agency", quote := "Servicing agency means the agency that" },
        { kind := .definition, who := "Shall", what := "imperative requirement", quote := "Shall denotes the imperative" },
        { kind := .definition, who := "Shipment", what := "freight transported or to be transported", quote := "Shipment means freight transported or to" },
        { kind := .definition, who := "Shop drawings", what := "contractor/subcontractor drawings showing fabrication, assembly, or installation details", quote := "Shop drawings means drawings submitted by" },
        { kind := .definition, who := "Should", what := "expected course of action followed unless inappropriate", quote := "Should means an expected course of" },
        { kind := .definition, who := "Signature or signed", what := "discrete verifiable symbol indicating present intention to authenticate", quote := "Signature or signed means the discrete" },
        { kind := .definition, who := "Simplified acquisition procedures", what := "methods prescribed in part 13 for making purchases", quote := "Simplified acquisition procedures means the methods" },
        { kind := .definition, who := "Simplified acquisition threshold", what := "$350,000", amt := "$350,000", quote := "Simplified acquisition threshold means $350,000, except" },
        { kind := .effect, who := "Simplified acquisition threshold", what := "$1 million inside US or $2 million outside US", cond := ["for contingency, cyber/CBRN defense, or disaster response"], amt := "$1,000,000 to $2,000,000", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "$1 million for any contract to" },
        { kind := .effect, who := "Simplified acquisition threshold", what := "$650,000", cond := ["humanitarian or peacekeeping operation outside US"], amt := "$650,000", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s3015», "", none⟩], quote := "$650,000 for any contract to be" },
        { kind := .definition, who := "Single, Governmentwide point of entry", what := "OFPP-designated entry point for private sector electronic procurement access", quote := "Single, Governmentwide point of entry, means" },
        { kind := .definition, who := "Small business concern", what := "independently owned, non-dominant business qualifying under 13 CFR part 121", quote := "Small business concern— (1) Means a" },
        { kind := .definition, who := "Small business subcontractor", what := "concern not exceeding size standard for NAICS code determined by prime", quote := "Small business subcontractor means a concern" },
        { kind := .definition, who := "Small Business Teaming Arrangement", what := "joint venture or prime-subcontractor agreement between small business concerns", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "Small Business Teaming Arrangement— (1) Means" },
        { kind := .definition, who := "Small disadvantaged business concern", what := "small business at least 51% owned/controlled by socially/economically disadvantaged individuals", refs := [⟨UsLaw.Cfr.T13.«s124.1001», "", none⟩], quote := "Small disadvantaged business concern, consistent with" },
        { kind := .definition, who := "Sole source acquisition", what := "contract entered into after soliciting and negotiating with only one source", quote := "Sole source acquisition means a contract" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers or quotations to the Government", quote := "Solicitation means any request to submit" },
        { kind := .definition, who := "Solicitation provision or provision", what := "term or condition used only in solicitations before award", quote := "Solicitation provision or provision means a" },
        { kind := .definition, who := "Source selection information", what := "non-public information prepared to evaluate bids/proposals for procurement contract", quote := "Source selection information means any of" },
        { kind := .definition, who := "Special competency", what := "special/unique capability developed incidental to primary FFRDC functions", quote := "Special competency means a special or" },
        { kind := .definition, who := "Special test equipment", what := "integrated test units engineered/designed/fabricated to accomplish special purpose testing", quote := "Special test equipment means either single" },
        { kind := .definition, who := "Special tooling", what := "specialized jigs, dies, fixtures, molds, patterns limited to particular items", quote := "Special tooling means jigs, dies, fixtures" },
        { kind := .definition, who := "State and local taxes", what := "taxes levied by States, DC, outlying areas, or subdivisions", quote := "State and local taxes means taxes" },
        { kind := .definition, who := "Statement of Objectives", what := "solicitation document stating overall performance objectives to maximize offeror flexibility", quote := "Statement of Objectives (SOO) means a" },
        { kind := .definition, who := "Subline item", what := "subset of a line item", quote := "Subline item means a subset of" },
        { kind := .definition, who := "Substantial evidence", what := "information sufficient to support reasonable belief of act or omission", quote := "Substantial evidence means information sufficient to" },
        { kind := .definition, who := "Substantially as follows or substantially the same as", what := "authorization to prepare variation of provision/clause retaining salient features", quote := "Substantially as follows or substantially the" },
        { kind := .definition, who := "Supplemental agreement", what := "contract modification accomplished by mutual action of the parties", quote := "Supplemental agreement means a contract modification" },
        { kind := .definition, who := "Supplies", what := "all property except land or interest in land", quote := "Supplies means all property except land" },
        { kind := .definition, who := "Supporting a diplomatic or consular mission", what := "performing outside US under contract directed by Chief of Mission", scope := "outside the United States", quote := "Supporting a diplomatic or consular mission" },
        { kind := .definition, who := "Surety", what := "individual or corporation legally liable for principal's contractual obligation", quote := "Surety means an individual or corporation" },
        { kind := .definition, who := "Surplus property", what := "excess personal property not required by any Federal agency", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "Surplus property means excess personal property" },
        { kind := .definition, who := "Suspending and debarring official", what := "agency head or designee authorized to impose suspension/debarment", quote := "Suspending and debarring official means— (1)" },
        { kind := .definition, who := "Suspension", what := "temporary disqualification from Government contracting and approved subcontracting under 9.407", refs := [⟨UsLaw.Cfr.T48.«s9.407», "", none⟩], quote := "Suspension means action taken by a" },
        { kind := .definition, who := "Sustainable acquisition", what := "acquiring products/services creating conditions for human-nature productive harmony", quote := "Sustainable acquisition means acquiring products and" },
        { kind := .definition, who := "Sustainable products and services", what := "products/services meeting designated statutory and EPA purchasing programs", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "", none⟩, ⟨UsLaw.Usc.T7.«s8102», "", none⟩, ⟨UsLaw.Usc.T42.«s7671l», "", none⟩], quote := "Sustainable products and services means products" },
        { kind := .definition, who := "System for Award Management", what := "primary Government repository for awardee information and centralized procurement processes", quote := "System for Award Management (SAM) means" },
        { kind := .definition, who := "Task order", what := "order for services placed against established contract or Government source", quote := "Task order means an order for" },
        { kind := .definition, who := "Taxpayer Identification Number", what := "IRS reporting number, either Social Security or Employer Identification Number", quote := "Taxpayer Identification Number (TIN) means the" },
        { kind := .definition, who := "Technical data", what := "recorded information of scientific or technical nature excluding software/financial data", refs := [⟨UsLaw.Usc.T41.«s116», "", none⟩], quote := "Technical data means recorded information (regardless" },
        { kind := .definition, who := "Terminated portion of the contract", what := "portion contractor is not to perform following partial termination", quote := "Terminated portion of the contract means" },
        { kind := .definition, who := "Termination for convenience", what := "Government right to terminate contract when in Government interest", quote := "Termination for convenience means the exercise" },
        { kind := .definition, who := "Termination for default", what := "Government right to terminate contract for contractor failure to perform", quote := "Termination for default means the exercise" },
        { kind := .definition, who := "Termination inventory", what := "property acquired for performance allocable to terminated portion of contract", quote := "Termination inventory means any property purchased" },
        { kind := .definition, who := "Unallowable cost", what := "cost that legally or contractually cannot be included in prices/settlements", quote := "Unallowable cost means any cost that" },
        { kind := .definition, who := "Unique and innovative concept", what := "original meritorious proposal containing novel concepts not previously submitted elsewhere", quote := "Unique and innovative concept, when used" },
        { kind := .definition, who := "Unique entity identifier", what := "identifier used to identify specific commercial, nonprofit, or Government entity", quote := "Unique entity identifier means a number" },
        { kind := .definition, who := "United States", what := "50 States and District of Columbia when used geographically", scope := "geographic", quote := "United States, when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "10/ix/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "11", some 33⟩, rules := [{ kind := .effect, who := "United States", what := "definition in 27.001", scope := "part 27", refs := [⟨UsLaw.Cfr.T48.«s27.001», "", none⟩], quote := "For use in part 27, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12", some 34⟩, rules := [{ kind := .effect, who := "United States", what := "definition in 47.401", scope := "subpart 47.4", refs := [⟨UsLaw.Cfr.T48.«s47.401», "", none⟩], quote := "For use in subpart 47.4, see" },
        { kind := .definition, who := "Unsolicited proposal", what := "written offeror-initiated innovative proposal submitted to obtain Government contract", quote := "Unsolicited proposal means a written proposal" },
        { kind := .definition, who := "Value engineering", what := "analysis of functions directed at improving performance, reliability, and lifecycle costs", refs := [⟨UsLaw.Usc.T41.«s1711», "", none⟩], quote := "Value engineering means an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2.101», "12/ii/C", some 39⟩, rules := [{ kind := .definition, who := "Value engineering change proposal", what := "proposal requiring instant contract change and reducing overall projected cost", quote := "Value engineering change proposal (VECP)- (1)" },
        { kind := .definition, who := "Veteran-owned small business concern", what := "small business at least 51% owned and controlled by veterans", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "Veteran-owned small business concern means a" },
        { kind := .definition, who := "Virgin material", what := "previously unused raw material or undeveloped resource", quote := "Virgin material means— (1) Previously unused" },
        { kind := .definition, who := "Voluntary consensus standards", what := "common rules/characteristics developed by domestic/international consensus bodies", quote := "Voluntary consensus standards means common and" },
        { kind := .definition, who := "Warranty", what := "contractor promise/affirmation regarding nature, usefulness, or condition of supplies/services", quote := "Warranty means a promise or affirmation" },
        { kind := .definition, who := "Waste reduction", what := "decreasing waste generated through prevention, recycling, or purchasing recycled products", quote := "Waste reduction means preventing or decreasing" },
        { kind := .definition, who := "Women-owned small business concern", what := "small business at least 51% owned and controlled by women", quote := "Women-owned small business concern means— (1)" },
        { kind := .definition, who := "Women-Owned Small Business Program", what := "program authorizing competition limitation or sole-source awards to eligible WOSBs", quote := "Women-Owned Small Business (WOSB) Program means" },
        { kind := .definition, who := "Economically disadvantaged women-owned small business concern", what := "certified small business 51% owned/controlled by economically disadvantaged women", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "Economically disadvantaged women-owned small business (EDWOSB)" },
        { kind := .definition, who := "Women-owned small business concern eligible under the WOSB Program", what := "certified small business 51% owned/controlled by women who are citizens", refs := [⟨UsLaw.Cfr.T13.«s127.300», "", none⟩], quote := "Women-owned small business (WOSB) concern eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.202-1 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], quote := "Insert the clause at 52.202-1" }] }],
    worded := [none] }

noncomputable def c_s2001_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.101», "", none⟩, rules := [{ kind := .establishment, who := "NRCAR", what := "establish NRC acquisition regulation under FAR", quote := "establishes Chapter 20, the Nuclear Regulatory" }] }],
    worded := [none] }

noncomputable def c_s2001_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.102», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "issue NRCAR and amendments under delegated authority", refs := [⟨UsLaw.Usc.T42.«s161», "", none⟩, ⟨UsLaw.Usc.T42.«s5841», "", none⟩, ⟨UsLaw.Usc.T42.«s5872», "", none⟩], quote := "issued by the Senior Procurement Executive" }] }],
    worded := [none] }

noncomputable def c_s2001_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.103», "", none⟩, rules := [{ kind := .effect, who := "FAR and NRCAR", what := "apply to NRC appropriated acquisitions of supplies and services", exc := ["exempted under AEA or ERA sections"], refs := [⟨UsLaw.Usc.T42.«s2051», "", none⟩, ⟨UsLaw.Usc.T42.«s2201», "", none⟩, ⟨UsLaw.Usc.T42.«s5845», "", none⟩], quote := "apply to all NRC acquisitions of" },
        { kind := .power, who := "Director, Division of Contracts and Property Management", what := "determine rules and procedures for nonappropriated fund procurements", quote := "shall determine the rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s2001_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "publish NRCAR in daily Federal Register", quote := "Published in the daily issue of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "codify NRCAR in Code of Federal Regulations", quote := "Codified in the Code of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-1», "b", some 3⟩, rules := [{ kind := .effect, who := "NRCAR", what := "issued as 48 CFR chapter 20", quote := "issued as 48 CFR chapter 20" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2001_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Chapter 20", what := "divided into parts subparts sections subsections paragraphs and further subdivisions", quote := "Chapter 20 is divided into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Chapter 20 implementation or supplementation", what := "numbered and captioned to parallel FAR unit preceded by 20 or 200", refs := [⟨UsLaw.Cfr.T48.«s2001.104-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NRC FAR supplement", what := "numbered containing numerals 70 or higher paralleling FAR", refs := [⟨UsLaw.Cfr.T48.«s2001.104-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NRCAR numbering", what := "gaps may occur where FAR requires no implementation", refs := [⟨UsLaw.Cfr.T48.«s2001.104-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "any person", what := "cite NRCAR per Office of Federal Register standards", quote := "NRCAR will be cited in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2001_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.104-3», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "purchase copies of NRCAR from Superintendent of Documents", quote := "may be purchased from the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s2001_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "not conduct or sponsor information collection lacking valid OMB control number", quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "a person", what := "need not respond to collection lacking valid OMB control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.105», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in specified NRCAR sections", quote := "requirements contained in this part appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 445", what := "approved under OMB control number 3150-0193", refs := [⟨UsLaw.Cfr.T48.«s2001.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.105», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2001_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.301», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "promulgate internal policy procedures and guidance through internal NRC issuances", quote := "will be promulgated through internal NRC" }] }],
    worded := [none] }

noncomputable def c_s2001_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.303», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "revise NRCAR in accordance with FAR 1.301", quote := "may be revised from time to" }] }],
    worded := [none] }

noncomputable def c_s2001_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "grant deviations from FAR or NRCAR when necessary", quote := "Deviations from the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting office", what := "submit signed written deviation request to DCPM Director", quote := "must be signed by the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.402», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2001_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.403», "", none⟩, rules := [{ kind := .power, who := "Director, Division of Contracts and Property Management", what := "authorize individual deviations from FAR or NRCAR in advance", quote := "Individual deviations must be authorized in" }] }],
    worded := [none] }

noncomputable def c_s2001_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.404», "", none⟩, rules := [{ kind := .duty, who := "requesting office", what := "submit class deviation requests in writing to DCPM Director", quote := "requests for authority to deviate must" }] }],
    worded := [none] }

noncomputable def c_s2001_600_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.600-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.600-70», "", none⟩, rules := [{ kind := .purpose, who := "subpart 2001.6", what := "deals with contracting authority, designation, and authority of contracting officers", quote := "This subpart deals with the placement" }] }],
    worded := [none] }

noncomputable def c_s2001_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.601», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting authority", what := "delegated through specified officers to DCPM Director", quote := "Contracting authority vests in the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.601», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Division of Contracts and Property Management", what := "establish contracting policy, monitor contracting, establish controls, and delegate authority", quote := "establishes contracting policy throughout the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by commitments made without contracting authority", quote := "Government is not bound by agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate regional administrator or Headquarters contracting officer", what := "approve ratification of procurement action", cond := ["valued at $2,500 or less"], amt := "<= $2500", quote := "may be approved by the appropriate" },
        { kind := .duty, who := "Competition Advocate", what := "approve all ratification actions exceeding $2,500", cond := ["valued greater than $2,500"], amt := "> $2500", quote := "exceeding $2,500 shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Designating Official", what := "furnish contracting officer records, documents, and written statement of facts", quote := "Designating Official that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review written statement of facts to determine approval", cond := ["actions valued at $2,500 or less"], amt := "<= $2500", quote := "contracting officer shall review the written" },
        { kind := .duty, who := "contracting officer", what := "forward statement of facts through DCPM Director to Competition Advocate", cond := ["actions greater than $2,500"], amt := "> $2500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2001.602-3», "c/3", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "ask NRC legal advisor for opinion, advice, or concurrence", quote := "legal advisor may be asked for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2001_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2001.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2001.603», "", none⟩, rules := [{ kind := .power, who := "Director, Division of Contracts and Property Management", what := "select, appoint, and terminate contracting officers", refs := [⟨UsLaw.Cfr.T48.«s1.603», "", none⟩], quote := "authorized by the Director, Office of" },
        { kind := .power, who := "Director, Division of Contracts and Property Management", what := "delegate micro-purchase authority by written memorandum", refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩], quote := "may delegate micro-purchase authority in accordance" }] }],
    worded := [none] }

noncomputable def c_s2002_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2002.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2002.100», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the Nuclear Regulatory Commission", quote := "Agency means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Agency Head or Head of the Agency", what := "the NRC Executive Director for Operations", quote := "Agency Head or Head of the" },
        { kind := .definition, who := "Commission", what := "the NRC Commission of five members or quorum", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "Commission means the NRC Commission of" },
        { kind := .definition, who := "Competition Advocate", what := "the Director Division of Contracts and Property Management", quote := "Competition Advocate means the individual appointed" },
        { kind := .definition, who := "Head of the Contracting Activity", what := "the Director Division of Contracts and Property Management", quote := "Head of the Contracting Activity means" },
        { kind := .definition, who := "Senior Procurement Executive", what := "the Deputy Executive Director for Management Services", quote := "Senior Procurement Executive means the individual" },
        { kind := .definition, who := "Simplified acquisitions", what := "acquisitions conducted using FAR part 13 methods", quote := "Simplified acquisitions means those acquisitions conducted" },
        { kind := .definition, who := "Task and Delivery Order Ombudsman", what := "the Director Division of Contracts and Property Management or designee", quote := "Task and Delivery Order Ombudsman means" }] }],
    worded := [none] }

noncomputable def c_s2003_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2003.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2003.101-3», "", none⟩, rules := [{ kind := .other, who := "Federal employees", what := "governed by standards of conduct in 5 CFR parts 2634, 2635, 5801", quote := "Standards of conduct for Federal employees" }] }],
    worded := [none] }

noncomputable def c_s2003_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2003.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2003.203», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report suspected violations of Gratuities clause directly to NRC OIG", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "must be reported orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2003.203», "b", some 1⟩, rules := [{ kind := .purpose, who := "agency", what := "encourage discussions with officials before filing report", refs := [⟨UsLaw.Cfr.T48.«s2003.203», "b", some 1⟩], quote := "before filing a report are encouraged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2004.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2004.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2052.204-70 in solicitations and contracts involving classified data", refs := [⟨UsLaw.Cfr.T48.«s2052.204-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2004.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2052.204-71 in solicitations and contracts requiring facility access", refs := [⟨UsLaw.Cfr.T48.«s2052.204-71», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "alter clause 2052.204-71 for foreign national special conditions", refs := [⟨UsLaw.Cfr.T48.«s2052.204-71», "", none⟩], quote := "clause may be altered to reflect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2005_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2005.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2005.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written authority before placing paid advertisements", quote := "written authority must be obtained from" }] }],
    worded := [none] }

noncomputable def c_s2009_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "award contracts to recent former employees only competitively", when := "within two years from RPA date", refs := [⟨UsLaw.Cfr.T48.«s2009.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "a/3", some 3⟩], quote := "only competitively awarded contracts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "b", some 4⟩, rules := [{ kind := .definition, who := "noncompetitive", what := "procurement actions specified in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s2009.100», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "b/4", some 8⟩], quote := "following procurement actions are considered noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "c", some 9⟩, rules := [{ kind := .definition, who := "NRC employee", what := "includes special Government employees meeting specified criteria", refs := [⟨UsLaw.Cfr.T48.«s2009.100», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "c/3", some 12⟩], quote := "term NRC employee includes special Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "d", some 13⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "approve justification for noncompetitive contracting with covered former employee", refs := [⟨UsLaw.Cfr.T48.«s2009.100», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2009.100», "b", some 4⟩], quote := "justification explaining why it is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.100», "e", some 14⟩, rules := [{ kind := .other, who := "former employees", what := "not relieved from legal obligations by this policy", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Nothing in this policy statement relieves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2009_105_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.105-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.105-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.105-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 2052.209-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s2052.209-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2009.105-70», "", none⟩], quote := "contracting officer shall insert the following" }] }],
    worded := [none, some 0] }

noncomputable def c_s2009_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "the Senior Procurement Executive", scope := "/us/cfr/t48/s2009.4", quote := "Debarring official means the Senior Procurement" },
        { kind := .definition, who := "Suspending official", what := "the Senior Procurement Executive", scope := "/us/cfr/t48/s2009.4", quote := "Suspending official means the Senior" }] }],
    worded := [none] }

noncomputable def c_s2009_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform actions required by FAR 9.404(c)(1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s9.404», "c/1", some 13⟩], quote := "contracting officer responsible for the contract" }] }],
    worded := [none] }

noncomputable def c_s2009_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.405», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "make determinations under FAR 9.405", refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "Senior Procurement Executive is authorized to" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "submit determination requests through Director, ADM, to Senior Procurement Executive", quote := "Requests for these determinations must be" }] }],
    worded := [none] }

noncomputable def c_s2009_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.405-1», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "make determination to continue existing contracts under FAR 9.405-1", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "", none⟩], quote := "Head of the Contracting Activity is" }] }],
    worded := [none] }

noncomputable def c_s2009_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.405-2», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "approve subcontracts with debarred or suspended subcontractors", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "", none⟩], quote := "Head of the Contracting Activity is" }] }],
    worded := [none] }

noncomputable def c_s2009_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit statement of facts and recommendation to HCA", when := "aware of cause for debarment", quote := "contracting officer must first submit a" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "refer contractor misconduct regarding NRC contract to Inspector General", quote := "Head of the Contracting Activity will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.406-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "immediately forward case and recommendation to Senior Procurement Executive", cond := ["sufficient grounds exist independent of IG"], quote := "immediately forward the case, without reference" },
        { kind := .prohibition, who := "Head of the Contracting Activity", what := "take no additional action regarding referred misconduct before consulting IG", quote := "Head of the Contracting Activity will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.406-3», "b", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "initiate proposed debarment and notify HCA", cond := ["debarment is determined justified"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "debarring official shall initiate the" },
        { kind := .power, who := "debarring official", what := "notify contractor of debarment", cond := ["contractor fails to respond within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d", some 28⟩], quote := "debarring official may notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.406-3», "c", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "appear at an informal hearing for FAR 9.406-3(b)(2) actions", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "contractor shall be given the opportunity" },
        { kind := .permission, who := "contractor and NRC", what := "be represented by counsel and call witnesses at hearing", quote := "contractor and any specifically named affiliates" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2009_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.407-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit statement of facts and recommendation to HCA", when := "aware of cause for suspension", quote := "contracting officer must first submit a" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "refer contractor misconduct regarding NRC contract to Inspector General", quote := "Head of the Contracting Activity will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.407-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "immediately forward case and recommendation to Senior Procurement Executive", cond := ["sufficient grounds exist independent of IG"], quote := "immediately forward the case, without reference" },
        { kind := .prohibition, who := "Head of the Contracting Activity", what := "take no additional action regarding referred misconduct before consulting IG", quote := "Head of the Contracting Activity will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.407-3», "b", some 3⟩, rules := [{ kind := .duty, who := "suspending official", what := "initiate proposed suspension per FAR 9.407-3(b)(2)", cond := ["suspension is determined justified"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "suspending official shall initiate the" },
        { kind := .right, who := "contractor", what := "appear at informal hearing", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "contractor shall be given the opportunity" },
        { kind := .power, who := "suspending official", what := "notify contractor of suspension", cond := ["contractor fails to respond within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d", some 23⟩], quote := "suspending official may notify the contractor" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2009_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.470», "", none⟩, rules := [{ kind := .right, who := "debarred or suspended contractor", what := "appeal decision by written notice to EDO", when := "within 90 days from decision date", quote := "may appeal the debarring/suspending official's" },
        { kind := .duty, who := "debarred or suspended contractor", what := "furnish copy of notice of appeal to debarring/suspending official", quote := "copy of the notice of appeal" }] }],
    worded := [none] }

noncomputable def c_s2009_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.500», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "process acquisitions under 2009.570", refs := [⟨UsLaw.Cfr.T48.«s2009.570», "", none⟩], quote := "NRC acquisitions are processed in accordance" },
        { kind := .duty, who := "NRC", what := "follow non-conflicting FAR 9.5 guidance", quote := "that guidance must be followed" }] }],
    worded := [none] }

noncomputable def c_s2009_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "avoid, eliminate, or neutralize contractor organizational conflicts", quote := "policy of NRC to avoid" },
        { kind := .duty, who := "prospective contractors", what := "submit information describing relationships potentially causing conflicts", quote := "requiring all prospective contractors to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "apply sound judgment case-by-case regarding conflicts", quote := "application of sound judgment on virtually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-1», "c", some 2⟩, rules := [{ kind := .other, who := "conflict of interest rule", what := "applies to contractors and offerors only", scope := "subpart 2009.5", quote := "applies to contractors and offerors only" },
        { kind := .exemption, who := "consulting services via personnel appointments", what := "exempt from conflict of interest rule", quote := "does not apply to the acquisition" },
        { kind := .exemption, who := "intergovernmental and international agreements", what := "exempt from conflict of interest rule", quote := "NRC agreements with other Govern ment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2009_570_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-10», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "debar contractor from subsequent contracts for breach, misrepresentation, or nondisclosure", quote := "NRC may debar the contractor from" }] }],
    worded := [none] }

noncomputable def c_s2009_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-2», "", none⟩, rules := [{ kind := .definition, who := "Affiliates", what := "concerns where one controls another or third party controls both", quote := "Affiliates means business concerns which are" },
        { kind := .definition, who := "Contract", what := "contractual agreement or arrangement with NRC except 2009.570-1(c)", refs := [⟨UsLaw.Cfr.T48.«s2009.570-1», "c", some 2⟩], quote := "Contract means any contractual agreement" },
        { kind := .definition, who := "Contractor", what := "person or entity party to a contract with NRC", quote := "Contractor means any person, firm, unincorporated" },
        { kind := .definition, who := "Evaluation activities", what := "effort involving appraisal of technology, process, product, or policy", quote := "Evaluation activities means any effort involving" },
        { kind := .definition, who := "Offeror or prospective contractor", what := "person or entity submitting bid or proposal to NRC", quote := "Offeror or prospective contractor means any" },
        { kind := .definition, who := "Organizational conflicts of interest", what := "relationship with interests related to NRC contract work satisfying criteria", refs := [⟨UsLaw.Cfr.T48.«s2009.570-2», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s2009.570-2», "2", some 1⟩], quote := "Organizational conflicts of interest means that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-2», "1", some 0⟩, rules := [{ kind := .effect, who := "Organizational conflicts of interest", what := "capacity to give impartial advice diminished or biased product", quote := "May diminish its capacity to give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-2», "2", some 1⟩, rules := [{ kind := .effect, who := "Organizational conflicts of interest", what := "given an unfair competitive advantage", quote := "May result in its being given" },
        { kind := .definition, who := "Potential conflict of interest", what := "factual situation suggesting actual conflict may arise from award", quote := "Potential conflict of interest means that" },
        { kind := .definition, who := "Research", what := "scientific or technical work involving theoretical analysis, exploration, experimentation", quote := "Research means any scientific or technical" },
        { kind := .definition, who := "Subcontractor", what := "subcontractor under NRC contract exceeding $10,000 excluding supplies", amt := "$10,000", quote := "Subcontractor means any subcontractor of any" },
        { kind := .definition, who := "Technical consulting and management support services", what := "internal NRC assistance normally requiring proprietary or nonpublic access", quote := "Technical consulting and management support services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2009_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "NRC", what := "ask if conflicting roles might bias judgment", quote := "Are there conflicting roles which might" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "NRC", what := "ask if unfair competitive advantage may be given", quote := "May the offeror or contractor be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "determine organizational conflicts using common sense and business judgment", quote := "ultimate determination that organizational conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "disclose information that may give rise to organizational conflicts", refs := [⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/v", some 11⟩], quote := "The offeror or contractor shall disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request specific information or require special contract clauses", refs := [⟨UsLaw.Cfr.T48.«s2009.570-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/v", some 17⟩], quote := "contracting officer may request specific information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/1/i", some 20⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates reactor component analysis conflict example", quote := "ABC Corp., in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/1/ii", some 21⟩, rules := [{ kind := .other, who := "NRC", what := "normally not award contract when judgment could be biased", quote := "normally would not be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/2/i", some 23⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates advanced reactor component analysis example", quote := "ABC Corp., in response to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "NRC", what := "normally award contract if no conflict exists", quote := "contract normally could be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/3/i", some 26⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates sole-source respiratory protection guidance example", quote := "submits a proposal to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/3/ii", some 27⟩, rules := [{ kind := .other, who := "NRC", what := "may warrant policy waiver if vital and no alternative", refs := [⟨UsLaw.Cfr.T48.«s2009.570-9», "", none⟩], quote := "waiver of the policy, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/4/i", some 29⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates new component evaluation system example", quote := "submits a proposal for a new system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/4/ii", some 30⟩, rules := [{ kind := .other, who := "NRC", what := "may award contract if private use of data restricted", quote := "contract could be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/5/i", some 32⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates Appalachian fold belt seismological map example", refs := [⟨UsLaw.Cfr.T48.«s2009.570-3», "b/1/i", some 7⟩], quote := "assemble a map showing certain seismological" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/5/ii", some 33⟩, rules := [{ kind := .other, who := "contracting officer", what := "normally conclude award does not place contractor in conflicting role", quote := "contracting officer would normally conclude that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/6/i", some 35⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates separate corporate divisions conflict example", quote := "AD Division of ABC Corp., in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/6/ii", some 36⟩, rules := [{ kind := .other, who := "NRC", what := "not award contract to entity with conflicting division", refs := [⟨UsLaw.Cfr.T48.«s2009.570-9», "", none⟩], quote := "contract for that particular work would" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/7/i", some 38⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates subsequent analysis at another utility site example", quote := "completes an analysis for NRC of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/7/ii", some 39⟩, rules := [{ kind := .prohibition, who := "contractor", what := "perform work for utility until one year after NRC work", when := "1 year after NRC work", quote := "prohibit the contractor from beginning this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/8/i", some 41⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates dual work with slight financial ties example", amt := "$5,000,000; $100,000", quote := "assisting NRC in a major on-site" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/8/ii", some 42⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow contractor to proceed with solicitation", quote := "Contracting Officer would allow the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/9/i", some 44⟩, rules := [{ kind := .other, who := "ABC Corp.", what := "illustrates large construction contract with utility example", amt := "$100,000,000; $75,000", quote := "constructing a turbine building and installing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "c/9/ii", some 45⟩, rules := [{ kind := .other, who := "NRC", what := "normally not award contract due to potential financial loyalty", quote := "contract would not normally be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "d/1", some 47⟩, rules := [{ kind := .effect, who := "NRC", what := "future ability to avoid conflict irrelevant to pre-award conflict determination", quote := "not relevant to a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-3», "d/2", some 48⟩, rules := [{ kind := .effect, who := "NRC", what := "professional reputation or procurement method irrelevant to conflict determination", quote := "not relevant that the contractor has" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42, some 44, some 45, some 47, some 48] }

noncomputable def c_s2009_570_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "a", some 0⟩, rules := [{ kind := .other, who := "small purchases", what := "procedures apply to small purchases meeting paragraph (b) criteria", scope := "paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩], quote := "procedures apply to small purchases meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include 2052.209-71 representation provision in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2052.209-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/4", some 5⟩], quote := "representation provision at 2052.209-71 must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "update previously submitted representation statement on non-Changes modifications", exc := ["issued under Changes clause"], quote := "only an updating of the statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "c", some 6⟩, rules := [{ kind := .permission, who := "offeror", what := "propose to exclude specific work in RFP", exc := ["RFP specifically prohibits exclusion"], quote := "offeror may, because of actual or" },
        { kind := .duty, who := "NRC", what := "reject proposal if excluded work is essential and harms competition", cond := ["work essential and exclusion harms competition"], quote := "NRC shall reject the proposal as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-4», "d", some 7⟩, rules := [{ kind := .effect, who := "offeror omission", what := "failure to execute representation in IFB is minor informality", quote := "considered to be a minor informality" },
        { kind := .right, who := "offeror", what := "permitted to correct omission of representation in IFB", quote := "offeror will be permitted to correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2009_570_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "include 2052.209-72 clause in covered contracts and acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2052.209-72», "", none⟩], quote := "must include the clause entitled, “Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine conflict avoided or neutralized via special clause after waiver", cond := ["organizational conflict of interest exists"], refs := [⟨UsLaw.Cfr.T48.«s2009.570-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/4", some 5⟩], quote := "contracting officer may determine that the" },
        { kind := .permission, who := "offeror", what := "negotiate terms and conditions of special contract clauses", cond := ["appropriate"], quote := "offeror may negotiate the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-5», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2009_570_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate relevant facts and make finding whether conflicts exist", refs := [⟨UsLaw.Cfr.T48.«s2009.570-3», "", none⟩], quote := "contracting officer shall evaluate all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disqualify offeror from award", cond := ["real or potential conflicts exist"], quote := "Disqualify the offeror from award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid or eliminate conflicts by appropriate measures", cond := ["real or potential conflicts exist"], quote := "Avoid or eliminate such conflicts by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract under 2009.570-9 waiver", cond := ["real or potential conflicts exist"], refs := [⟨UsLaw.Cfr.T48.«s2009.570-9», "", none⟩], quote := "Award the contract under the waiver" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2009_570_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid, eliminate, or neutralize conflicts identified after award", cond := ["post-award conflict exists", "contract termination not in best interest"], refs := [⟨UsLaw.Cfr.T48.«s2009.570-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s2009.570-9», "", none⟩], quote := "contracting officer shall take every reasonable" }] }],
    worded := [none] }

noncomputable def c_s2009_570_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require representation from subcontractors and consultants over $10,000", exc := ["supply subcontractor"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T48.«s2009.570-4», "b", some 1⟩], quote := "contracting officer shall require offerors and" },
        { kind := .duty, who := "contracting officer", what := "require contractor to include 2009.570-5 clauses in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s2009.570-5», "", none⟩], quote := "require the contractor to include contract" }] }],
    worded := [none] }

noncomputable def c_s2009_570_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2009.570-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine need to seek waiver with program office and counsel", quote := "contracting officer determines the need to" },
        { kind := .power, who := "Executive Director for Operations", what := "waive conflict policy upon recommendation of SPE and counsel", cond := ["in best interest of US"], quote := "Executive Director for Operations may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "b", some 1⟩, rules := [{ kind := .other, who := "Executive Director for Operations", what := "limit waivers to situations meeting vital work and neutralizing conditions", refs := [⟨UsLaw.Cfr.T48.«s2009.570-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2009.570-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2009.570-9», "b/3", some 4⟩], quote := "Waiver action is strictly limited to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2009.570-9», "c", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "place waiver justification and approval documents in Public Document Room", quote := "documents for any waivers must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "1", some 0⟩, rules := [{ kind := .purpose, who := "defense acquisition system", what := "manage US investments to achieve national security strategy and support forces", refs := [⟨UsLaw.Usc.T10.«s3001», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3043», "", none⟩], quote := "exists to manage the investments of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "2", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "posture investment strategy to support current and future armed forces", quote := "investment strategy of DoD shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "3", some 2⟩, rules := [{ kind := .purpose, who := "DoD acquisition", what := "acquire quality supplies and services satisfying user needs reasonably", quote := "primary objective of DoD acquisition is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and DFARS", what := "apply to DoD purchases for FMS or NATO projects", exc := ["otherwise specified in this regulation"], quote := "also apply to purchases and contracts" }] }],
    worded := [none] }

noncomputable def c_s201_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.105-3», "", none⟩, rules := [{ kind := .other, who := "DFARS and PGI", what := "are available at specified web address", quote := "are available at https://www.acq.osd.mil/dpap/dars/dfarspgi/current/index.html" }] }],
    worded := [none] }

noncomputable def c_s201_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.106», "", none⟩, rules := [{ kind := .other, who := "PGI 201.106", what := "lists OMB-approved information collection and recordkeeping requirements", quote := "See PGI 201.106 for a" }] }],
    worded := [none] }

noncomputable def c_s201_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.107», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "include contractor or offeror certification requirement in DFARS", exc := ["§/1", "§/2"], refs := [⟨UsLaw.Usc.T41.«s1304», "", none⟩], quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.107», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.109», "a/i", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "apply DFARS statutory threshold inflation adjustments to contracts and subcontracts", exc := ["threshold based on Wage Rate, Service Contract, or TAA"], refs := [⟨UsLaw.Usc.T41.«s1908», "d", some 15⟩], quote := "requires the adjustment for inflation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.109», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "include 10 U.S.C. 2253(a)(2) sedan threshold in inflation adjustments", refs := [⟨UsLaw.Usc.T10.«s2253», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩], quote := "requires that the threshold established in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.109», "a/d", some 3⟩, rules := [{ kind := .other, who := "matrix", what := "showing statutory threshold escalation adjustments is at PGI 201.109", quote := "matrix showing the most recent escalation" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s201_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "DPCAP", what := "conduct preaward competitive peer reviews before acquisition phases", cond := ["MDAP value is at least $1B or USD(A&S) designates"], amt := "$1,000,000,000", quote := "will conduct the preaward peer reviews" },
        { kind := .permission, who := "DoD components", what := "request DPCAP-led peer reviews for acquisitions below $1B", amt := "$1,000,000,000", quote := "components may request DPCAP-led peer" },
        { kind := .duty, who := "DPCAP", what := "conduct reviews below $1B upon Contract Policy Director approval", quote := "conduct these reviews upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DPCAP", what := "conduct preaward noncompetitive peer reviews before acquisition phases", cond := ["contract action is at least $1B or USD(A&S) designates"], amt := "$1,000,000,000", quote := "conduct the preaward peer reviews for" },
        { kind := .permission, who := "DoD components", what := "request DPCAP-led peer reviews for actions below $1B", amt := "$1,000,000,000", quote := "components may request DPCAP-led peer" },
        { kind := .duty, who := "DPCAP", what := "conduct noncompetitive reviews below $1B upon PCF Director approval", quote := "conduct these reviews upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "resultant definitization modification", what := "is subject to peer review if UCA not-to-exceed exceeds threshold", quote := "definitization modification(s) will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "IDIQ total maximum dollar value", what := "determines peer review applicability if basic contract sets pricing terms", quote := "use the total maximum dollar value" },
        { kind := .effect, who := "individual orders exceeding threshold", what := "are subject to peer review if IDIQ lacks basic pricing", quote := "individual orders that exceed the threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "noncompetitive contract action value", what := "is greater of approved objective amount or contractor proposed amount", quote := "use the greater of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii/C/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/1/iii/C/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/2", some 10⟩, rules := [{ kind := .duty, who := "military departments and defense agencies", what := "provide quarterly rolling annual forecast of DPCAP peer reviews", when := "end of each quarter", quote := "shall provide a rolling annual forecast" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "military departments and defense agencies", what := "submit competitive peer review forecasts to DPCAP Contract Policy Director", quote := "submit quarterly forecasts for competitive peer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "military departments and defense agencies", what := "submit noncompetitive peer review forecasts to DPCAP PCF Director", quote := "submit quarterly forecasts for noncompetitive peer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "b", some 13⟩, rules := [{ kind := .duty, who := "military departments and defense agencies", what := "establish procedures for preaward competitive and noncompetitive component peer reviews", quote := "shall establish procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.170», "b/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s201_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.201-1», "c", some 0⟩, rules := [{ kind := .other, who := "DAR Council", what := "composition and operation is prescribed in DoD Instruction 5000.35", quote := "composition and operation of the DAR" },
        { kind := .duty, who := "departments and agencies", what := "process proposed revisions of FAR or DFARS per memorandum format", quote := "process proposed revisions of FAR or" },
        { kind := .permission, who := "public", what := "offer proposed revisions of FAR or DFARS by memorandum", quote := "public may offer proposed revisions of" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_s19_705_7, c_s19_706, c_s19_707, c_s19_708, c_s19_800, c_s19_802, c_s19_803, c_s19_804_1, c_s19_804_2, c_s19_804_3, c_s19_804_4, c_s19_804_5, c_s19_804_6, c_s19_805_1, c_s19_805_2, c_s19_806, c_s19_807, c_s19_808_1, c_s19_808_2, c_s19_809_1, c_s19_809_2, c_s19_810, c_s19_811_1, c_s19_811_2, c_s19_811_3, c_s19_812, c_s19_813, c_s19_814, c_s19_815, c_s19_816, c_s1901_000, c_s1901_101, c_s1901_102, c_s1901_103, c_s1901_104_1, c_s1901_104_2, c_s1901_403, c_s1901_404, c_s1901_601, c_s1901_602_1, c_s1902_101, c_s1903_602, c_s1903_670, c_s1904_7001, c_s1909_403, c_s1909_404, c_s1909_406_3, c_s1910_004_70, c_s1910_004_71, c_s1910_004_72, c_s1910_004_73, c_s1910_004_74, c_s1910_011, c_s1913_505_2, c_s1915_106_70, c_s1917_102, c_s1942_202_70, c_s1946_704, c_s1952_000, c_s1952_102_2, c_s1952_104, c_s1952_215_70, c_s1952_227_76, c_s1952_227_77, c_s1952_227_78, c_s1953_300, c_s1953_370, c_s2_000, c_s2_101, c_s2_201, c_s2001_101, c_s2001_102, c_s2001_103, c_s2001_104_1, c_s2001_104_2, c_s2001_104_3, c_s2001_105, c_s2001_301, c_s2001_303, c_s2001_402, c_s2001_403, c_s2001_404, c_s2001_600_70, c_s2001_601, c_s2001_602_3, c_s2001_603, c_s2002_100, c_s2003_101_3, c_s2003_203, c_s2004_404, c_s2005_502, c_s2009_100, c_s2009_105_70, c_s2009_403, c_s2009_404, c_s2009_405, c_s2009_405_1, c_s2009_405_2, c_s2009_406_3, c_s2009_407_3, c_s2009_470, c_s2009_500, c_s2009_570_1, c_s2009_570_10, c_s2009_570_2, c_s2009_570_3, c_s2009_570_4, c_s2009_570_5, c_s2009_570_6, c_s2009_570_7, c_s2009_570_8, c_s2009_570_9, c_s201_101, c_s201_104, c_s201_105_3, c_s201_106, c_s201_107, c_s201_109, c_s201_170, c_s201_201_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_705_7, c_s19_706, c_s19_707, c_s19_708, c_s19_800, c_s19_802, c_s19_803, c_s19_804_1, c_s19_804_2, c_s19_804_3, c_s19_804_4, c_s19_804_5, c_s19_804_6, c_s19_805_1, c_s19_805_2, c_s19_806, c_s19_807, c_s19_808_1, c_s19_808_2, c_s19_809_1, c_s19_809_2, c_s19_810, c_s19_811_1, c_s19_811_2, c_s19_811_3, c_s19_812, c_s19_813, c_s19_814, c_s19_815, c_s19_816, c_s1901_000, c_s1901_101, c_s1901_102, c_s1901_103, c_s1901_104_1, c_s1901_104_2, c_s1901_403, c_s1901_404, c_s1901_601, c_s1901_602_1, c_s1902_101, c_s1903_602, c_s1903_670, c_s1904_7001, c_s1909_403, c_s1909_404, c_s1909_406_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1910_004_70, c_s1910_004_71, c_s1910_004_72, c_s1910_004_73, c_s1910_004_74, c_s1910_011, c_s1913_505_2, c_s1915_106_70, c_s1917_102, c_s1942_202_70, c_s1946_704, c_s1952_000, c_s1952_102_2, c_s1952_104, c_s1952_215_70, c_s1952_227_76, c_s1952_227_77, c_s1952_227_78, c_s1953_300, c_s1953_370, c_s2_000, c_s2_101, c_s2_201, c_s2001_101, c_s2001_102, c_s2001_103, c_s2001_104_1, c_s2001_104_2, c_s2001_104_3, c_s2001_105, c_s2001_301, c_s2001_303, c_s2001_402, c_s2001_403, c_s2001_404, c_s2001_600_70, c_s2001_601, c_s2001_602_3, c_s2001_603, c_s2002_100, c_s2003_101_3, c_s2003_203, c_s2004_404, c_s2005_502, c_s2009_100, c_s2009_105_70, c_s2009_403, c_s2009_404, c_s2009_405, c_s2009_405_1, c_s2009_405_2, c_s2009_406_3, c_s2009_407_3, c_s2009_470, c_s2009_500, c_s2009_570_1, c_s2009_570_10, c_s2009_570_2, c_s2009_570_3, c_s2009_570_4, c_s2009_570_5, c_s2009_570_6, c_s2009_570_7, c_s2009_570_8, c_s2009_570_9, c_s201_101, c_s201_104, c_s201_105_3, c_s201_106, c_s201_107, c_s201_109, c_s201_170, c_s201_201_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N81
