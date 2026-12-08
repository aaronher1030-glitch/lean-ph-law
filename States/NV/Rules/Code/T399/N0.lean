import UsLaw.Kernel.Norm
import States.NV.Code.T399.S0

namespace States.NV.Rules.Code.T399.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T399.«s399.015»

noncomputable def c_s399_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "execute compact with other states on Nevada's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.purpose, "Education Compact", "establish cooperation among educational leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.purpose, "Education Compact", "provide forum for public policy alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.purpose, "Education Compact", "provide clearinghouse of education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.purpose, "Education Compact", "facilitate improvement of educational systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 5⟩, [⟨.purpose, "Education Compact", "encourage local and state educational initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 6⟩, [⟨.purpose, "Education Compact", "recognize mutual interest in education quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 7⟩, [⟨.definition, "state", "state, territory, possession, DC or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 8⟩, [], true⟩,
    ⟨⟨x0, "_2/A", some 9⟩, [⟨.establishment, "compacting states", "education commission of the states established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "consists of seven members per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/A/1", some 10⟩, [⟨.effect, "Nevada members", "Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/A/2", some 11⟩, [⟨.effect, "Nevada members", "two senators appointed by Senate majority leader", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/A/3", some 12⟩, [⟨.effect, "Nevada members", "two assembly members appointed by Speaker", [], [], "", "2 assembly members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/A/4", some 13⟩, [⟨.effect, "Nevada members", "two persons appointed by Governor; nonvoting commissioners", [], [], "", "2 persons; max 10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/B", some 14⟩, [⟨.right, "commission members", "one vote each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "requires majority vote of total votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "act only when majority present; meet annually", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate powers to steering committee or director", [], ["_2/B/1 to _2/B/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/B/1", some 15⟩, [⟨.prohibition, "commission", "delegate power to approve budgets or appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/B/2", some 16⟩, [⟨.prohibition, "commission", "delegate power to make policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/B/3", some 17⟩, [⟨.prohibition, "commission", "delegate power to adopt annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/C", some 18⟩, [⟨.duty, "commission", "adopt a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/D", some 19⟩, [⟨.duty, "commission", "elect officers; appoint executive director; require bonds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/E", some 20⟩, [⟨.power, "executive director", "appoint, remove personnel and fix compensation", ["steering committee approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide personnel policies in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/F", some 21⟩, [⟨.power, "commission", "borrow, accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/G", some 22⟩, [⟨.power, "commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donations, grants and borrowed services", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/H", some 23⟩, [⟨.power, "commission", "establish facilities; acquire, hold, convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/I", some 24⟩, [⟨.duty, "commission", "adopt and publish bylaws; file with states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend and rescind bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2/J", some 25⟩, [⟨.duty, "commission", "make annual report to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 26⟩, [], true⟩,
    ⟨⟨x0, "_3/1", some 27⟩, [⟨.power, "commission", "collect, analyze and interpret educational data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/2", some 28⟩, [⟨.power, "commission", "foster research in educational aspects and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/3", some 29⟩, [⟨.power, "commission", "develop proposals for financing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/4", some 30⟩, [⟨.power, "commission", "conduct or participate in necessary research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/5", some 31⟩, [⟨.power, "commission", "formulate policies and recommend plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3/6", some 32⟩, [⟨.power, "commission", "do incidental things necessary to administer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 33⟩, [], true⟩,
    ⟨⟨x0, "_4/A", some 34⟩, [⟨.permission, "United States", "be represented by nonvoting representatives", ["federal law provides", "max 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4/B", some 35⟩, [⟨.power, "commission", "provide information, recommend to and confer with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 36⟩, [], true⟩,
    ⟨⟨x0, "_5/A", some 37⟩, [⟨.duty, "commission", "elect 32-member steering committee", [], [], "", "32 members", "", [], ""⟩,
        ⟨.effect, "steering committee", "composition, terms, officer membership and term limits", [], [], "", "terms of 2 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/B", some 38⟩, [⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5/C", some 39⟩, [⟨.power, "commission", "establish additional committees per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 40⟩, [], true⟩,
    ⟨⟨x0, "_6/A", some 41⟩, [⟨.duty, "commission", "advise states of budget and requested appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/B", some 42⟩, [⟨.duty, "commission", "apportion budget requests among states by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/C", some 43⟩, [⟨.prohibition, "commission", "pledge credit of any state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet obligations with Article III money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligation before receiving adequate allotment", [], ["using Article III money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/D", some 44⟩, [⟨.duty, "commission", "keep accurate accounts; have yearly CPA audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/E", some 45⟩, [⟨.right, "state officers and authorized persons", "inspect commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/F", some 46⟩, [⟨.effect, "compact", "does not prohibit compliance with audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 47⟩, [], true⟩,
    ⟨⟨x0, "_7/A", some 48⟩, [⟨.effect, "compact eligible parties", "states, territories, possessions, DC and Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governor", "closest equivalent officer for non-governor jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/B", some 49⟩, [⟨.effect, "compact", "binding upon adoption; effective upon 10 adoptions", [], [], "", "at least 10 jurisdictions", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/C", some 50⟩, [⟨.power, "state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "withdrawal effective 1 year after written notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect liability already incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 51⟩, [⟨.procedure, "commission and state legislatures", "amend compact by two-thirds votes", [], [], "", "2/3 commission; 2/3 states", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 52⟩, [⟨.purpose, "compact", "liberally construed; provisions severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def all : List Coverage := [c_s399_015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s399_015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T399.N0
