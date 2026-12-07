import UsLaw.Kernel.Norm
import States.WI.Code.T857.S0

namespace States.WI.Rules.Code.T857.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T857.«s857.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T857.«s857.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T857.«s857.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T857.«s857.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T857.«s857.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T857.«s857.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T857.«s857.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T857.«s857.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T857.«s857.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T857.«s857.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T857.«s857.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T857.«s857.15»
noncomputable abbrev x12 : Sec := States.WI.Code.T857.«s857.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T857.«s857.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T857.«s857.21»
noncomputable abbrev x15 : Sec := States.WI.Code.T857.«s857.23»
noncomputable abbrev x16 : Sec := States.WI.Code.T857.«s857.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T857.«s857.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T857.«s857.29»
noncomputable abbrev x19 : Sec := States.WI.Code.T857.«s857.31»
noncomputable abbrev x20 : Sec := States.WI.Code.T857.«s857.35»

noncomputable def c_s857_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "personal representative", "succeeds to decedent interest in property", [], [], "upon letters being issued", "", "", [], ""⟩,
        ⟨.permission, "personal representative or spouse", "petition court for property classification order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make ch. 766 decree regarding property classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 766.51 rules", "apply to decedent and surviving spouse property", [], [], "during administration", "", "", [], ""⟩,
        ⟨.power, "personal representative", "manage and control elective property during administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "determine distribution timing satisfying surviving spouse election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "holding spouse", "direct marital property interest satisfaction under s. 861.015", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holding spouse", "identify described business property in directive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holding spouse", "acknowledge attest or witness non-will directive signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "estate of holding spouse", "execute directive under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving holding spouse", "execute directive under this section", [], [], "within 90 days after decedent death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "personal representative", "collect inventory possess estate; manage and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 1⟩, [⟨.permission, "surviving spouse and representative", "petition to approve marital property interest exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s857_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "personal representative", "comply with s. 146.819", ["decedent was independent health care provider"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "personal representative", "pay administration expenses prorated between marital and other", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "personal representative", "pay special expenses from generating property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s857_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "personal representative", "allowance for necessary estate expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "personal representative", "commissions on inventory value at 2 percent", [], ["different agreed rate", "unusual difficulty"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce or deny compensation if representative derelict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "court", "allow executor commissions, attorney fees, or both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow both commissions and attorney fees", ["will authorizes both payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s857_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "personal representative", "receive costs in administration account", [], ["prosecuted or resisted without just cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether costs paid by estate or representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow as costs sum paid on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "order representative and attorney to show cause", ["failure to perform act or file document"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mail show cause order to bond sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss both representative and attorney", ["both at fault"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "summarily dismiss representative and appoint another", ["only personal representative at fault"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss attorney and order new attorney employed", ["only attorney at fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney", ["representative fails to employ attorney within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitution procedure in section", "is not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "failure to comply with specified statutes", "prima facie evidence of neglect of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "charge proceeding costs to personal representative personally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deduct proceeding costs from personal representative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "surviving or remaining copersonal representatives", "exercise every copersonal representative power", [], ["will terms provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge", "accept written resignation of personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove personal representative", ["incompetent disqualified unsuitable incapable or unrepresented nonresident"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove personal representative", ["failure to perform duty or ceased residency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order representative to show cause against removal", ["grounds for removal appear to exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "prior official acts of representative", "not invalidated by resignation removal or death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "powers of personal representative", "cease upon proof of subsequent will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove personal representative upon will allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of personal representative before removal", "remain valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "appoint successor personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint successor personal representative", ["sole or last representative", "administration incomplete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "successor personal representative", "has all predecessor rights and powers", [], ["powers personal to designated representative in will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "authorize personal representative to continue business", [], ["contrary to decedent's will"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "issue continuation order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "give notice of continuation order", ["notice not given beforehand"], [], "within 5 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "court", "authorize sole, joint, or entity operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "court", "determine estate and personal representative liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "court", "allocate liabilities between distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "court", "set operation period, conditions, and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.effect, "section", "does not affect creditor rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business operational expenses", "not administration expenses under s. 859.25", [], ["wind up and disposal expenses"], "", "", "", [], ""⟩,
        ⟨.effect, "business operational expenses", "subordinate to s. 859.25 claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s857_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "authorize representative or trustee to form corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize subscription and conveyance of estate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "authorize personal representative to plat estate land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "comply with platting statutes, ordinances, rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "personal representative", "no liability for giving claim notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "personal representative", "no liability for not giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "personal representative", "no liability for not informing distributees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s857_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "personal representative", "give spouse written information on policy", ["representative not surviving spouse", "non-spouse >50%"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "recover proceeds and benefits under 766.70(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s857_01, c_s857_015, c_s857_03, c_s857_035, c_s857_04, c_s857_05, c_s857_07, c_s857_09, c_s857_10, c_s857_11, c_s857_13, c_s857_15, c_s857_17, c_s857_19, c_s857_21, c_s857_23, c_s857_25, c_s857_27, c_s857_29, c_s857_31, c_s857_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s857_01, c_s857_015, c_s857_03, c_s857_035, c_s857_04, c_s857_05, c_s857_07, c_s857_09, c_s857_10, c_s857_11, c_s857_13, c_s857_15, c_s857_17, c_s857_19, c_s857_21, c_s857_23, c_s857_25, c_s857_27, c_s857_29, c_s857_31, c_s857_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T857.N0
