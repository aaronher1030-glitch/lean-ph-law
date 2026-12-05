import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T32.N23
open UsLaw

noncomputable def c_s37_670 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require participants flow down audit requirements", refs := [⟨UsLaw.Cfr.T32.«s37.610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "c", some 4⟩, rules := [{ kind := .effect, who := "flow down policy", what := "applies only to substantive performance subawards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_685 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit firm purchase with own funds", exc := ["exceptions described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "for-profit firm", what := "charge depreciation directly if usually charged indirectly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "allow firm purchase with project funds", cond := ["condition in (b)(1) or (b)(2) met"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grants officer", what := "allow for-profit firm to purchase real property or equipment with funds", cond := ["property dedicated to project and FMV under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩], quote := "Judge that the real property or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grants officer", what := "allow for-profit firm to purchase real property or equipment with funds", cond := ["gives prior approval to include full acquisition cost"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.535», "", none⟩], quote := "Give prior approval for the firm" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "c", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "subject property to management standards", cond := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.21», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "" },
        { kind := .effect, who := "for-profit firm", what := "title vests conditionally upon acquisition", cond := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T32.«s34.21», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "specify equipment $5000 or more subject disposition", cond := ["exception granted under (b)"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_690 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.690», "", none⟩, rules := [{ kind := .effect, who := "nonprofit participant", what := "property standards same as other assistance awards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_695 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit participant follow 32 CFR 34.22", cond := ["providing Federally owned property to participant"], refs := [⟨UsLaw.Cfr.T32.«s34.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require non-for-profit follow other award requirements", cond := ["providing Federally owned property to participant"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_700 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.700», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_705 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "document reasons if deviating from purchasing standards", cond := ["programmatic or business reasons to deviate"], refs := [⟨UsLaw.Cfr.T32.«s34.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require fixed-support for-profit flow down appendix requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_710 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.710», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require fixed-support nonprofit flow down appendix requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_800 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.800», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_805 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide for reimbursement", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide for advance payments", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "c", some 2⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide payments based on payable milestones", refs := [⟨UsLaw.Cfr.T32.«s37.575», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1105», "", none⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "use payable milestones for fixed-support TIAs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_810 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "allow payment requests at least monthly", cond := ["reimbursement or advance payments"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit milestone accomplishment report to program official", cond := ["payments based on payable milestones"], quote := "" },
        { kind := .power, who := "agreement administrator", what := "approve payment after receiving program manager validation", cond := ["payments based on payable milestones"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_815 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.815», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide withholding allowed only under 34.12(g)", refs := [⟨UsLaw.Cfr.T32.«s34.12», "g", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_820 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain advances or milestones in interest-bearing account", cond := ["expenditure-based TIA", "advance payments or payable milestones"], exc := ["recipient receives under $120000", "interest not over $1000", "infeasible depository balance"], amt := "< $120,000; <= $1,000", refs := [⟨UsLaw.Cfr.T32.«s37.820», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.820», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.820», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "remit interest earned annually to agreement administrator", cond := ["expenditure-based TIA", "advance payments or payable milestones"], when := "annually", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_825 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.825», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require prior approval for funding-increasing plan changes", cond := ["expenditure-based award"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_830 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.830», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "approve charging pre-award costs to TIA", cond := ["expenditure-based TIA", "otherwise allowable costs"], quote := "" },
        { kind := .effect, who := "recipient", what := "incurs pre-award costs at recipient's risk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_835 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.835», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_840 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use discretion negotiating data and patent rights", refs := [⟨UsLaw.Cfr.T32.«s37.845», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_845 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "a", some 0⟩, rules := [{ kind := .definition, who := "Governmental purpose", what := "any activity in which US Government participates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate licenses of different scope", refs := [⟨UsLaw.Cfr.T32.«s37.845», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_850 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.850», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_860 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "negotiate balanced rights in inventions", refs := [⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩], quote := "You should negotiate rights in inventions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a/1", some 1⟩, rules := [{ kind := .power, who := "agreements officer", what := "negotiate patent provisions varying from Bayh-Dole", quote := "You have the flexibility to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TIA", what := "becomes assistance instrument other than grant or cooperative agreement", cond := ["patent rights provision varies from Bayh-Dole"], quote := "Your TIA becomes an assistance instrument" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "seek nonexclusive, paid-up license for Government", refs := [⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩], quote := "you should seek to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/1", some 5⟩, rules := [{ kind := .effect, who := "35 U.S.C. 202(c)(4) and 203", what := "apply to cooperative agreements with other performers", refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "c", some 23⟩], quote := "only two Bayh-Dole requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use modified Bayh-Dole clause for other performers", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "You may use the same clause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Bayh-Dole clause", what := "provides for flow-down to small businesses and nonprofits", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "The clause provides for flow-down" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/4", some 8⟩, rules := [{ kind := .effect, who := "37 CFR part 401", what := "states when to include and how to tailor clause", refs := [⟨UsLaw.Cfr.T37.«s401.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.5», "", none⟩], quote := "There are provisions in 37 CFR part 401" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate Government rights of different scope than standard clause", refs := [⟨UsLaw.Cfr.T32.«s37.860», "c", some 4⟩], quote := "You may negotiate Government rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agreements officer", what := "decide reasonable arrangement with program manager and counsel", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "you must decide what best represents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use patent provision at or close to standard", cond := ["predominant past contributor was Government"], refs := [⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩], quote := "TIA's patent-rights provision should be at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use less restrictive patent provision", cond := ["predominant past contributor was recipient"], refs := [⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩], quote := "a less restrictive patent provision may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider alternative approaches to ensure access if license omitted", refs := [⟨UsLaw.Cfr.T32.«s37.860», "b", some 3⟩], quote := "you should consider alternative approaches" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to notify Government of invention", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "You also may consider whether you want" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to inform Government of title intent", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "Inform the Government whether it intends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to commercialize before license takes effect", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "Commercialize the invention, before the Government license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_865 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.865», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include Bayh-Dole march-in rights clause or equivalent in TIA", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Your TIA's patent rights provision should include" }] }],
    worded := [none] }

noncomputable def c_s37_870 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.870», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require recipient to mark invention disclosure documents", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "your TIA should require the recipient to mark" }] }],
    worded := [none] }

noncomputable def c_s37_875 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include provision addressing foreign access to technology", quote := "you must include a provision in the TIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require technology transfer to comply with export laws", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "Technology must be consistent with the U.S. export" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require substantial US manufacture for exclusive rights transfer", exc := ["Government grants a waiver"], refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "Exclusive right to use or sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Government", what := "waive substantial domestic manufacture requirement upon recipient showing", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩], quote := "the Government may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "require refund of TIA funds for transferred technology", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2/i", some 4⟩], quote := "DoD Component may require a refund" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "c", some 6⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate domestic manufacture condition for nonexclusive rights transfers", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩], quote := "You may, but are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_880 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require periodic reports on program and business status", when := "at least annually", refs := [⟨UsLaw.Cfr.T32.«s37.810», "a", some 0⟩], quote := "Your TIA must include requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "address progress toward program performance goals in reports", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩], quote := "program portions of the reports must address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide summarized status of resources in expenditure-based awards", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩], quote := "business portions of the reports, applicable only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_885 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.885», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual program plans to administering agreements officer", cond := ["TIA requires annual updated technical plans"], quote := "you also must require the recipient to submit" }] }],
    worded := [none] }

noncomputable def c_s37_890 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.890», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require alternative documenting research if omitting final report", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "there must be an alternative that satisfies" }] }],
    worded := [none] }

noncomputable def c_s37_895 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "instruct recipient to submit report directly to DTIC", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "Directly to the DTIC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agreements officer", what := "instruct recipient to submit report to administering office", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "To the office that is administering the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "instruct recipient to include Form 298 with submission", cond := ["recipient submits directly to DTIC"], refs := [⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩], quote := "Must instruct the recipient to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "advise recipient to copy administering agreements officer on Form 298", cond := ["recipient submits directly to DTIC"], refs := [⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩], quote := "Should advise the recipient to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_900 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "a", some 0⟩, rules := [{ kind := .power, who := "DoD", what := "exempt confidential trade secrets or financial information under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s286.12», "d", some 11⟩], quote := "We may exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-award competition info", what := "exempt from FOIA disclosure requirements for five years", refs := [⟨UsLaw.Cfr.T32.«s37.420», "", none⟩], quote := "statutory exemption for five years from FOIA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_905 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.905», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "condition final payment on receipt of final report", cond := ["final report is required"], quote := "your TIA should make receipt of the report" }] }],
    worded := [none] }

noncomputable def c_s37_910 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require participants to retain TIA records for three years", refs := [⟨UsLaw.Cfr.T32.«s37.915», "", none⟩], quote := "Your TIA must require participants to keep" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "retain records until matter is resolved", cond := ["audit, claim, or dispute unresolved at three years"], refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩], quote := "participant must keep records longer than three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "retain real property or equipment records for three years post-disposition", refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩], quote := "Records for any real property or equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_915 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.915», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include standard access-to-records requirements for audited for-profit participants", refs := [⟨UsLaw.Cfr.T32.«s34.42», "e", some 8⟩, ⟨UsLaw.Cfr.T32.«s37.845», "", none⟩], quote := "your TIA must include for that participant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.915», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "entitled to access IPA's reports and working papers", refs := [⟨UsLaw.Cfr.T32.«s37.915», "b", some 1⟩], quote := "Federal Government must have access to the IPA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_920 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.920», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include standard nonprofit access-to-records requirement in TIA", quote := "Your TIA must include for any nonprofit" }] }],
    worded := [none] }

noncomputable def c_s37_925 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.925», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "apply regulatory standards for termination, enforcement, disputes, appeals", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.52», "", none⟩], quote := "Your TIA must apply the standards of" }] }],
    worded := [none] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update policy and responsibilities for screening Ready Reservists", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩], quote := "updates Department of Defense (DoD) policy" }] }],
    worded := [none] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to non-Federal employers of Ready Reservists", quote := "applies to non-Federal employers of Ready" }] }],
    worded := [none] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.3», "", none⟩, rules := [{ kind := .definition, who := "extreme community hardship", what := "Reserve mobilization substantially adversely affecting community health, safety, welfare", quote := "A situation that, because of a" }] }],
    worded := [none] }

noncomputable def c_s44_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Departments", what := "screen Ready Reserve members at least annually", when := "at least annually", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩, ⟨UsLaw.Cfr.T32.«s44.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s44.4», "a/2", some 2⟩], quote := "Members of the Ready Reserve shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Military Departments", what := "transfer or discharge Ready Reservists where emergency recall causes hardship", quote := "Ready Reserve members whose immediate recall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Military Departments", what := "transfer or discharge Ready Reserve members occupying key positions", quote := "Ready Reserve members who occupy key" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Military Departments", what := "grant deferment, delay, or exemption from mobilization for employment", when := "After a mobilization is ordered", quote := "no deferment, delay, or exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "adjudicate unresolved manpower conflicts between civilian sector and Services", when := "before mobilization", quote := "adjudicates, before mobilization, conflicts the Ready" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Manpower and Reserve Affairs", what := "coordinate resolution of Ready Reserve screening manpower conflicts", quote := "coordinates resolution of conflicts between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments and Commandant, Coast Guard", what := "ensure coordination with ASD(M&RA) and resolve employer petitions", refs := [⟨UsLaw.Cfr.T32.«s44.5», "b", some 1⟩], quote := "ensure coordination with the ASD(M&RA)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish rules for uniformed services malpractice claims", refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "b", some 1⟩, rules := [{ kind := .effect, who := "medical malpractice claim under this part", what := "has no effect on other compensation under comprehensive compensation system", quote := "" },
        { kind := .effect, who := "potential damages under this part", what := "reduced by US Government payment for malpractice harm", refs := [⟨UsLaw.Cfr.T32.«s45.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Healthcare Resolutions Program", what := "disengages when service member or representative files claim", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove amount of non-economic damages by preponderance", quote := "has the burden of proof on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "b", some 1⟩, rules := [{ kind := .effect, who := "non-economic damages", what := "include pain, discomfort, trauma, disfigurement, lost enjoyment, daily activities", quote := "include pain and suffering; physical discomfort;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "c", some 2⟩, rules := [{ kind := .effect, who := "total non-economic damages", what := "capped at amount published by DoD in Federal Register", quote := "total non-economic damages may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant records, expert assessments, and documentary sources", quote := "may consider all relevant information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "a", some 0⟩, rules := [{ kind := .effect, who := "total potential economic damages", what := "reduce by offset of DoD and VA compensation", quote := "are reduced by offsetting most of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "presume claimant receives expected eligible payments unless rebutted", quote := "presumes that a claimant will receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "use present value of future payments without assuming remarriage", quote := "will use the present value of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information requested by DoD for determining offsets", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Claimants must provide information not available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e", some 4⟩, rules := [{ kind := .effect, who := "offset eligibility", what := "apply only to government-funded benefits, not member-funded", quote := "may be offset only by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "offset", what := "include disability retired pay from malpractice disability", quote := "Disability retired pay in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "offset", what := "include disability severance pay from malpractice separation", quote := "Disability severance pay in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "offset", what := "include incapacitation pay", quote := "Incapacitation pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "offset", what := "include involuntary and voluntary separation pays and incentives", quote := "Involuntary and voluntary separation pays and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "offset", what := "include death gratuity", quote := "Death gratuity." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "offset", what := "include housing allowance continuation", quote := "Housing allowance continuation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "offset", what := "include Survivor Benefit Plan", quote := "Survivor Benefit Plan." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "offset", what := "include VA disability compensation attributable to malpractice disability", quote := "VA disability compensation, to include Special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/ix", some 14⟩, rules := [{ kind := .effect, who := "offset", what := "include VA Dependency and Indemnity Compensation from malpractice", quote := "VA Dependency and Indemnity Compensation, attributable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/x", some 15⟩, rules := [{ kind := .effect, who := "offset", what := "include Special Survivor Indemnity Allowance", quote := "Special Survivor Indemnity Allowance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xi", some 16⟩, rules := [{ kind := .effect, who := "offset", what := "include Special Compensation for Assistance with Activities of Daily Living", quote := "Special Compensation for Assistance with Activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xii", some 17⟩, rules := [{ kind := .effect, who := "offset", what := "include Program of Comprehensive Assistance for Family Caregivers", quote := "Program of Comprehensive Assistance for Family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xiii", some 18⟩, rules := [{ kind := .effect, who := "offset", what := "include Fry Scholarship", quote := "Fry Scholarship." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xiv", some 19⟩, rules := [{ kind := .effect, who := "offset", what := "include TRICARE coverage for retiree, family, or survivors", quote := "TRICARE coverage, including TRICARE-for-Life, for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/i", some 21⟩, rules := [{ kind := .exemption, who := "Servicemembers Group Life Insurance", what := "excluded from offset", quote := "Servicemembers Group Life Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "Traumatic Servicemembers Group Life Insurance", what := "excluded from offset", quote := "Traumatic Servicemembers Group Life Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "Social Security disability benefits", what := "excluded from offset", quote := "Social Security disability benefits." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "Social Security survivor benefits", what := "excluded from offset", quote := "Social Security survivor benefits." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/v", some 25⟩, rules := [{ kind := .exemption, who := "prior Thrift Savings Plan contributions", what := "excluded from offset", quote := "Prior Government contributions to a Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/vi", some 26⟩, rules := [{ kind := .exemption, who := "commissary, exchange, MWR access", what := "excluded from offset", quote := "Commissary, exchange, and morale, welfare," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/vii", some 27⟩, rules := [{ kind := .exemption, who := "DoD legal assistance and services", what := "excluded from offset", quote := "Value of legal assistance and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/viii", some 28⟩, rules := [{ kind := .exemption, who := "active service medical care", what := "excluded from offset", quote := "Medical care provided while in active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s45_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "issue Initial Determination warning of final denial unless cured", cond := ["claim lacks information required by § 45.4(b)"], refs := [⟨UsLaw.Cfr.T32.«s45.4», "b", some 1⟩], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "cure deficiency within 90 days after receiving Initial Determination", exc := ["extension granted for good cause"], quote := "will provide the claimant 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "issue unappealable Final Determination denying claim", cond := ["claimant does not timely cure deficiency"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "will issue a Final Determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "issue appealable Initial Determination denying claim", cond := ["claim fails to state cognizable claim"], refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩, ⟨UsLaw.Cfr.T32.«s45.13», "", none⟩], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "issue Initial Determination explaining intent to deny claim", cond := ["expert report absent and denial intended"], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit expert report within 90 calendar days of receipt", exc := ["extension granted for good cause"], quote := "will provide the claimant 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DoD", what := "issue unappealable Final Determination denying claim", cond := ["claimant does not timely submit expert report"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "c", some 4⟩], quote := "will issue a Final Determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "issue written Initial Determination to claimant", quote := "DoD will issue the claimant a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "provide meaningful basis for settlement offer or denial explanation", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩, ⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "DoD will provide a meaningful basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "include information on claimant right to appeal", quote := "will include information on the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "request reconsideration of damages calculation identifying clear error", refs := [⟨UsLaw.Cfr.T32.«s45.13», "", none⟩], quote := "may request reconsideration of the damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "file an administrative appeal", exc := ["issued under § 45.12(a)"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "submit additional information supporting claim", exc := ["requested to do so by DoD"], quote := "" },
        { kind := .procedure, who := "claimant", what := "appeal must be received within 90 calendar days", exc := ["extension granted for good cause"], when := "within 90 days of receipt date", quote := "" },
        { kind := .effect, who := "date of receipt of Initial Determination", what := "presumed seven days after mailing or emailing", exc := ["evidence to the contrary"], quote := "" },
        { kind := .duty, who := "DoD", what := "issue a Final Determination", cond := ["no timely appeal is received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "decide appeals under this part", quote := "" },
        { kind := .establishment, who := "Appeals Board", what := "single DoD Appeals Board administratively supported by DHA", quote := "" },
        { kind := .duty, who := "Defense Health Agency", what := "designate Appeals Board members from DHA or Military Departments", quote := "" },
        { kind := .prohibition, who := "Appeals Board member", what := "serve if had previous role in claims adjudication under appeal", quote := "" },
        { kind := .procedure, who := "General Counsel of DHA", what := "designate Appeals Board panels of three to five members", quote := "" },
        { kind := .procedure, who := "Appeals Board", what := "decide appeals on written record by majority approval", quote := "" },
        { kind := .permission, who := "Appeals Board", what := "obtain information or assessments from appropriate sources", quote := "" },
        { kind := .prohibition, who := "Appeals Board", what := "consider challenges to provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant on appeal", what := "prove claim substantiated by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "provide written Final Determination on appeal", quote := "" },
        { kind := .permission, who := "DoD", what := "adopt Initial Determination by reference or revise it", quote := "" },
        { kind := .duty, who := "DoD", what := "provide meaningful explanation of basis for revisions", cond := ["Final Determination revises Initial Determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Appeals Board decision", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/3", some 6⟩, rules := [{ kind := .power, who := "Appeals Board", what := "reverse Initial Determination or adjust settlement amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s45_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudication and settlement of claim", what := "final, conclusive, and not subject to court review", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD", what := "pay claim unless amount accepted in full satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "incorporate statutory 20 percent attorney fee cap", refs := [⟨UsLaw.Usc.T10.«s2733a», "g/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "include provision barring any other claim from same facts", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "a", some 0⟩, rules := [{ kind := .right, who := "claimant or claimant's estate", what := "payment of awarded damages", cond := ["damages are awarded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "communicate through claimant's counsel", cond := ["claimant is represented by counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "c", some 2⟩, rules := [{ kind := .effect, who := "false claim remedies", what := "applicable to claims and statements under this part", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD", what := "deny false claims and claims supported by false statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "send report documenting determination to Director DHA", when := "within 30 calendar days", refs := [⟨UsLaw.Usc.T10.«s2733a», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel of DHA", what := "monitor performance of claims adjudications under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DoD official", what := "supplement procedures in this part without GC DoD approval", quote := "" },
        { kind := .power, who := "General Counsel of DoD", what := "delegate in writing authority for determinations and actions", quote := "" },
        { kind := .definition, who := "DoD or DoD Components", what := "may include Military Departments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "b", some 1⟩, rules := [{ kind := .effect, who := "claim under this part", what := "payable only if not allowed under other law", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/5", some 6⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must ensure DoD receives written claim within two years after accrual", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "must present written claim within three years after accrual", when := "claim filed during calendar year 2020", quote := "" },
        { kind := .exemption, who := "claim under this section", what := "Servicemembers Civil Relief Act tolling provisions inapplicable", refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "claim accrues", what := "date of act or omission by DoD health care provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "claim accrues", what := "date claimant knew or should have known of injury and cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "State statutes of limitation or repose are inapplicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not add amount for attorneys fees or expenses", refs := [⟨UsLaw.Usc.T10.«s2733a», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e", some 10⟩, rules := [{ kind := .procedure, who := "DoD", what := "adjudicate claims based on national standards consistent with FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/i", some 17⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by due care and discretionary function exceptions", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "due care exception", what := "applies to DoD health care provider acts executed with due care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "discretionary function exception", what := "applies to discretionary acts susceptible to policy analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by quarantine exception for government quarantine damages", refs := [⟨UsLaw.Usc.T28.«s2680», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by combatant activities exception in time of war", refs := [⟨UsLaw.Usc.T28.«s2680», "j", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/4", some 22⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "excluded from prejudgment interest and punitive damages", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/5", some 23⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "not payable for emotional distress, intentional torts, strict liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/6", some 24⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "breach of medical confidentiality is not actionable", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a", some 0⟩, rules := [{ kind := .right, who := "member of a uniformed service", what := "file claim for personal injury or death from medical malpractice", refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩], quote := "" },
        { kind := .right, who := "authorized representative", what := "file claim on behalf of deceased or incapacitated member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "member or authorized representative must file claim", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "reserve component member", what := "file claim for injury or death while in Federal duty status", refs := [⟨UsLaw.Usc.T10.«s12602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "third parties", what := "not file derivative or separate injury claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "c", some 4⟩, rules := [{ kind := .effect, who := "personal injury or death", what := "must be incident to service based on member status", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "may file written claim signed by claimant or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include factual basis and conduct constituting malpractice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include demand for a specified dollar amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include affidavit affirming attorney's authority", cond := ["claim is filed by an attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "must provide affidavit affirming authority to file", cond := ["claim is filed by authorized representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide affidavit affirming consultation with health care professional", exc := ["malpractice is within ordinary layperson general knowledge"], quote := "" },
        { kind := .procedure, who := "attorney", what := "provide affidavit affirming consultation with health care professional", cond := ["claimant represented by attorney"], exc := ["malpractice is within ordinary layperson general knowledge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "identify outside providers and provide records statement upon request", cond := ["requested by DoD"], quote := "" },
        { kind := .duty, who := "claimant", what := "provide medical releases upon DoD request", cond := ["requested by DoD"], quote := "" },
        { kind := .permission, who := "claimants", what := "submit other relevant supporting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "d", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "paid only if substantiated by preponderance of the evidence", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/6", some 7⟩], quote := "" },
        { kind := .power, who := "DoD", what := "require additional information including expert opinion at claimant's expense", quote := "" },
        { kind := .power, who := "DoD", what := "determine expert opinion is not necessary for ordinary layperson negligence", quote := "" },
        { kind := .power, who := "DoD", what := "take other steps necessary to adjudicate claim accurately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "e", some 9⟩, rules := [{ kind := .exemption, who := "claim adjudication", what := "no discovery process under this part", quote := "" },
        { kind := .right, who := "claimants", what := "obtain copies of own personnel and medical records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "claimants", what := "not entitled to work product, quality assurance, or privileged material", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered MTF", what := "medical center, inpatient hospital, ambulatory center, or dental clinic", refs := [⟨UsLaw.Usc.T10.«s1073d», "", none⟩, ⟨UsLaw.Usc.T10.«s2733a», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not base claim on health care outside covered MTF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "c", some 4⟩, rules := [{ kind := .definition, who := "DoD health care provider", what := "service member, civilian employee, or personal services contractor providing care", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Usc.T10.«s2733a», "i/2", some 39⟩], quote := "" },
        { kind := .exemption, who := "non-personal services contractor or volunteer", what := "not a DoD health care provider under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "d", some 5⟩, rules := [{ kind := .definition, who := "scope of employment", what := "acting in furtherance of duties in MTF or contract", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove professional duty, breach, and proximate cause", quote := "must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "b", some 1⟩, rules := [{ kind := .definition, who := "professional duty", what := "duty to exercise standard degree of skill, care, knowledge", refs := [⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩], quote := "is a duty to exercise the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "c", some 2⟩, rules := [{ kind := .effect, who := "breach of standard of care", what := "provider did not meet the standard of care", refs := [⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩], quote := "occurs if the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "present evidence supporting standard of care", quote := "may present evidence to support what" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "e/1", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "present evidence demonstrating failure to meet standard of care", quote := "may present evidence to support what" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "consider provider apology as evidence of medical malpractice", quote := "will not be considered evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "f/1", some 8⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant information in DoD records and systems", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "f/2", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "consider medical quality assurance records without disclosing to claimant", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "will consider medical quality assurance records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove provider act or omission proximately caused harm", quote := "must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensation", what := "reduce compensation by proportion attributable to alternative causes", refs := [⟨UsLaw.Usc.T10.«s2733a», "c/1", some 9⟩], quote := "will be reduced by that proportion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "b", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "reduce damages by claimant fault; unpayable if fault exceeds 50%", quote := "will be reduced by the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "c", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "recover for loss of chance proportionally to chance lost", quote := "may recover for loss of chance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "d/1", some 6⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant DoD records and systems assessing proximate cause", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "d/2", some 7⟩, rules := [{ kind := .permission, who := "DoD", what := "consider confidential medical quality assurance records", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "may consider medical quality assurance records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "use DES disability rating under VASRD to calculate damages", refs := [⟨UsLaw.Usc.T10.«s1216a», "", none⟩], quote := "will use the disability rating established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "pursue DoD or VA appeal opportunities to change rating", cond := ["claimant disagrees with disability rating"], quote := "must pursue the appeal opportunities available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "DoD", what := "hold claim in abeyance pending disability evaluation or appeal", cond := ["disability determination is pending"], quote := "may, in its discretion, hold in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "use VASRD standard to assess disability degree", cond := ["member is retained on active duty"], quote := "will use the VASRD as the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove amount of economic damages by preponderance of evidence", quote := "has the burden to prove the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "economic damages", what := "include past expenses actually incurred excluding DoD or VA care", quote := "actually incurred. These expenses do not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "economic damages", what := "include future medical expenses excluding entitlement from DoD or VA", quote := "Future medical, hospital, and related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "economic damages", what := "include documented past lost earnings unrelated to uniformed services", quote := "Past lost earnings unrelated to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until claimant medically rehabilitated and employment resumes", quote := "Until DoD determines that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until work-life expectancy expires for permanent incapacitation", quote := "In cases of permanent incapacitation, until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until work-life expectancy expires deducting personal consumption", quote := "In cases of death, until the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate future lost earnings and mitigate damages", quote := "claimants have an obligation to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "economic damages", what := "include discounted lost retirement benefits after deductions", quote := "loss of retirement benefits is compensable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/5", some 11⟩, rules := [{ kind := .effect, who := "economic damages", what := "include lost essential household services excluding DoD/VA benefits", quote := "Compensation when the claimant can no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "c", some 12⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant DoD records and expert assessments", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "d", some 13⟩, rules := [{ kind := .exemption, who := "lost earnings", what := "uncompensable if lost earnings stem from disability discrimination", quote := "does not result in lost earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "32 CFR part 47", what := "revise 32 CFR part 47 and implement Public Law 95-202", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine if civilian group provided active military service", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "DoD", what := "DoD Civilian/Military Service Review Board and Advisory Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "32 CFR part 47", what := "establish policy, assign responsibilities, and clarify AD service", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 47", what := "applies to OSD, Military Departments, and US Coast Guard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 47", what := "applies to post-September 11, 1989 applications and individuals", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "", none⟩, rules := [{ kind := .definition, who := "Armed conflict", what := "prolonged sustained combat against a foreign belligerent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "a", some 0⟩, rules := [{ kind := .other, who := "Armed conflict", what := "includes World Wars I and II, Korean and Vietnam Conflicts", refs := [⟨UsLaw.Cfr.T32.«s47.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Civilian or contractual group", what := "organization similarly situated to Women's Air Forces Service Pilots", quote := "" },
        { kind := .definition, who := "Recognized group", what := "group determined to have active duty service for VA benefits", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "Similarly situated", what := "identifiable group existing during armed conflict rendering direct support", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["similarly situated to Women's Air Forces Service Pilots"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["rendered civilian employment or contractual support service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["rendered service during armed conflict"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["consists of living persons to whom VA benefits accrue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["has not received Federal benefits for service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "determine equivalency based on Armed Forces control extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "civilian service", what := "not equivalent to active service unless unique circumstances present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/i/A", some 9⟩, rules := [{ kind := .other, who := "civilian service recognition factor", what := "group created for wartime need or wartime mission altered character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/i/B", some 10⟩, rules := [{ kind := .other, who := "civilian service recognition factor", what := "combat zone mission substantially different from non-combat zone mission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "military control factor", what := "military command authority determining structure, mission, and staffing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/A/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/A/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/B", some 18⟩, rules := [{ kind := .other, who := "military integration factor", what := "integrated civilian groups giving impression members were military", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iii/C", some 19⟩, rules := [{ kind := .other, who := "military discipline and justice factors", what := "subjection to military discipline, justice, training, or reenlistment bars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iv/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iv/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iv/A/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iv/A/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/iv/A/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/2/i/D", some 36⟩, rules := [{ kind := .other, who := "non-equivalency and international factors", what := "submission for protection, resignation ability, or international status", quote := "" },
        { kind := .duty, who := "DoD", what := "reconsider denied group applications submitting new relevant substantive evidence", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "DoD Civilian/Military Service Review Board", what := "return non-accepting request lacking new evidence with reasons", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "DoD and DoT", what := "provide counsel representation or defray counsel costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 36] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Force Management and Personnel)", what := "appoint primary and alternate board member in grade O-6/GM-15+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Force Management and Personnel)", what := "exercise oversight for compliance and document issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Review Board and Advisory Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint Air Force member/employee O-6/GM-15+ board president", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "request Secretary of Transportation appoint Coast Guard voting member", cond := ["considering application claiming Coast Guard service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide recorder and assistant to maintain records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide nonvoting legal advisors and historians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "publish group application notices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Review Board rationale and recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/8", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "determine whether civilian service is active duty for VA laws", quote := "" },
        { kind := .effect, who := "Secretary of the Air Force decision", what := "final with no appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify specified officials in writing of group determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify group applicants in writing when group determination is made", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The applicant(s) for the group." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of Veterans Affairs in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of the Army in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of the Navy in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Navy." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/v", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify ASD (FM&P) in writing when group determination is made", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The ASD (FM&P)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/vi", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of Transportation when group claims active Coast Guard service", cond := ["group claims active Coast Guard service"], refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of Transportation (when a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "appoint primary and alternate board members grade O-6/GM-15+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "process discharge document applications from recognized group members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "determine whether applicant was recognized group member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "issue appropriate DD Form 214 and discharge certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "issue DD Form 1300 if member killed during AD service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "enter specified statutory statement in Remarks section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "determine equivalent military pay grade when required by VA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/i", some 27⟩, rules := [{ kind := .procedure, who := "Military Department Secretaries and Coast Guard Commandant", what := "base equivalent grade determination primarily on recognized organizational grade or rank", refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩], quote := "Officially recognized organizational grade or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/ii", some 28⟩, rules := [{ kind := .procedure, who := "Military Department Secretaries and Coast Guard Commandant", what := "base equivalent grade determination secondarily on corresponding rank for civilian pay", refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩], quote := "The corresponding rank for civilian pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/iii", some 29⟩, rules := [{ kind := .permission, who := "Military Department Secretaries and Coast Guard Commandant", what := "issue only one of three grades O-1, E-4, or E-1", cond := ["criteria in paragraphs (c)(7)(i) and (ii) do not apply"], refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s47.5», "c/7/ii", some 28⟩], quote := "only one of three grades may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "adjudicate applicant challenges to service period, characterization, or administration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit group application to Secretary of Air Force", refs := [⟨UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47», "", none⟩], quote := "Applications on behalf of a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recorder", what := "review application and return or accept and announce", when := "When received", quote := "When received, the recorder shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recorder", what := "send application to appropriate advisory panel", quote := "The recorder shall send the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recorder", what := "send advisory panel report to applicant for comment", when := "When received", quote := "When received, the recorder shall send" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DoD Civilian/Military Service Board", what := "consider group application", refs := [⟨UsLaw.Cfr.T32.«s47.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/3", some 4⟩], quote := "The DoD Civilian/Military Service Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recorder", what := "notify applicant of decision and announce it", when := "After Secretary makes decision", quote := "the recorder shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "c", some 7⟩, rules := [{ kind := .permission, who := "individual member", what := "apply to Military Department or Coast Guard", when := "When a group is recognized", quote := "individual members may apply to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide payment for qualifying brain injury", when := "injury incurred on or after January 1, 2016", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Secretary of Defense may provide a payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "regulations apply to covered DoD employees and dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "apply to covered employees of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "", none⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member accompanying employee who suffers qualifying brain injury", when := "on or after January 1, 2016", quote := "Covered dependent. A family member, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "unmarried under 21 or incapable of self-support", quote := "Children who at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Siblings", what := "siblings at least 51 percent dependent", quote := "Siblings (including stepsiblings, or adoptive siblings)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Parents", what := "parents normally residing with employee at injury", quote := "Parents (including stepparents and legally adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Spouse or domestic partner", what := "spouse or domestic partner at time of injury", quote := "Spouse or domestic partner (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide payment to covered employee", cond := ["assessed and diagnosed in person by certified physician", "occurred on or after January 1, 2016", "occurred while covered employee"], quote := "Department may provide a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide payment to covered dependent", cond := ["assessed and diagnosed in person by certified physician", "occurred on or after January 1, 2016", "occurred while accompanying employee at duty location"], quote := "Department may provide a payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "payment is non-taxable one-time lump sum", exc := ["second payment authorized under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩], quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Defense", what := "determine payment amount at Department's discretion", refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩], quote := "The amount of payment is at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "evaluate responses on DD Form 3220", quote := "The responses on; DD Form 3220" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "evaluate disability determinations or required full-time caregiver", quote := "Whether the Department of Labor (Workers' Compensation)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "Base is 75 percent and Base Plus 100 percent", amt := "75% or 100% of Level III pay", quote := "Base will be 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive Base Plus or Base payment or difference", refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩], quote := "requester will be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.4», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "coordinate with Department of State", when := "seeking payment for overseas incident", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "the Department will coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered individual", what := "apply for HAVANA Act payment", when := "sustained qualifying injury on or after 2016-01-01", refs := [⟨UsLaw.Cfr.T32.«s49.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s49.3», "a", some 0⟩], quote := "covered employee or covered dependent may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "email claim form and documentation to designated address", quote := "claim form and any additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional documentation upon request", cond := ["applicant has access to documentation"], quote := "The applicant must furnish additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "obtain copies of claim form on website", quote := "Copies of the claim form, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "b", some 5⟩, rules := [{ kind := .power, who := "Department of Defense", what := "determine qualifying injury and designate other incidents", refs := [⟨UsLaw.Usc.T22.«s2680b», "j", some 59⟩, ⟨UsLaw.Usc.T22.«s2680b», "i/1/D", some 49⟩], quote := "The Department will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "c", some 6⟩, rules := [{ kind := .power, who := "Director, Defense Civilian Personnel Advisory Service", what := "approve payments pursuant to 22 U.S.C. 2680b(i)", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Director, Defense Civilian Personnel Advisory Service," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal denial within 60 days of notification", when := "within 60 days of denial notification", quote := "Applicants may direct an appeal via" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement personal commercial solicitation policy on installations", refs := [⟨UsLaw.Cfr.T32.«s50.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s50.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s50.1», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s50.1», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s50.1», "e", some 4⟩], quote := "This part:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Components", what := "applies to all organizational entities in DoD", quote := "Applies to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "residential service companies", what := "does not apply to residential delivery services", quote := "Does not apply to services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "c", some 2⟩, rules := [{ kind := .other, who := "DoD installations", what := "applies to personal commercial solicitation on installations", quote := "Applies to all other personal commercial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.3», "", none⟩, rules := [{ kind := .definition, who := "DoD installation", what := "federally owned leased operated facility where personnel assigned", quote := "DoD installation. For the purposes of" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "safeguard and promote welfare of personnel as consumers", quote := "It is DoD policy to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.4», "b", some 1⟩, rules := [{ kind := .power, who := "installation commander", what := "approve or prohibit commercial solicitation and deny access", quote := "Command authority includes authority to approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "identify and publish policies governing commercial solicitation", quote := "Identify and publish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "maintain master file of withdrawn agents and companies", quote := "Maintain and make available to installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "maintain Insurance Commissioners list and forward to Services", quote := "Develop and maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure implementation and compliance with this part", quote := "Ensure implementation of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require installations to report withdrawal of solicitation privileges", quote := "Require installations under their authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "submit lists of withdrawn individuals and companies", refs := [⟨UsLaw.Cfr.T32.«s50.5», "a", some 0⟩], quote := "Submit lists of all individuals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter installation for personal commercial solicitation as of right", quote := "No person has authority to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "solicitor", what := "be duly licensed and comply with installation regulations", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "The solicitor is duly licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "solicitor", what := "conduct meetings only by appointment in designated areas", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "A specific appointment has been made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "solicitor", what := "provide personal commercial solicitation evaluation during initial appointment", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "solicitor agrees to provide each person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "solicitor", what := "provide written reminder of free legal advice availability", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "solicitor agrees to provide DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "overseas solicitor", what := "observe host country laws and present licensing documentary evidence", scope := "overseas installations", quote := "Solicitors on overseas installations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "life insurance and securities offeror", what := "meet prerequisites described in 32 CFR 50.3", refs := [⟨UsLaw.Cfr.T32.«s50.3», "", none⟩], quote := "Life insurance products and securities offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/2", some 9⟩, rules := [{ kind := .power, who := "installation commander", what := "permit insurers and agents to solicit on installations", cond := ["a/1 requirements met and licensed locally"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s50.6», "b/2", some 9⟩], quote := "Installation commanders may permit insurers and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "installation commander", what := "review barred solicitor list before approving requests to solicit", quote := "commanders shall review the list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/4", some 11⟩, rules := [{ kind := .duty, who := "insurance agent", what := "conduct business by appointment and identify specific insurer represented", quote := "The conduct of all insurance business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/5", some 12⟩, rules := [{ kind := .duty, who := "installation commander", what := "designate areas for scheduled interviews on equitable basis", quote := "Installation commanders shall designate areas where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/6", some 13⟩, rules := [{ kind := .duty, who := "installation commander", what := "make disinterested third-party insurance counseling available to personnel", quote := "Installation commanders shall make disinterested third-party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/i", some 15⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow DoD personnel representing or dealing for insurers on installation", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of DoD personnel representing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/ii", some 16⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow agent participation in Military Service education or orientation", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of an agent as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/iii", some 17⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow agent titles implying government or military endorsement", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The designation of any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/iv", some 18⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow desk space usage other than prearranged appointment display-free", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of desk space for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/v", some 19⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow official notices to announce agent presence or availability", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of an installation “daily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/1", some 21⟩, rules := [{ kind := .duty, who := "installation commander", what := "post pertinent installation regulations in accessible place", quote := "All pertinent installation regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/2", some 22⟩, rules := [{ kind := .duty, who := "installation commander", what := "provide copy of installation regulations warning of privilege loss", quote := "installation commander shall make available a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/3", some 23⟩, rules := [{ kind := .duty, who := "installation commander", what := "inquire into alleged violations or questionable solicitation practices", quote := "installation commander, or designated representative, shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit recruits, trainees, transients in groups or captive audiences", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Solicitation of recruits, trainees, and transient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "make appointments or solicit personnel during scheduled duty hours", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Making appointments with or soliciting military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit in barracks, day rooms, unit areas, or prohibited areas", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Soliciting in barracks, day rooms, unit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/4", some 28⟩, rules := [{ kind := .prohibition, who := "active, retired, or reserve solicitor", what := "use military ID cards or decals to gain solicitation access", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Use of official military identification cards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "procure or supply non-public listings of DoD personnel", exc := ["releases under DoD Directive 5400.7"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Procuring, attempting to procure, supplying, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/6", some 30⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "offer unfair, improper, or deceptive inducements to purchase", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Offering unfair, improper, or deceptive inducements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/7", some 31⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use promotional incentives to facilitate transactions or eliminate competition", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using promotional incentives to facilitate transactions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/8", some 32⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use manipulative, deceptive, fraudulent devices or omit insurance explanations", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using manipulative, deceptive, or fraudulent devices," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/9", some 33⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "represent DoD sponsorship or endorsement of company, agents, or goods", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using oral or written representations to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/10", some 34⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "make commercial solicitations to junior personnel or family members", exc := ["authorized by Joint Ethics Regulation"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "DoD personnel making personal commercial solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/11", some 35⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "enter unauthorized or restricted area", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Entering into any unauthorized or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/12", some 36⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use installation facilities as showroom or store", exc := ["authorized by directive or compliant home enterprise"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using any portion of installation facilities," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/13", some 37⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit door to door or without an appointment", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Soliciting door to door or without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/14", some 38⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "advertise solicitation addresses or use official titles improperly", exc := ["authorized by DoD 5500.7-R"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Unauthorized advertising of addresses or telephone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/15", some 39⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "contact DoD personnel via government phone, fax, or email", exc := ["pre-existing relationship and contact not terminated"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Contacting DoD personnel by calling a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩, rules := [{ kind := .duty, who := "installation commander", what := "deny, suspend, or withdraw commercial permission if best interests dictate", quote := "installation commander shall deny, suspend, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/i", some 42⟩, rules := [{ kind := .other, who := "installation commander", what := "consider licensing failures or State law violations for denial actions", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Failure to meet the licensing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/ii", some 43⟩, rules := [{ kind := .other, who := "installation commander", what := "consider prohibited practices under (b)(6) and (d) for denial actions", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩, ⟨UsLaw.Cfr.T32.«s50.6», "b/6", some 13⟩, ⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Commission of any of the practices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/iii", some 44⟩, rules := [{ kind := .other, who := "installation commander", what := "consider substantiated complaints on goods or sales manners for denial", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Substantiated complaints and/or adverse reports regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/iv", some 45⟩, rules := [{ kind := .other, who := "installation commander", what := "consider knowing and willful violations of Public Law 90-321", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Knowing and willful violations of Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/v", some 46⟩, rules := [{ kind := .other, who := "installation commander", what := "consider personal misconduct by company agent or representative", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Personal misconduct by a company's agent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/vi", some 47⟩, rules := [{ kind := .other, who := "installation commander", what := "consider possessing or using military pay direction forms or accounts", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "possession of, and any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/vii", some 48⟩, rules := [{ kind := .other, who := "installation commander", what := "consider failure to abide by Standards of Fairness policies", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Failure to incorporate and abide by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/2", some 49⟩, rules := [{ kind := .power, who := "installation commander", what := "immediately suspend solicitation privileges during investigation and inform in writing", quote := "installation commander may determine that circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/3", some 50⟩, rules := [{ kind := .duty, who := "installation commander", what := "determine whether to limit suspension or withdrawal to agent alone", quote := "In suspending or withdrawing solicitation privileges," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/4", some 51⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify regulatory authorities if agent, company, or product lacks licensing", quote := "installation commander shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/5", some 52⟩, rules := [{ kind := .duty, who := "installation commander", what := "allow show cause opportunity and report financial complaints to regulators", quote := "commander shall allow the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/6", some 53⟩, rules := [{ kind := .duty, who := "installation commander", what := "inform Military Department of solicitation privilege actions for list maintenance", quote := "installation commander shall inform the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/7", some 54⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify PDUSD(P&R) and regulators when suspension or withdrawal is lifted", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/7", some 54⟩], quote := "installation commander or Military Department reinstating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/8", some 55⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "direct Armed Forces Disciplinary Control Boards to consider grounds", quote := "Secretaries of the Military Departments may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/9", some 56⟩, rules := [{ kind := .other, who := "installation commander", what := "retain authority to institute other administrative or criminal actions", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/1", some 58⟩, rules := [{ kind := .purpose, who := "commercial enterprises", what := "expect voluntary observance of highest business ethics in advertisements", quote := "Department of Defense expects voluntary observance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/2", some 59⟩, rules := [{ kind := .duty, who := "commercial advertiser", what := "conform advertising of credit terms to 15 U.S.C. 1601 and Regulation Z", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "advertising of credit terms shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/3", some 60⟩, rules := [{ kind := .prohibition, who := "commercial sponsor", what := "use sponsorship to obtain contact info without permission or unagreed advertising", refs := [⟨UsLaw.Cfr.T32.«s50.6», "f/3", some 60⟩], quote := "sponsorship may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/4", some 61⟩, rules := [{ kind := .permission, who := "installation commander", what := "permit organizations to display sales literature in designated locations", exc := ["competitive literature where on-base institution exists"], quote := "installation commander may permit organizations to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/1", some 63⟩, rules := [{ kind := .duty, who := "Military Departments", what := "provide financial educational programs using qualified non-commercial instructors", quote := "Military Departments shall develop and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/2", some 64⟩, rules := [{ kind := .duty, who := "Military Departments", what := "provide personnel and facilities for individual counseling on loans", quote := "Military Departments shall also make qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/3", some 65⟩, rules := [{ kind := .duty, who := "Military Departments", what := "encourage members to seek advice before substantial loan commitments", quote := "Military Departments shall encourage military members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/4", some 66⟩, rules := [{ kind := .duty, who := "Military Department", what := "provide advice and guidance to personnel having complaints under DoD 1344.9", quote := "Each Military Department shall provide advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩, rules := [{ kind := .duty, who := "banks and credit unions", what := "provide financial counseling services on DoD installations", scope := "DoD installations", quote := "Banks and credit unions operating on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5/i", some 68⟩, rules := [{ kind := .duty, who := "installation commander", what := "consider compliance history of affiliated seller before authorizing financial education", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩], quote := "installation commander shall consider that company's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5/ii", some 69⟩, rules := [{ kind := .duty, who := "prospective educators", what := "agree to use non-endorsement disclaimers in educational presentations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩], quote := "All prospective educators must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/i", some 71⟩, rules := [{ kind := .prohibition, who := "Military Departments", what := "use commercial agents to provide financial education programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩], quote := "Under no circumstances shall commercial agents," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/ii", some 72⟩, rules := [{ kind := .exemption, who := "tax-exempt benefit organizations", what := "exempt from prohibition on providing benefit educational programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/i", some 71⟩, ⟨UsLaw.Usc.T26.«s501», "c/23", some 152⟩], quote := "limitation in paragraph (g)(6)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩, rules := [{ kind := .power, who := "Presidentially-appointed Senate-confirmed civilian official", what := "approve non-commercial expert organizations to provide financial educational programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩], quote := "Educators from non-government, non-commercial organizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, rules := [{ kind := .duty, who := "approval authority", what := "verify organization qualifies under 26 U.S.C. 501(c)(3) or 501(c)(23)", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "organization must qualify as a tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/B", some 75⟩, rules := [{ kind := .duty, who := "approval authority", what := "consider compliance history of affiliated financial product seller", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "approval authority shall consider that company's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/C", some 76⟩, rules := [{ kind := .duty, who := "prospective educators", what := "use disclaimers indicating neither they nor DoD endorse commercial suppliers", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "All prospective educators must use appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.7», "", none⟩, rules := [{ kind := .effect, who := "Office of the Secretary of Defense", what := "assigns Report Control Symbol DD-P&R(Q)2182 to solicitation reporting", quote := "reporting requirements concerning the suspension or" }] }],
    worded := [none] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "prescribe policy governing heraldic items and establish QC program", quote := "This part prescribes the Department of the" }] }],
    worded := [none] }

noncomputable def c_s507_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "manufacture commercial articles incorporating decoration or medal designs", quote := "manufacture of articles for commercial sale that" },
        { kind := .permission, who := "manufacturer", what := "incorporate insignia designs in commercial articles", cond := ["Trademark Licensing Program granted written permission"], refs := [⟨UsLaw.Cfr.T32.«s507.10», "b", some 1⟩], quote := "Certain designs or likenesses of insignia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Army Trademark Licensing Program", what := "review requests to incorporate insignia in commercial articles", quote := "Army Trademark Licensing Program is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "wear prescribed decoration, medal, badge, ribbon, or insignia", quote := "The wearing of any decoration, service" },
        { kind := .prohibition, who := "anyone", what := "use decoration or insignia to misrepresent identity or status", quote := "use of any decoration, service medal" },
        { kind := .penalty, who := "violator", what := "punishment under statutes in § 507.5", refs := [⟨UsLaw.Cfr.T32.«s507.5», "", none⟩], quote := "subject to punishment as prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.11», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "possess articles prescribed in § 507.13", exc := ["identification cards", "used to defraud or misrepresent status"], refs := [⟨UsLaw.Cfr.T32.«s507.13», "", none⟩], quote := "Mere possession by a person of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any organization", what := "use § 507.13 articles or imitations", exc := ["prior written approval by Trademark Licensing Program"], refs := [⟨UsLaw.Cfr.T32.«s507.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s507.10», "b", some 1⟩], quote := "will not be used by any organization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s507_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.12», "", none⟩, rules := [{ kind := .duty, who := "certified manufacturer", what := "extract metal insignia design exactly from Government die or hub", quote := "design of metal insignia will be an" },
        { kind := .duty, who := "certified manufacturer", what := "embroider textile insignia design per Government specification and cartoon", quote := "design of textile insignia will be embroidered" }] }],
    worded := [none] }

noncomputable def c_s507_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "a", some 0⟩, rules := [{ kind := .duty, who := "TIOH-certified manufacturer", what := "manufacture controlled items using Government hubs, dies, cartoons", quote := "Controlled heraldic items will be manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b", some 1⟩, rules := [{ kind := .effect, who := "listed heraldic items", what := "controlled and authorized for manufacture and sale", cond := ["specifically authorized by TIOH"], refs := [⟨UsLaw.Cfr.T32.«s507.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/8", some 9⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/9", some 10⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/10", some 11⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/11", some 12⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/12", some 13⟩, ⟨UsLaw.Cfr.T32.«s507.13», "b/13", some 14⟩], quote := "are controlled and authorized for manufacture and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "certified manufacturer", what := "make grave marker replicas at least twice prescribed size", amt := ">= 2 times size", quote := "Replicas are to be at least twice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "c", some 15⟩, rules := [{ kind := .prohibition, who := "certified manufacturer", what := "deviate from prescribed specifications for listed items", exc := ["prior written approval by TIOH"], refs := [⟨UsLaw.Cfr.T32.«s507.13», "b", some 1⟩], quote := "Deviations from the prescribed specifications for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture specified items in accordance with Government drawings", refs := [⟨UsLaw.Cfr.T32.«s507.13», "d/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s507.13», "d/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s507.13», "d/3", some 19⟩, ⟨UsLaw.Cfr.T32.«s507.13», "d/4", some 20⟩], quote := "manufacturing will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.13», "d/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s507_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "manufacture or sell listed articles commercially", exc := ["under contract with DLA Troop Support", "authorized under paragraph f"], refs := [⟨UsLaw.Cfr.T32.«s507.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s507.14», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s507.14», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s507.14», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s507.14», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s507.14», "f", some 5⟩], quote := "following articles are not authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.14», "f", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "manufacture or sell articles incorporating § 507.13 designs", cond := ["authorized in writing by Trademark Licensing Program"], refs := [⟨UsLaw.Cfr.T32.«s507.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s507.10», "b", some 1⟩], quote := "except when authorized in writing by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TIOH", what := "revoke certificate of authority", cond := ["holder intentionally violates provisions or breaches signed agreement"], quote := "TIOH will revoke a certificate of authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties prescribed in statutes referred to in § 507.5", refs := [⟨UsLaw.Cfr.T32.«s507.5», "", none⟩], quote := "subject to penalties as prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.15», "c", some 2⟩, rules := [{ kind := .effect, who := "repeat or continuous violation after notice", what := "deemed corroborating evidence of intentional violation", quote := "deemed as corroborating evidence of intentional violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s507_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "a", some 0⟩, rules := [{ kind := .power, who := "TIOH", what := "suspend or revoke certificate of authority", cond := ["manufacturer breaches quality control policies"], quote := "suspend or revoke a certificate" },
        { kind := .definition, who := "quality control policies", what := "manufacturer obligation to produce insignia per specifications, drawings, instructions", quote := "\"quality control policies\" includes the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "forward complaint to Director, The Institute of Heraldry", quote := "will be forwarded to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "suspend or revoke certificate based on gathered evidence", quote := "suspend or revoke a certificate of authority" },
        { kind := .power, who := "Director", what := "initiate informal investigation of alleged breach", quote := "initiate an informal investigation of an allegation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "TIOH", what := "inspect heraldic items at exchange clothing stores", quote := "periodic quality control inspections of on hand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "TIOH", what := "inspect heraldic items at certified manufacturers", quote := "periodic quality control inspections of on hand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "d/2", some 7⟩, rules := [{ kind := .duty, who := "TIOH", what := "provide report of deficiencies to outlet and manufacturer", quote := "provide a report of deficiencies" },
        { kind := .duty, who := "Director", what := "suspend or revoke certification upon recurrent breach", when := "recurrence of same breach", quote := "take further action to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/1", some 9⟩, rules := [{ kind := .duty, who := "appointed investigator", what := "ascertain facts, gather evidence, submit report to Director", cond := ["investigation is initiated"], quote := "impartially ascertain facts and gather appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "notify manufacturer in writing of contemplated action", cond := ["investigation substantiates allegation of breach"], refs := [⟨UsLaw.Cfr.T32.«s507.16», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s507.16», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s507.16», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s507.16», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T32.«s507.16», "e/2/v", some 15⟩, ⟨UsLaw.Cfr.T32.«s507.16», "e/2/vi", some 16⟩], quote := "notify the manufacturer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include specific allegations and findings in notification", quote := "specific allegations and findings of the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include all evidence in notification", quote := "All evidence provided to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include citation to authority in notification", quote := "citation to this part as the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "include required corrective actions in notification", cond := ["allegations are undisputed"], quote := "What actions, if the allegations are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/v", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "include right to reply within 45 days", quote := "right to reply within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "e/2/vi", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "include warning that failure to reply risks revocation", quote := "failure to reply within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "direct public hearing on allegations", cond := ["manufacturer fails to reply, refuses, or disputes"], quote := "direct that a public hearing be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "authority", what := "appoint hearing examiner by appropriate orders", quote := "hearing examiner will be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "f/3", some 20⟩, rules := [{ kind := .duty, who := "authority", what := "transmit allegations and pertinent material to examiner", quote := "will be transmitted to the hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "f/4", some 21⟩, rules := [{ kind := .power, who := "TIOH", what := "suspend manufacturer without hearing for unreturned tool", quote := "suspended without referral to a hearing" },
        { kind := .duty, who := "TIOH", what := "advise manufacturer in writing of overdue tools", quote := "advised, in writing, that tools are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g", some 22⟩, rules := [{ kind := .duty, who := "examiner", what := "transmit registered notification to manufacturer", when := "within 7 days of receiving material", refs := [⟨UsLaw.Cfr.T32.«s507.16», "g/1", some 23⟩, ⟨UsLaw.Cfr.T32.«s507.16», "g/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s507.16», "g/3", some 25⟩, ⟨UsLaw.Cfr.T32.«s507.16», "g/4", some 26⟩, ⟨UsLaw.Cfr.T32.«s507.16», "g/5", some 27⟩], quote := "transmit a registered letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/1", some 23⟩, rules := [{ kind := .duty, who := "examiner", what := "include specific allegations in notification", quote := "Specific allegations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/2", some 24⟩, rules := [{ kind := .duty, who := "examiner", what := "include directive requiring public hearing in notification", quote := "Directive of the Director requiring the holding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/3", some 25⟩, rules := [{ kind := .duty, who := "examiner", what := "include hearing date, time, and place in notification", when := "not earlier than 30 days from letter", quote := "Examiner's decision to hold the public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/4", some 26⟩, rules := [{ kind := .duty, who := "examiner", what := "include ultimate authority of Director in notification", quote := "Ultimate authority of the Director to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5/i", some 28⟩, rules := [{ kind := .right, who := "manufacturer", what := "full and fair public hearing", quote := "full and fair public hearing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5/ii", some 29⟩, rules := [{ kind := .right, who := "manufacturer", what := "representation by counsel at no government cost", quote := "represented by counsel during the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5/iii", some 30⟩, rules := [{ kind := .right, who := "manufacturer", what := "request change in hearing date, time, or place", quote := "Request a change in the date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5/iv", some 31⟩, rules := [{ kind := .right, who := "manufacturer", what := "submit evidence and present witnesses", quote := "Submit evidence and present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "g/5/v", some 32⟩, rules := [{ kind := .right, who := "manufacturer", what := "obtain free verbatim transcript upon timely written request", quote := "Obtain at no cost a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/1", some 34⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct public hearing at designated time and place", refs := [⟨UsLaw.Cfr.T32.«s507.16», "g/3", some 25⟩], quote := "examiner will conduct the public hearing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "examiner", what := "maintain verbatim record of proceedings", quote := "verbatim record of the proceedings will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/1/ii", some 36⟩, rules := [{ kind := .duty, who := "examiner", what := "introduce previous material into evidence", quote := "introduced into evidence and made part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/1/iii", some 37⟩, rules := [{ kind := .permission, who := "Government", what := "be represented by counsel at hearing", quote := "Government may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/2", some 38⟩, rules := [{ kind := .duty, who := "examiner", what := "make specific findings on record concerning each allegation", when := "subsequent to conclusion of hearing", quote := "make specific findings on the record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "h/3", some 39⟩, rules := [{ kind := .duty, who := "examiner", what := "forward complete record of case to Director", quote := "complete record of the case will be" },
        { kind := .duty, who := "Director", what := "review record and approve or disapprove findings", quote := "review the record of the hearing and" },
        { kind := .duty, who := "Director", what := "advise manufacturer upon finding of breach", quote := "manufacturer will be so advised." },
        { kind := .power, who := "Director", what := "revoke or suspend certificate of authority", when := "after review of findings", refs := [⟨UsLaw.Cfr.T32.«s507.16», "i/3/i", some 44⟩, ⟨UsLaw.Cfr.T32.«s507.16», "i/3/ii", some 45⟩], quote := "certificate of authority may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "i/3/i", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "notify manufacturer of revocation or suspension", cond := ["certificate is revoked or suspended"], quote := "Notify the manufacturer of the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.16», "i/3/ii", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "remove manufacturer from list of certified manufacturers", cond := ["certificate is revoked or suspended"], quote := "Remove the manufacturer from the list" },
        { kind := .duty, who := "Director", what := "inform AAFES and DLA Troop Support of action", cond := ["certificate is revoked or suspended"], quote := "Inform the Army & Air Force Exchange" },
        { kind := .power, who := "Director", what := "reinstate certificate of authority", cond := ["adequate assurance of compliance received"], quote := "reinstate a certificate of authority that has" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 44, some 45] }

noncomputable def c_s507_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "designated to grant certificates of authority", quote := "designated the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply for certificate of authority from TIOH", cond := ["wishing to manufacture Service flag or button"], quote := "must apply for a certificate of authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact Director to obtain agreement, drawings, instructions", quote := "should contact the Director, The Institute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.18», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of authority", what := "valid for 5 years from issuance", amt := "5 years", quote := "valid for 5 years from the date" },
        { kind := .duty, who := "applicant", what := "reapply for new certificate of authority", when := "after 5 years from issuance", quote := "applicants must reapply for a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR—Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "DA", what := "Department of the Army", quote := "DA—Department of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "DAASA", what := "Deputy Administrative Assistant to the Secretary of the Army", quote := "DAASA—Deputy Administrative Assistant to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "DLA", what := "Defense Logistics Agency", quote := "DLA—Defense Logistics Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DUI", what := "Distinctive unit insignia", quote := "DUI—Distinctive unit insignia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "ID", what := "Identification", quote := "ID—Identification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "MCS", what := "Military Clothing Store", quote := "MCS—Military Clothing Store" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "RDI", what := "Regimental Distinctive Insignia", quote := "RDI—Regimental Distinctive Insignia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/9", some 9⟩, rules := [{ kind := .definition, who := "ROTC", what := "Reserve Officers' Training Corps", quote := "ROTC—Reserve Officers' Training Corps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/10", some 10⟩, rules := [{ kind := .definition, who := "SSI", what := "Shoulder sleeve insignia", quote := "SSI—Shoulder sleeve insignia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/11", some 11⟩, rules := [{ kind := .definition, who := "TIOH", what := "The Institute of Heraldry", quote := "TIOH—The Institute of Heraldry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "a/12", some 12⟩, rules := [{ kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C.—United States Code" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.3», "b", some 13⟩, rules := [{ kind := .definition, who := "Appurtenances", what := "devices worn on suspension ribbon or ribbon bar", quote := "Devices such as stars, letters, numerals" },
        { kind := .definition, who := "Awards", what := "any decoration, medal, badge, ribbon, or appurtenance", quote := "" },
        { kind := .definition, who := "Badge", what := "award given for identification, special skill, or proficiency", quote := "An award given to an individual for" },
        { kind := .definition, who := "Cartoon", what := "drawing six times actual size showing stitching details", quote := "A drawing, six times actual size" },
        { kind := .definition, who := "Certified manufacturer", what := "manufacturer demonstrating capability to produce heraldic items per standards", quote := "A manufacturer who demonstrated the capability" },
        { kind := .definition, who := "Certificate of authority to manufacture", what := "certificate assigning hallmark and authorizing manufacture of heraldic items", quote := "A certificate assigning manufacturers a hallmark" },
        { kind := .definition, who := "Decoration", what := "mark of honor denoting heroism or outstanding service", quote := "An award given to an individual as" },
        { kind := .definition, who := "Die", what := "steel block with reversed design used to form insignia", quote := "The block of steel that is used" },
        { kind := .definition, who := "Hallmark", what := "distinguishing mark assigned to certified manufacturers for insignia identification", quote := "A distinguishing mark consisting of a letter" },
        { kind := .definition, who := "Heraldic items", what := "items worn to indicate unit, skill, branch, award", quote := "All items worn on the uniform to" },
        { kind := .definition, who := "Heraldic Quality Control Program", what := "program controlling quality of insignia from commercial sources", quote := "A program that improves the public image" },
        { kind := .definition, who := "Hub", what := "steel block with raised design used to form die", quote := "The block of steel that is used" },
        { kind := .definition, who := "Lapel button", what := "miniature enameled replica of award worn on civilian clothing", quote := "A miniature enameled replica of an award" },
        { kind := .definition, who := "Letter of agreement", what := "signed agreement to produce items under specific requirements", quote := "A letter signed by manufacturers before certification" },
        { kind := .definition, who := "Letter of authorization", what := "letter from TIOH authorizing manufacture of specific item", quote := "A letter issued by TIOH that authorizes" },
        { kind := .definition, who := "Medal", what := "award of suspension ribbon with hanging medallion", quote := "An award issued to an individual for" },
        { kind := .definition, who := "Rosette", what := "circular lapel device from ribbon worn on civilian clothing", quote := "A lapel device created from gathering" },
        { kind := .definition, who := "Service medal", what := "award for participating in designated wars, campaigns, expeditions, service", quote := "An award made to personnel who participated" },
        { kind := .definition, who := "Tools", what := "generic term for hubs, dies, cartoons, and drawings", quote := "The generic term used for hubs, dies" },
        { kind := .definition, who := "Unit award", what := "award made to operating unit worn by participating members", quote := "An award made to an operating unit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "monitor operation of Heraldic Quality Control Program", quote := "Monitor the overall operation of the Heraldic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "establish policy and procedures to certify insignia manufacturers", quote := "Certify manufacturers of insignia and plaques" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "establish policy and procedures to control manufacture of items", quote := "Control the manufacture and quality assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "establish policy to grant certificates for flags and buttons", quote := "Grant certificates of authority for the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "establish procedures to provide heraldic services on reimbursable basis", quote := "Provide heraldic services to the Executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of TIOH", what := "establish procedures to provide advisory opinions on item use", quote := "Provide advisory opinions on the use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.5», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacture of badges and designs", what := "governed by 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "governed by Title 18, United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.5», "b", some 1⟩, rules := [{ kind := .effect, who := "wear and sale of decorations", what := "governed by 18 U.S.C. 704", refs := [⟨UsLaw.Usc.T18.«s704», "", none⟩], quote := "governed by 18 U.S.C. 704" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Army heraldic services", what := "governed by 10 U.S.C. 7594", refs := [⟨UsLaw.Usc.T10.«s7594», "", none⟩], quote := "governed by 10 U.S.C. 7594" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.5», "d", some 3⟩, rules := [{ kind := .effect, who := "license to manufacture Service flag or button", what := "governed by 36 U.S.C. 901", refs := [⟨UsLaw.Usc.T36.«s901», "", none⟩], quote := "governed by 36 U.S.C. 901" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.5», "e", some 4⟩, rules := [{ kind := .effect, who := "trademark ownership and licensing of heraldic insignia", what := "governed by trademark statutes", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T10.«s2260», "", none⟩], quote := "governed by 15 U.S.C. 1051" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s507_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "uncertified manufacturer", what := "produce heraldic items", quote := "Only manufacturers that TIOH has certified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "TIOH", what := "issue certificate of authority to qualified manufacturers", quote := "TIOH will issue a certificate of authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of authority", what := "valid for 5 years for indicated entity only", amt := "5 years", quote := "will be valid for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TIOH", what := "assign hallmark to each certified manufacturer", quote := "TIOH will assign a hallmark to each" },
        { kind := .duty, who := "certified manufacturer", what := "bear manufacturer hallmark on commercial heraldic items", quote := "All controlled heraldic items manufactured for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use IOH hallmark on items for commercial sale", quote := "it is not authorized for use on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "b", some 5⟩, rules := [{ kind := .power, who := "TIOH", what := "revoke or suspend certificate of authority to manufacture", refs := [⟨UsLaw.Cfr.T32.«s507.16», "", none⟩], quote := "may be revoked or suspended under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.6», "c", some 6⟩, rules := [{ kind := .duty, who := "TIOH", what := "maintain list of certified manufacturers on web page", quote := "A list of certified manufacturers is on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certified manufacturer", what := "manufacture and sell controlled items without authorization letter", quote := "The manufacture and commercial sale of controlled" },
        { kind := .duty, who := "applicant manufacturer", what := "submit four production samples of each item to TIOH", amt := "4 samples", quote := "must submit four production samples of each" },
        { kind := .power, who := "TIOH", what := "provide letter of authorization and certified production sample", cond := ["TIOH approves production samples"], amt := "1 sample", quote := "will provide a letter of authorization to" },
        { kind := .effect, who := "letter of authorization", what := "valid for 5 years", amt := "5 years", quote := "certified heraldic items are valid for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director of TIOH", what := "revoke or suspend letter of authorization for noncompliance", quote := "Director of TIOH may revoke or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.8», "", none⟩, rules := [{ kind := .exemption, who := "seller", what := "exempt from certificate of authority to manufacture requirement", refs := [⟨UsLaw.Cfr.T32.«s507.13», "", none⟩], quote := "No certificate of authority to manufacture is" },
        { kind := .duty, who := "all sellers", what := "ensure items bear TIOH hallmarks and conform to specifications", quote := "all sellers must ensure that all articles" }] }],
    worded := [none] }

noncomputable def c_s507_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s507.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s507.9», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "photograph or print Army decoration or insignia designs", cond := ["does not discredit Army or misrepresent status"], quote := "photographing or printing of any decoration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make engraving, impression, or colorable imitation of Army designs", exc := ["prior written approval from Trademark Licensing Program"], quote := "impression, or colorable imitation in the likeness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s507.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Army themes, material, uniforms, or insignia in entertainment ads", exc := ["illustrating article offered for commercial sale"], quote := "prohibits the use of Army themes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s510.1», "", none⟩, rules := [{ kind := .duty, who := "chaplains", what := "conduct or arrange burial services upon request", quote := "conduct or arrange for appropriate burial services" },
        { kind := .permission, who := "chaplain", what := "perform marriage rite", cond := ["complies with civil law and denominational requirements"], quote := "chaplain may perform the marriage rite" },
        { kind := .duty, who := "chaplains", what := "administer or arrange rites and sacraments", quote := "administer or arrange for rites and sacraments" }] }],
    worded := [none] }

noncomputable def c_s516_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for defensive and affirmative litigation", quote := "prescribes policies and procedures for the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for Federal or state administrative proceedings", quote := "Proceedings before Federal or state administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for release of official information and testimony", quote := "Release of official information and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for remedies for procurement fraud and corruption", quote := "Remedies for procurement fraud and corruption." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for environmental litigation and administrative proceedings", quote := "Environmental civil litigation and administrative proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies for proceedings before Office of Special Counsel", quote := "Proceedings before the Office of Special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.1», "b", some 7⟩, rules := [{ kind := .exemption, who := "DA or DOD proceedings", what := "this regulation does not apply", quote := "regulation does not apply to DA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DA officials", what := "not prevent or evade service of process", scope := "United States", quote := "will not prevent or evade" },
        { kind := .power, who := "Army officials", what := "designate representative to accept service", cond := ["service would interfere with military duties"], scope := "United States", quote := "may designate a representative" },
        { kind := .procedure, who := "DA personnel", what := "seek legal counsel concerning voluntary acceptance", cond := ["sued in individual capacity"], scope := "United States", quote := "should seek legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting witnesses or evidence", what := "consult subpart G", scope := "United States", quote := "See subpart G to this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "c", some 2⟩, rules := [{ kind := .permission, who := "civil officials", what := "serve Federal process", scope := "United States", quote := "civil officials will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "commander or supervisor", what := "determine whether individual wishes voluntary service", scope := "exclusive Federal jurisdiction", quote := "will determine whether the individual" },
        { kind := .duty, who := "JA or DA attorney", what := "inform individual of legal effect of voluntary acceptance", scope := "exclusive Federal jurisdiction", quote := "will inform the individual of" },
        { kind := .duty, who := "Army officials", what := "notify requesting party exclusive jurisdiction precludes service", cond := ["individual does not accept service"], scope := "exclusive Federal jurisdiction", quote := "will be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Army officials", what := "proceed initially as under subparagraph (d)(1)", scope := "concurrent jurisdiction or proprietary interest", refs := [⟨UsLaw.Cfr.T32.«s516.10», "d/1", some 4⟩], quote := "will initially proceed as provided" },
        { kind := .permission, who := "requesting party", what := "serve process under state law", cond := ["individual declines voluntary service"], scope := "concurrent jurisdiction or proprietary interest", quote := "will be allowed to serve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "e", some 6⟩, rules := [{ kind := .power, who := "U.S. District Court", what := "order service of foreign proceeding document", scope := "judicial district", refs := [⟨UsLaw.Usc.T28.«s1696», "", none⟩], quote := "may order service upon a" },
        { kind := .power, who := "U.S. State Department", what := "receive, transmit, and return letter rogatory", exc := ["treaty or agreement to contrary"], refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "has the power to receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.10», "f", some 7⟩, rules := [{ kind := .duty, who := "DA personnel", what := "comply with valid court orders seizing property", quote := "will comply with valid state" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.11», "", none⟩, rules := [{ kind := .effect, who := "AR 630-10 and international treaties", what := "govern criminal process service and soldier surrender", scope := "outside United States", quote := "govern the service of criminal" }] }],
    worded := [none] }

noncomputable def c_s516_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.12», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign country law", what := "govern foreign court process service", scope := "foreign countries", quote := "will be made under the" },
        { kind := .effect, who := "U.S. authority-specified law", what := "govern foreign court process service", scope := "exclusive U.S. jurisdiction", quote := "will be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "process server", what := "serve U.S. citizens or residents overseas", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩, ⟨UsLaw.Usc.T28.«s1783», "", none⟩], quote := "may be accomplished under the" },
        { kind := .duty, who := "DA official", what := "determine if individual accepts service voluntarily", cond := ["requested to serve Federal process"], scope := "overseas", quote := "will determine if the individual" },
        { kind := .right, who := "individual to be served", what := "seek counsel", scope := "overseas", quote := "Individuals will be permitted to" },
        { kind := .duty, who := "DA official", what := "notify requesting party to follow foreign procedures", cond := ["person will not accept service"], scope := "overseas", quote := "will be notified and advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.12», "c", some 2⟩, rules := [{ kind := .duty, who := "DA official", what := "determine if individual accepts service voluntarily", cond := ["requested to serve state process"], scope := "overseas", quote := "will determine if the individual" },
        { kind := .right, who := "individual to be served", what := "seek counsel", scope := "overseas", quote := "Individuals will be permitted to" },
        { kind := .duty, who := "DA official", what := "notify requesting party to follow foreign procedures", cond := ["person will not accept service"], scope := "overseas", quote := "will be notified and advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.12», "d", some 3⟩, rules := [{ kind := .duty, who := "DA personnel", what := "notify SJA or legal adviser of foreign process", cond := ["served with foreign civil process"], quote := "will notify the appropriate SJA" },
        { kind := .duty, who := "SJA or legal adviser", what := "return document explaining lack of authority", cond := ["notified of foreign process"], quote := "will return the document to" },
        { kind := .duty, who := "party serving United States", what := "serve process upon DOJ through diplomatic channels", quote := "must be made upon DOJ" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person needing service assistance", what := "contact Foreign Law Branch in Heidelberg", scope := "Europe", quote := "contact the Foreign Law Branch" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person needing service assistance", what := "contact Staff Judge Advocate US Forces Korea", scope := "Korea", quote := "contact Staff Judge Advocate, US" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "person needing service assistance", what := "contact Staff Judge Advocate HQ US Army South", scope := "Panama, Central and South America", quote := "contact Staff Judge Advocate, HQ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.14», "", none⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "accept service for DA or Secretary of Army", quote := "shall accept service of process" }] }],
    worded := [none] }

noncomputable def c_s516_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible personnel", what := "take actions upon commencement of proceedings", quote := "Actions must be taken upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "b", some 6⟩, rules := [{ kind := .duty, who := "commanders and supervisors", what := "ensure required reports are promptly submitted", quote := "will ensure reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c", some 7⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report telephonically or by mail to Litigation Division", exc := ["specific exception under (c)(1)-(7) applies"], refs := [⟨UsLaw.Cfr.T32.«s516.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/4", some 11⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/5", some 12⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/6", some 13⟩, ⟨UsLaw.Cfr.T32.«s516.15», "c/7", some 14⟩], quote := "reports required by this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Intellectual Property Law Division", cond := ["intellectual property litigation or claims"], quote := "will be made to Intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Contract Law Division", cond := ["taxation litigation"], quote := "will be made to Contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Regulatory Law Office", cond := ["communications, transportation, or utility services"], quote := "will be made to Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Environmental Law Division", cond := ["environmental or natural resource proceedings"], quote := "will be made to Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Procurement Fraud Division", cond := ["civil recovery in procurement fraud"], quote := "will be made to Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Criminal Law Division, OTJAG", cond := ["felony or magistrate prosecutions"], quote := "will be made to Criminal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "reporting official", what := "report to Contract Appeals Division", cond := ["ASBCA or GSBCA cases"], quote := "will be made to Contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "d", some 15⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit information unclassified or separate classified material", quote := "will be submitted in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "e", some 16⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "are in addition to other reporting rules", quote := "are in addition to and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.15», "f", some 17⟩, rules := [{ kind := .exemption, who := "required reports", what := "exempt from reports control under AR 335-15", quote := "are exempt from reports control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s516_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.16», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "inform supervisor and furnish process copies", cond := ["served with process in US-interest case"], refs := [⟨UsLaw.Cfr.T32.«s516.15», "", none⟩], quote := "will immediately inform their supervisor" },
        { kind := .exemption, who := "DA personnel", what := "notify supervisor of purely private litigation", quote := "There is no requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.16», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisor", what := "forward process and pleadings to SJA", cond := ["learning US-interest proceedings commenced"], quote := "will forward a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a", some 0⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify responsible HQDA office telephonically", cond := ["litigation arises and HQDA unaware"], refs := [⟨UsLaw.Cfr.T32.«s516.15», "c", some 7⟩], quote := "will telephonically notify the responsible" },
        { kind := .duty, who := "SJA or legal adviser", what := "notify overseas commander and Embassy", cond := ["proceedings instituted in foreign tribunal"], quote := "will also notify the major" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "b", some 6⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "FAX or mail process copies to HQDA", exc := ["instructed otherwise by HQDA"], quote := "will FAX or mail HQDA" },
        { kind := .permission, who := "SJA or legal adviser", what := "use express mail or overnight delivery", quote := "overnight delivery service is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.17», "c", some 7⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify U.S. Attorney and render assistance", cond := ["proceeding instituted in United States"], exc := ["instructed otherwise by HQDA"], quote := "will notify the appropriate U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.18», "", none⟩, rules := [{ kind := .procedure, who := "DA personnel", what := "follow subpart D when sued individually", quote := "See subpart D for procedures" }] }],
    worded := [none] }

noncomputable def c_s516_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible personnel", what := "take immediate and decisive action on injunctions", quote := "immediate and decisive action must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "b", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify Litigation Division and U.S. Attorney", cond := ["motion for TRO or PI filed"], quote := "will immediately notify Litigation Division" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "c", some 2⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "assist DOJ or DA attorney in litigation", quote := "will assist the DOJ or" },
        { kind := .duty, who := "installation attorneys", what := "prepare legal memorandum concerning injunction motion", cond := ["requested"], quote := "will prepare a legal memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.19», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.2», "", none⟩, rules := [{ kind := .effect, who := "applicable publications and forms", what := "listed in appendix A to this part", quote := "listed in appendix A to this" }] }],
    worded := [none] }

noncomputable def c_s516_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.20», "a", some 0⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "take immediate action on habeas corpus petition", quote := "must take immediate action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.20», "b", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify Litigation Division and U.S. Attorney", cond := ["petition for writ filed"], quote := "will notify Litigation Division and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.20», "c", some 2⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "assist Litigation Division or DOJ attorney", cond := ["writ or order to show cause issued"], quote := "should be prepared to assist" },
        { kind := .duty, who := "SJA", what := "prepare memorandum of points and authorities", cond := ["directed"], quote := "will also prepare a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "state court", what := "interfere with federal custody or order production", when := "informed petitioner in federal custody", quote := "No state court, after being" },
        { kind := .effect, who := "deserter apprehended by civil officer", what := "is in custody by authority of United States", quote := "is in custody by authority" },
        { kind := .duty, who := "SJA or legal adviser", what := "seek guidance from Litigation Division", cond := ["state court issues habeas writ"], quote := "will seek guidance from Litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.20», "e", some 4⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "report matter to commander and Litigation Division", cond := ["foreign court issues habeas process"], quote := "will immediately report the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Army", what := "presumes sued contractor will obtain private counsel", exc := ["contractor requests DOJ representation"], quote := "the Army presumes the contractor" },
        { kind := .permission, who := "contractor", what := "request DOJ representation", cond := ["contract so allows"], quote := "the contractor may request" },
        { kind := .power, who := "HQDA", what := "recommend DOJ represent contractor", cond := ["in best interests of United States"], quote := "HQDA may recommend that DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.21», "b", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "determine if contractor desires DOJ representation", cond := ["contract requires reimbursement"], quote := "should determine if the contractor" },
        { kind := .duty, who := "contractor or agent", what := "sign request for representation", cond := ["contractor desires DOJ representation"], quote := "will sign a request for" },
        { kind := .duty, who := "SJA or legal adviser", what := "prepare memorandum and forward to Litigation Division", cond := ["contractor requests DOJ representation"], quote := "will prepare a memorandum to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.21», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Litigation Division", what := "decide if contractor representation request is granted", quote := "will evaluate the submission and" },
        { kind := .effect, who := "Chief, Litigation Division decision", what := "constitutes final DA position on representation", quote := "constitutes the final DA position" },
        { kind := .duty, who := "Chief, Litigation Division", what := "ensure contractor notified through SJA and contracting", cond := ["DOJ grants contractor request"], quote := "will ensure that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.21», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "seek DOJ and DA approval for private counsel", cond := ["DOJ representation has been granted"], quote := "must seek both DOJ and" },
        { kind := .power, who := "contracting officer", what := "determine if private counsel fees will be reimbursed", quote := "will determine whether a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.21», "e", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "decide whether to compromise a suit", exc := ["contract specifies otherwise"], quote := "will ultimately decide whether to" },
        { kind := .power, who := "contracting officer", what := "determine contract reimbursement with attorney advice", quote := "Reimbursement under the contract is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "", none⟩, rules := [{ kind := .duty, who := "SJAs or legal advisers", what := "comply with directives cited in section", quote := "will comply with the directives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer or Army official", what := "refer administrative proceedings to SJA", cond := ["aware of action of Army interest"], refs := [⟨UsLaw.Cfr.T32.«s516.17», "", none⟩], quote := "will promptly refer the matter" },
        { kind := .duty, who := "SJA or legal adviser", what := "transmit proceeding details to Regulatory Law Office", refs := [⟨UsLaw.Cfr.T32.«s516.22», "d/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.22», "d/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s516.22», "d/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s516.22», "d/4", some 11⟩], quote := "will transmit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "e", some 12⟩, rules := [{ kind := .exemption, who := "SJA or legal adviser", what := "report foreign utility and transportation proceedings", quote := "need not be reported" },
        { kind := .duty, who := "SJA or legal adviser", what := "take actions prescribed in § 516.17", cond := ["non-utility proceedings in foreign country"], refs := [⟨UsLaw.Cfr.T32.«s516.17», "", none⟩], quote := "will take the actions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "f", some 13⟩, rules := [{ kind := .duty, who := "responsible personnel", what := "refer investigated admiralty and maritime claims to USARCS", refs := [⟨UsLaw.Cfr.T32.«s516.22», "", none⟩], quote := "will be referred to USARCS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "g", some 14⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "send copy of AAFES litigation to General Counsel", quote := "will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.22», "h", some 15⟩, rules := [{ kind := .duty, who := "reporting official", what := "make bankruptcy reports under regulation and AR 37-103", quote := "Reports of bankruptcy or insolvency" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s516_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "", none⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "prepare litigation report", when := "directed by HQDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "include complete statement of facts supporting action and defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "discuss setoff or counterclaim and highlight supportive facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "prepare draft answer or other appropriate response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "include brief statement of applicable law with citations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "list potential witnesses and summarize potential testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "attach copy of all relevant documents", exc := ["otherwise directed by HQDA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "attach copies of relevant reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "prepare index of tabs and exhibits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "provide copy of FOIA response or identify requestor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.23», "g", some 10⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "mail litigation report copies to HQDA and US Attorney", exc := ["HQDA directs otherwise"], refs := [⟨UsLaw.Cfr.T32.«s516.15», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.24», "", none⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "ensure all relevant documents are preserved", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.25», "a", some 0⟩, rules := [{ kind := .effect, who := "DA Form 4 documents", what := "are self-authenticating when properly prepared and sealed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.25», "b", some 1⟩, rules := [{ kind := .duty, who := "document custodian", what := "execute portion of DA Form 4 certifying true copies", when := "trial attorney identifies documents needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.25», "c", some 2⟩, rules := [{ kind := .duty, who := "HQDA", what := "affix ribbon and seal and deliver to Administrative Assistant", when := "upon receipt of DA Form 4", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person preparing statement", what := "establish matter by unsworn written declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "person preparing statement", what := "place specified unsworn declaration text at statement end", when := "executed within the United States", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "person preparing statement", what := "place specified unsworn declaration text at statement end", when := "executed outside the United States", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.27», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance when DA personnel face suit or criminal charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.28», "a", some 0⟩, rules := [{ kind := .duty, who := "commanders, supervisors, SJAs, or legal advisers", what := "give highest priority to compliance with chapter requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.28», "b", some 1⟩, rules := [{ kind := .permission, who := "DOJ", what := "represent present and former DA personnel sued individually", cond := ["in best interest", "individual requests", "agency certifies"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Tort Claims Act", what := "waiver of sovereign immunity making US liable for tort claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.29», "b", some 1⟩, rules := [{ kind := .effect, who := "FELRTCA", what := "makes FTCA exclusive remedy for common law tort claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.29», "c", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1089", what := "makes FTCA exclusive remedy for medical malpractice against military provider", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.29», "d", some 3⟩, rules := [{ kind := .other, who := "28 CFR 50.15", what := "set out policy and procedures for individual liability representation", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.29», "e", some 4⟩, rules := [{ kind := .other, who := "28 CFR 50.16", what := "govern representation of Federal employees by private counsel at Federal expense", refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.3», "a", some 0⟩, rules := [{ kind := .effect, who := "abbreviations and terms", what := "explained in the Glossary", quote := "Glossary contains explanations of abbreviations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.3», "b", some 1⟩, rules := [{ kind := .definition, who := "masculine sex", what := "intended to include women throughout regulation", quote := "masculine sex is intended to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify Litigation Division and US Attorney and deliver pleadings", when := "learning of charge or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "investigate whether employee acted within scope of employment", when := "learning of charge or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "advise individual defendant of rights and conditions in 28 CFR 50.15", when := "learning of charge or lawsuit", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/4", some 7⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "obtain signed request and supervisor scope of employment statement", cond := ["defendant desires certification or DOJ representation"], refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/5", some 8⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "prepare report with incident facts, scope conclusions, and recommendation", when := "learning of charge or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/6", some 9⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "address specified state and federal issues in report", scope := "cases involving National Guard personnel", refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "a/7", some 10⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "send report, representation request, and scope statements to Chief", when := "learning of charge or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s516.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.30», "b", some 11⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "review report, determine appropriateness, send recommendation, and notify defendant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.31», "a", some 0⟩, rules := [{ kind := .permission, who := "DOJ", what := "approve employment of private counsel at government expense", cond := ["funds available", "best interests of United States"], refs := [⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.31», "b", some 1⟩, rules := [{ kind := .duty, who := "individual requesting counsel", what := "prepare request for private counsel containing required statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.31», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisors and SJA or legal adviser", what := "make recommendations and forward request packet to Litigation Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "prepare recommendation and forward packet to Civil Division DOJ", cond := ["request is determined meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.31», "e", some 4⟩, rules := [{ kind := .permission, who := "Army", what := "grant individual counsel in civil and criminal proceedings overseas", scope := "overseas", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DA", what := "consider request for indemnification from DA personnel", cond := ["conduct within scope", "indemnification in US best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.32», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request indemnification with required contents and statements", cond := ["adverse judgment has been rendered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.32», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "make recommendation on propriety of reimbursement and forward request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "examine submission, consult, and forward packet to General Counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Medical Care Recovery Act", what := "provides for recovery of medical care expenses from tortfeasor", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Claims Collection Act", what := "provides for collection of claims for money or property", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Third-party Collection Program", what := "provides for collection of health-care costs from third-party payers", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Executive Order No. 12778", what := "establishes requirements on agencies in litigation or contemplating actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "a/5", some 5⟩, rules := [{ kind := .other, who := "AR 27-20", what := "contains guidance for RJAs in claims processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "b", some 6⟩, rules := [{ kind := .duty, who := "Litigation Division", what := "pursue through litigation claims not resolved administratively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "c", some 7⟩, rules := [{ kind := .permission, who := "Army", what := "enter into agreement with private attorney to include claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "d", some 8⟩, rules := [{ kind := .effect, who := "tort money damages action in favor of US", what := "subject to three-year statute of limitations", amt := "3 years", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.33», "e", some 9⟩, rules := [{ kind := .duty, who := "Tort Branch or RJA", what := "report amounts recovered through litigation to USARCS", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s516_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "a", some 0⟩, rules := [{ kind := .duty, who := "RJA", what := "forward claims file and litigation report through USARCS", cond := ["claim not resolved", "condition (1), (2), (3), or (4) met"], refs := [⟨UsLaw.Cfr.T32.«s516.35», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.34», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "b", some 5⟩, rules := [{ kind := .permission, who := "RJA", what := "refer claim directly to US Attorney or through USARCS", exc := ["any referral condition in paragraph (a) is met"], refs := [⟨UsLaw.Cfr.T32.«s516.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.34», "c", some 6⟩, rules := [{ kind := .duty, who := "US Attorney or RJA", what := "close file, or forward file to Litigation Division upon disagreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RJA", what := "ensure file contains litigation report demonstrating factual and legal basis", refs := [⟨UsLaw.Cfr.T32.«s516.23», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RJA", what := "ensure file contains medical records and billing documents", refs := [⟨UsLaw.Cfr.T32.«s516.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RJA", what := "ensure file contains documents establishing value of lost or damaged property", refs := [⟨UsLaw.Cfr.T32.«s516.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.35», "b", some 4⟩, rules := [{ kind := .procedure, who := "RJA", what := "summarize facts and prior collection actions in transmittal letter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.36», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "forward unresolved civil cases through channels to Litigation Division", exc := ["covered by subpart E or resolved by direct referral"], refs := [⟨UsLaw.Cfr.T32.«s516.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.36», "b", some 1⟩, rules := [{ kind := .permission, who := "Government contractor", what := "employ private counsel to initiate proceedings against third party", cond := ["authorized by Government"], refs := [⟨UsLaw.Cfr.T32.«s516.21», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s37_670, c_s37_685, c_s37_690, c_s37_695, c_s37_700, c_s37_705, c_s37_710, c_s37_800, c_s37_805, c_s37_810, c_s37_815, c_s37_820, c_s37_825, c_s37_830, c_s37_835, c_s37_840, c_s37_845, c_s37_850, c_s37_855, c_s37_860, c_s37_865, c_s37_870, c_s37_875, c_s37_880, c_s37_885, c_s37_890, c_s37_895, c_s37_900, c_s37_905, c_s37_910, c_s37_915, c_s37_920, c_s37_925, c_s44_1, c_s44_2, c_s44_3, c_s44_4, c_s44_5, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s507_1, c_s507_10, c_s507_11, c_s507_12, c_s507_13, c_s507_14, c_s507_15, c_s507_16, c_s507_17, c_s507_18, c_s507_2, c_s507_3, c_s507_4, c_s507_5, c_s507_6, c_s507_7, c_s507_8, c_s507_9, c_s510_1, c_s516_1, c_s516_10, c_s516_11, c_s516_12, c_s516_13, c_s516_14, c_s516_15, c_s516_16, c_s516_17, c_s516_18, c_s516_19, c_s516_2, c_s516_20, c_s516_21, c_s516_22, c_s516_23, c_s516_24, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_32, c_s516_33, c_s516_34, c_s516_35, c_s516_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_670, c_s37_685, c_s37_690, c_s37_695, c_s37_700, c_s37_705, c_s37_710, c_s37_800, c_s37_805, c_s37_810, c_s37_815, c_s37_820, c_s37_825, c_s37_830, c_s37_835, c_s37_840, c_s37_845, c_s37_850, c_s37_855, c_s37_860, c_s37_865, c_s37_870, c_s37_875, c_s37_880, c_s37_885, c_s37_890, c_s37_895, c_s37_900, c_s37_905, c_s37_910, c_s37_915, c_s37_920, c_s37_925, c_s44_1, c_s44_2, c_s44_3, c_s44_4, c_s44_5, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s47_6, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s507_1, c_s507_10, c_s507_11, c_s507_12, c_s507_13, c_s507_14, c_s507_15, c_s507_16, c_s507_17, c_s507_18, c_s507_2, c_s507_3, c_s507_4, c_s507_5, c_s507_6, c_s507_7, c_s507_8, c_s507_9, c_s510_1, c_s516_1, c_s516_10, c_s516_11, c_s516_12, c_s516_13, c_s516_14, c_s516_15, c_s516_16, c_s516_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s516_18, c_s516_19, c_s516_2, c_s516_20, c_s516_21, c_s516_22, c_s516_23, c_s516_24, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_32, c_s516_33, c_s516_34, c_s516_35, c_s516_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N23
