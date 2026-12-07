import UsLaw.Kernel.Norm
import States.MN.Code.T365.S0
import States.MN.Code.T367.S0
import States.MN.Code.T379.S0

namespace States.MN.Rules.Code.T379.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T379.«s379.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T379.«s379.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T379.«s379.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T379.«s379.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T379.«s379.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T379.«s379.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T379.«s379.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T379.«s379.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T379.«s379.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T379.«s379.09»

noncomputable def c_s379_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "county board", "call an election on organization", ["majority of registered voters petition", "township has at least 25 legal voters"], [], "", "", "", [], "such board shall forthwith call an election"⟩,
        ⟨.duty, "county board", "fix boundaries, name town, and file report with auditor", ["majority vote favors organization"], [], "", "", "", [], "county board shall proceed to fix"⟩,
        ⟨.duty, "county board", "name town according to voters' wish or select one", [], [], "", "", "", [], "Towns thus formed shall be named"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county board", "call election on town organization", ["majority of resident freeholders petition", "aggregate at least 25 legal-voter freeholders"], [], "", "", "", [], "board shall forthwith call an election"⟩,
        ⟨.duty, "county board", "fix boundaries, name town, and file report with auditor", ["majority vote in townships favors organization"], [], "", "", "", [], "county board shall proceed to fix"⟩,
        ⟨.definition, "freeholders", "person who is legal voter occupying real estate under homestead, preemption, or purchase contract", [], [], "", "", "", [], "word \"freeholders\" shall be construed"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "county", "arrange first organizational meeting", ["election result is affirmative"], [], "not more than 30 days after election", "", "", [], "county shall arrange for the holding"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "county auditor", "print ballots and publish election notice", [], [], "published once weekly for two successive weeks", "", "", [], "county auditor shall have the ballots printed"⟩,
        ⟨.duty, "county", "bear cost of election", [], [], "", "", "", [], "cost of the election shall be borne"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s379_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county board", "alter boundaries or partition town among other towns", ["petition signed by at least 20 legal voters"], [], "", "", "", [], "county board may alter the boundaries"⟩,
        ⟨.power, "county board", "alter boundaries or change town name by attaching unorganized territory", ["notice given", "petition approved by town board"], [], "", "", "", [⟨x2, "", none⟩], "county board may, upon notice"⟩,
        ⟨.prohibition, "county board", "form town under 36 square miles or reduce below that", [], ["at least 25 voters and real estate valued at $30,000"], "", "$30,000", "", [], "No town shall be so formed"⟩,
        ⟨.prohibition, "county board", "divide town to less than 36 square miles", [], ["petition of two-thirds of legal voters"], "", "", "", [], "no town shall be divided or have"⟩,
        ⟨.duty, "county auditor", "notify state demographer of boundary or name changes", [], [], "", "", "", [], "county auditor must notify the state demographer"⟩,
        ⟨.duty, "county", "prepare population and household estimate certified by state demographer", [], [], "as of effective date of resolution", "", "", [], "county shall prepare an estimate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county board", "give 30 days' posted notice and serve town clerks", [], [], "before acting on petition", "", "", [⟨x1, "", none⟩], "county board shall cause 30 days'"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county board", "fix boundaries and file report with county auditor", ["application is granted"], [], "", "", "", [], "county board shall forthwith fix and determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "new town", "hold first town meeting and officer election under cross-referenced sections", [], [], "", "", "", [⟨States.MN.Code.T365.«s365.50», "", none⟩, ⟨States.MN.Code.T367.«s367.03», "1", some 0⟩], "first town meeting and election of officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county auditor", "transmit abstract to secretary of state and record town description", [], [], "within 30 days after town organized", "", "", [], "Each county auditor shall within 30 days"⟩,
        ⟨.duty, "secretary of state", "distribute copies of abstract to specified state officials and offices", [], [], "", "", "", [], "secretary of state shall distribute copies"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "town", "apportion treasury funds and undistributed town taxes", ["town is divided or partitioned"], [], "", "", "", [], "funds in its treasury and undistributed"⟩,
        ⟨.duty, "tax collector", "pay collected taxes to town where property is located", [], [], "after division or partition", "", "", [], "paid to the town in which"⟩,
        ⟨.duty, "tax collector", "pay bond taxes to town issuing bonds until paid", ["taxes levied for outstanding bonds"], [], "", "", "", [], "taxes levied for the payment of"⟩,
        ⟨.duty, "county board", "apportion town debts and property among parts", ["dividing or partitioning town"], [], "", "", "", [], "apportion to the several parts thereof"⟩,
        ⟨.effect, "apportionment", "bind parts affected, subject to district court review", [], [], "", "", "", [], "binding upon the parts affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner of revenue", "transmit name to be altered to county auditor", ["two or more towns share name"], [], "", "", "", [], "transmit to the auditor of the"⟩,
        ⟨.duty, "county board", "adopt a different name for town", [], [], "at next meeting thereafter", "", "", [], "adopt for such town a different"⟩,
        ⟨.duty, "county auditor", "inform commissioner of revenue of adopted name", [], [], "when such name is adopted", "", "", [], "county auditor shall inform the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board of county commissioners", "change name of town", ["petition signed by 55 percent voters"], [], "", "", "", [], "may change the name of any"⟩,
        ⟨.duty, "petitioner", "file petition with county auditor", [], [], "", "", "", [], "petition shall be filed with the"⟩,
        ⟨.duty, "county auditor", "give three weeks published notice of filing", [], [], "upon filing of petition", "", "", [], "give three weeks' published notice of"⟩,
        ⟨.duty, "board of county commissioners", "consider petition at meeting", [], [], "not less than 30 days after", "", "", [], "taken up and considered at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s379_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of county commissioners", "make formal order changing name filed with auditor", ["petition being granted"], [], "", "", "", [], "make a formal order to that"⟩,
        ⟨.effect, "adopted name", "become official name of town", [], [], "upon filing of formal order", "", "", [], "official name of such town shall"⟩,
        ⟨.duty, "county auditor", "transmit abstract of proceedings to commissioner of revenue", [], [], "within 20 days after change", "", "", [], "transmit by mail to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s379_01, c_s379_02, c_s379_03, c_s379_04, c_s379_045, c_s379_05, c_s379_06, c_s379_07, c_s379_08, c_s379_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s379_01, c_s379_02, c_s379_03, c_s379_04, c_s379_045, c_s379_05, c_s379_06, c_s379_07, c_s379_08, c_s379_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T379.N0
