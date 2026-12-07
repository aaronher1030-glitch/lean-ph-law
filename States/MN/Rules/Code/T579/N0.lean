import UsLaw.Kernel.Norm
import States.MN.Code.T579.S0

namespace States.MN.Rules.Code.T579.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T579.«s579.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T579.«s579.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T579.«s579.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T579.«s579.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T579.«s579.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T579.«s579.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T579.«s579.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T579.«s579.08»

noncomputable def c_s579_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "boat or vessel", "not liable for work until contract performed", [], [], "", "", "", [], "No boat or vessel shall be"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "boat or vessel", "liable and subject to lien for debts", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "boat or vessel", "liable and subject to lien for wharfage", [], [], "", "", "within the state", [], "for all sums due for wharfage"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "boat or vessel", "liable and subject to lien for affreightment breaches", [], [], "", "", "waters of this state", [], "for all demands or damages accruing"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "boat or vessel", "liable and subject to lien for injuries", [], [], "", "", "waters of this state", [], "for all injuries done to persons"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s579_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "plaintiff", "institute action against boat or vessel by filing verified complaint", [], [], "", "", "", [], "action against a boat or vessel"⟩,
        ⟨.duty, "court administrator", "issue warrant directing sheriff to seize and detain boat", [], [], "", "", "", [], "court administrator shall issue a warrant"⟩,
        ⟨.procedure, "sheriff", "serve and return warrant as writ of attachment", [], [], "", "", "", [], "served and returned as in the"⟩,
        ⟨.procedure, "court", "conduct proceedings against boat as if instituted against person", [], [], "upon return of warrant", "", "", [], "proceedings shall be had against the"⟩,
        ⟨.permission, "master, owner, agent, or consignee", "appear on boat's behalf and answer complaint", [], [], "", "", "", [], "appear on its behalf and answer"⟩,
        ⟨.right, "answerer", "obtain continuance for sufficient cause shown", [], [], "", "", "", [], "answerer shall be entitled to a"⟩,
        ⟨.prohibition, "court", "grant continuance to plaintiff", [], [], "", "", "", [], "no continuance shall be granted to"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "boat or vessel", "discharged from custody upon approved bond given before judgment", [], [], "", "", "", [⟨x1, "", none⟩], "boat or vessel, with its tackle"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "order sheriff to sell boat or vessel to satisfy judgment", ["judgment rendered for plaintiff against boat"], [], "", "", "", [], "court shall make an order, directing"⟩,
        ⟨.duty, "sheriff", "execute and return order of sale as an execution", [], [], "", "", "", [], "order shall be executed and returned"⟩,
        ⟨.duty, "court administrator", "issue execution against bond principal and sureties", ["bond given under section 579.03", "judgment rendered for plaintiff"], [], "", "", "", [⟨x2, "", none⟩], "execution shall issue for the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "judgment creditor", "summon master and owner to show cause", ["boat discharged before judgment", "judgment unpaid for 60 days"], [], "within 20 days after service", "", "", [], "summoned to show cause why they"⟩,
        ⟨.procedure, "judgment creditor", "subscribe summons describing judgment and specifying amount due", [], [], "", "", "", [], "summons shall be subscribed by the"⟩,
        ⟨.duty, "judgment creditor", "accompany summons with affidavit stating judgment unpaid", [], [], "", "", "", [], "accompanied by an affidavit of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "party summoned", "answer denying judgment, ownership, or setting up post-judgment defense", [], [], "", "", "", [], "party summoned may by answer deny"⟩,
        ⟨.permission, "party issuing summons", "demur or reply to answer", [], [], "", "", "", [], "party issuing the summons may demur"⟩,
        ⟨.permission, "party summoned", "demur to reply", [], [], "", "", "", [], "party summoned may demur to the"⟩,
        ⟨.procedure, "court", "try issues and render and enforce judgment as in civil action", [], [], "", "", "", [], "issues shall be tried, and judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "master, owner, agent, consignee, or interested person", "appeal orders or judgment of court as in other cases", ["judgment rendered in favor of plaintiff"], [], "", "", "", [], "may appeal from the orders or"⟩], true⟩],
    [none]⟩

noncomputable def c_s579_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "plaintiff", "commence action under chapter within one year after accrual", [], [], "", "", "", [], "All actions under this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s579_01, c_s579_02, c_s579_03, c_s579_04, c_s579_05, c_s579_06, c_s579_07, c_s579_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s579_01, c_s579_02, c_s579_03, c_s579_04, c_s579_05, c_s579_06, c_s579_07, c_s579_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T579.N0
