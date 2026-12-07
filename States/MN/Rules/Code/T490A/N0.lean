import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Rules.Code.T490A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T490A.«s490A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T490A.«s490A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T490A.«s490A.03»

noncomputable def c_s490A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Board on Judicial Standards", "be established as continuation of prior board", [], [], "", "", "", [], "The Board on Judicial Standards is established"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "the board", "consist of ten designated members", [], [], "", "", "", [], "The board consists of one judge"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "governor", "appoint all members with senate advice and consent", [], ["judicial members"], "", "", "", [⟨x0, "2/a", some 2⟩], "All members must be appointed by the governor"⟩,
        ⟨.exemption, "judicial members", "senate confirmation is not required", [], [], "", "", "", [⟨x0, "2/a", some 2⟩], "Senate confirmation is not required"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.prohibition, "member", "serve more than two full four-year terms", [], [], "", "2 terms", "", [], "No member may serve more than two"⟩,
        ⟨.effect, "membership", "terminate if member ceases to hold qualifying position", [], [], "", "", "", [], "Membership terminates if a member ceases"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.procedure, "board", "membership terms, compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The membership terms, compensation, removal"⟩], true⟩,
    ⟨⟨x0, "5/a", some 7⟩, [⟨.duty, "the board", "appoint the executive secretary", [], [], "", "", "", [], "The board shall appoint the executive secretary"⟩], true⟩,
    ⟨⟨x0, "5/b", some 8⟩, [⟨.effect, "salary of the executive secretary", "be 85 percent of ALJ maximum salary", [], [], "", "85%", "", [⟨States.MN.Code.T15A.«s15A.083», "6a", some 7⟩], "The salary of the executive secretary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s490A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "judge", "be disqualified from acting without loss of salary", ["felony charge pending", "removal or retirement recommendation pending"], [], "", "", "", [], "A judge is disqualified from acting"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "supreme court", "suspend judge from office without salary", [], [], "guilty plea, no contest, or conviction", "", "", [], "supreme court may suspend a judge"⟩,
        ⟨.effect, "suspension", "terminate and judge paid salary for period", [], [], "conviction is reversed", "", "", [], "If the conviction is reversed, the suspension"⟩,
        ⟨.duty, "supreme court", "remove judge from office", ["judge suspended", "conviction becomes final"], [], "", "", "", [], "supreme court shall remove the judge"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "supreme court", "retire judge for disability", [], [], "", "", "", [⟨x0, "", none⟩], "supreme court may retire a judge"⟩,
        ⟨.power, "supreme court", "censure or remove judge for specified misconduct", [], [], "", "", "", [⟨x0, "", none⟩], "censure or remove a judge for an action"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "the board", "reopen matter previously precluded by time limitation", [], [], "", "", "", [], "The board is specifically empowered to reopen"⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.effect, "judge retired by supreme court", "be considered to have retired voluntarily", [], [], "", "", "", [], "must be considered to have retired voluntarily"⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.exemption, "judge suspended, retired, or removed", "right to qualify for pension or retirement benefits not affected", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "must not affect the right of a judge"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.effect, "judge removed by supreme court", "be ineligible for future service in judicial office", [], [], "", "", "", [], "ineligible for any future service in a judicial office"⟩,
        ⟨.duty, "proper authority", "review question of removed judge's right to practice law", [], [], "", "", "", [], "The question of the right of a removed judge"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "supreme court", "make rules to implement this section", [], [], "", "", "", [], "The supreme court shall make rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 490A.01 and 490A.02", "apply to all judges, judicial officers, and referees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "apply to all judges, judicial officers, and referees"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s490A_01, c_s490A_02, c_s490A_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490A_01, c_s490A_02, c_s490A_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T490A.N0
