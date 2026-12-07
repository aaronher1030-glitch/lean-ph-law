import UsLaw.Kernel.Norm
import States.MN.Code.T580.S0
import States.MN.Code.T581.S0
import States.MN.Code.T582.S0

namespace States.MN.Rules.Code.T581.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T581.«s581.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T581.«s581.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T581.«s581.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T581.«s581.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T581.«s581.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T581.«s581.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T581.«s581.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T581.«s581.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T581.«s581.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T581.«s581.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T581.«s581.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T581.«s581.12»

noncomputable def c_s581_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "mortgage foreclosure actions", "governed by civil action rules and statutes", [], ["otherwise provided in chapter 581"], "", "", "", [], "governed by the same rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "specified statutory provisions", "apply to mortgage foreclosures by action", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.08», "", none⟩, ⟨States.MN.Code.T580.«s580.09», "", none⟩, ⟨States.MN.Code.T580.«s580.12», "", none⟩, ⟨States.MN.Code.T580.«s580.22», "", none⟩, ⟨States.MN.Code.T580.«s580.25», "", none⟩, ⟨States.MN.Code.T580.«s580.27», "", none⟩], "shall apply to and govern the"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "section 580.07", "applies to mortgage foreclosure actions under chapter", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.07», "", none⟩], "Section 580.07 applies to actions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s581_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court", "enter judgment for amount due and sale", [], [], "", "", "", [], "Judgment shall be entered, under the"⟩,
        ⟨.effect, "certified transcript of judgment", "constitutes sheriff's authority for making the sale", [], [], "", "", "", [], "shall be the sheriff's authority for"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "adjudge whole mortgaged premises sold together", ["beneficial to interests of parties"], [], "", "", "", [], "court may adjudge that the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "mortgagee", "bid off premises at sale", [], [], "", "", "", [], "mortgagee, or any one claiming under"⟩,
        ⟨.effect, "report of sale statement", "equals receipt for money paid in cash", ["mortgagee bids off premises"], [], "", "", "", [], "same effect as a receipt for"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "sheriff", "bring cash surplus into court for mortgagor", ["sale is for cash and surplus exists"], [], "", "", "", [], "shall be brought into court for"⟩,
        ⟨.power, "judge", "direct unapplied surplus placed at interest", ["surplus remains in court three months"], [], "three months without being applied for", "", "", [], "judge may direct it to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "dismiss foreclosure action", ["defendant pays due principal, interest, costs"], [], "before judgment of sale", "", "", [], "action shall be dismissed, upon the"⟩,
        ⟨.duty, "court", "stay action and enter judgment of foreclosure and sale", ["defendant pays due principal, interest, costs"], [], "after judgment of sale", "", "", [], "action shall be stayed; but the"⟩,
        ⟨.power, "court", "enforce judgment upon subsequent default in principal or interest", [], [], "upon subsequent default", "", "", [], "enforced by a further order upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "grant order confirming foreclosure sale", [], ["justice has not been done"], "upon report of sale", "", "", [], "court shall grant an order confirming"⟩,
        ⟨.power, "court", "order resale on just terms", ["justice has not been done"], [], "upon report of sale", "", "", [], "may order a resale on such"⟩,
        ⟨.duty, "sheriff", "execute proper certificate of sale", ["sale is confirmed"], [], "forthwith", "", "", [], "sheriff shall forthwith execute the proper"⟩,
        ⟨.duty, "purchaser or holder", "record certificate of sale", [], [], "within 20 days after confirmation", "", "", [], "recorded within 20 days after such"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court administrator", "enter satisfaction of judgment to sum bid less costs", [], [], "upon confirmation of sale report", "", "", [], "court administrator shall enter satisfaction of"⟩,
        ⟨.effect, "amount entered", "constitutes full satisfaction of judgment", [], ["deficiency allowed under section 582.30"], "", "", "", [⟨States.MN.Code.T582.«s582.30», "", none⟩], "entered is full satisfaction of the"⟩,
        ⟨.permission, "judgment creditor", "execute and satisfy remaining balance as personal judgment", ["deficiency allowed under section 582.30"], [], "", "", "", [⟨States.MN.Code.T582.«s582.30», "", none⟩], "remaining unpaid may be executed and"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "mortgagor or successors", "redeem premises sold by paying bid, interest, and sums", [], [], "within time in 580.23 or 582.032", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨States.MN.Code.T582.«s582.032», "", none⟩, ⟨States.MN.Code.T582.«s582.03», "", none⟩, ⟨States.MN.Code.T582.«s582.031», "", none⟩], "may redeem the premises sold, or"⟩,
        ⟨.permission, "lien creditors", "redeem in specified order and manner", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.24», "", none⟩], "Creditors having a lien may redeem"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "compel delivery of possession to entitled party", ["possession wrongfully withheld after redemption period"], [], "", "", "", [], "court may compel delivery of possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s581_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "give judgment for strict foreclosure of mortgage", ["remedy is just or appropriate"], [], "", "", "", [], "strict foreclosure of a mortgage may"⟩,
        ⟨.prohibition, "court", "render final decree until one year after judgment", [], [], "strict foreclosure remedy granted", "", "", [], "no final decree of foreclosure shall"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s581_01, c_s581_02, c_s581_03, c_s581_04, c_s581_05, c_s581_06, c_s581_07, c_s581_08, c_s581_09, c_s581_10, c_s581_11, c_s581_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s581_01, c_s581_02, c_s581_03, c_s581_04, c_s581_05, c_s581_06, c_s581_07, c_s581_08, c_s581_09, c_s581_10, c_s581_11, c_s581_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T581.N0
