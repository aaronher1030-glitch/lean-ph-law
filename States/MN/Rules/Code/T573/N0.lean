import UsLaw.Kernel.Norm
import States.MN.Code.T145.S0
import States.MN.Code.T541.S0
import States.MN.Code.T549.S0
import States.MN.Code.T573.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T573.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T573.«s573.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T573.«s573.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T573.«s573.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T573.«s573.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T573.«s573.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T573.«s573.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T573.«s573.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T573.«s573.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T573.«s573.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T573.«s573.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T573.«s573.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T573.«s573.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T573.«s573.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T573.«s573.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T573.«s573.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T573.«s573.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T573.«s573.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T573.«s573.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T573.«s573.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T573.«s573.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T573.«s573.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T573.«s573.21»

noncomputable def c_s573_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "trustee", "maintain action for death caused by wrongful act or omission", ["decedent might have maintained action had decedent lived"], [], "", "", "", [⟨x1, "3", some 2⟩], "the trustee appointed as provided in subdivision 3"⟩,
        ⟨.procedure, "plaintiff", "commence medical negligence death action within specified time", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.076», "", none⟩], "shall be commenced within three years of the date of death"⟩,
        ⟨.procedure, "plaintiff", "commence murder wrongful death action at any time", [], [], "", "", "", [], "commenced at any time after the death"⟩,
        ⟨.procedure, "plaintiff", "commence other wrongful death action within three years of death", ["commenced within six years after act or omission"], [], "", "", "", [], "Any other action under this section may be commenced"⟩,
        ⟨.effect, "recovery", "is fair and just damages for decedent's suffering and pecuniary loss", [], [], "", "", "", [], "recovery in the action is the amount the jury deems"⟩,
        ⟨.duty, "court", "determine proportionate pecuniary loss and order distribution", [], [], "", "", "", [], "court then determines the proportionate pecuniary loss"⟩,
        ⟨.duty, "court", "first deduct and pay funeral expenses and allowed support demands", [], [], "", "", "", [], "Funeral expenses and any demand for the support"⟩,
        ⟨.permission, "court", "award punitive damages", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.20», "", none⟩], "Punitive damages may be awarded as provided"⟩,
        ⟨.permission, "trustee", "continue decedent's pending injury action", ["action was commenced by decedent and not finally determined"], [], "", "", "", [], "it may be continued by the trustee"⟩,
        ⟨.duty, "court", "order continuance and direct pleadings and issues", [], [], "on motion", "", "", [], "court on motion shall make an order allowing"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "trustee", "maintain action for damages arising out of injury", ["decedent died from unrelated cause", "decedent might have maintained action"], [], "", "", "", [⟨x1, "3", some 2⟩], "trustee appointed in subdivision 3 may maintain an action"⟩,
        ⟨.procedure, "plaintiff", "commence injury survival action within specified time limits", [], [], "", "", "", [], "commenced within three years after the date of death"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "appoint suitable person as trustee upon petition", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "court having jurisdiction of an action falling within"⟩,
        ⟨.duty, "trustee", "file consent and oath before commencing duties", [], [], "", "", "", [], "trustee, before commencing duties shall file"⟩,
        ⟨.duty, "trustee", "file bond as security before receiving any money", [], [], "", "", "", [], "Before receiving any money, the trustee shall file"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "this section", "does not apply to prior deaths, causes, or pending actions", [], ["death resulted from intentional act constituting murder"], "", "", "", [⟨States.MN.Code.T645.«s645.21», "", none⟩], "section shall not apply to any death or cause"⟩,
        ⟨.effect, "this section", "applies retroactively to murder wrongful death actions", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.21», "", none⟩], "this section shall apply to any death or cause"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s573_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "health care provider", "specified practitioners, facilities, or health care professionals", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩], "\"Health care provider\" means a physician, surgeon"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "peacetime emergency", "gubernatorial peacetime emergency declared from March 14, 2020, to July 1, 2021", [], [], "", "", "", [], "\"Peacetime emergency\" means the peacetime emergency declared"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.procedure, "plaintiff", "file survival action against health care provider within one year of death", [], [], "", "", "", [⟨x1, "2", some 1⟩], "must be filed within one year from the date"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s573_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "default judgment", "not deemed evidence of assets in hand", [], ["complaint alleged assets and was personally served"], "", "", "", [], "shall not be deemed evidence of assets in hand"⟩,
        ⟨.effect, "judgment against executor or administrator", "does not bind or affect decedent's real property", [], [], "", "", "", [], "No judgment against any executor or administrator shall bind"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "liable as executor of own wrong", [], [], "", "", "", [], "No person shall be liable to an action, as executor"⟩,
        ⟨.duty, "person taking or receiving decedent's property", "be responsible to executor or administrator for value and damages", [], [], "", "", "", [], "shall be responsible to the executor, or general"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "foreign executor or administrator", "commence and prosecute action in representative capacity", [], [], "", "", "Minnesota", [], "Any foreign executor or administrator may commence and prosecute"⟩,
        ⟨.duty, "foreign executor or administrator", "file authenticated copy of appointment before commencing action", [], [], "", "", "", [], "foreigner shall file an authenticated copy of appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "next of kin", "liable to action by creditor to recover distributive shares received", [], [], "", "", "", [], "next of kin of a deceased person"⟩,
        ⟨.effect, "plaintiff", "recovery apportioned among defendants proportional to assets received", [], [], "", "", "", [], "recovery shall be apportioned among the"⟩,
        ⟨.right, "defendant", "may maintain action for contribution against other relatives", [], [], "", "", "", [], "maintain an action for contribution against"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "plaintiff", "recovery apportioned among all legatees in proportion to legacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "legatee", "liable to creditor action", ["no assets delivered to heirs or kin"], [], "", "", "", [⟨x7, "", none⟩], "no assets were delivered by the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "legatee", "liable to creditor action", ["delivered assets value recovered by another creditor"], [], "", "", "", [⟨x7, "", none⟩], "assets so delivered has been recovered"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "legatee", "liable to creditor action for deficiency only", ["assets insufficient to satisfy plaintiff demands"], [], "", "", "", [⟨x7, "", none⟩], "assets are not sufficient to satisfy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s573_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "costs", "apportioned among joint defendants in proportion to damages", [], [], "", "", "", [], "costs shall be apportioned among the"⟩,
        ⟨.effect, "defendant", "satisfaction of judgment discharges that defendant and defendant's property", [], [], "", "", "", [], "satisfaction of the judgment recovered against"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "heirs and devisees", "liable to creditor action up to value of real property", [], [], "", "", "", [], "Heirs and devisees are liable to"⟩,
        ⟨.procedure, "creditor", "must make all liable heirs parties in action against heirs", [], [], "", "", "", [], "all heirs who are liable shall"⟩,
        ⟨.effect, "heirs", "not liable unless personal assets insufficient or uncollectible", [], ["debt charged by will exclusively on realty"], "", "", "", [], "heirs shall not be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "heirs, devisees, or legatees", "liable for debts in proportion to estate received", [], [], "", "", "", [], "liability shall be in proportion to"⟩,
        ⟨.duty, "devisees or legatees", "contribute among themselves if will makes them exclusively liable", [], [], "", "", "", [], "devisees or legatees shall contribute among"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "may order new parties brought in and allow amendments", [], [], "", "", "", [], "court may order any other parties"⟩,
        ⟨.power, "court", "may order jury trial on disputed debt and determine shares", ["debt or amount is disputed"], [], "", "", "", [], "direct the amount to be ascertained"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "estate of deceased heir, devisee, or legatee", "liable for unpaid just share of debts", [], [], "", "", "", [], "estate shall be liable therefor as"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "other liable persons", "contribute just proportion when co-obligor pays excess", [], [], "", "", "", [], "compelled to contribute their just proportion"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "next of kin, legatees, heirs, and devisees", "pay debts with preference under United States laws first", [], [], "", "", "", [⟨x14, "", none⟩], "debts entitled to a preference under"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "next of kin, legatees, heirs, and devisees", "pay judgments against decedent second by priority", [], [], "", "", "", [⟨x14, "", none⟩], "judgments against the ancestor or testator"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "next of kin, legatees, heirs, and devisees", "pay debts due to other creditors third", [], [], "", "", "", [⟨x14, "", none⟩], "debts due to other creditors"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s573_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "next of kin, legatee, heir, or devisee", "must not give preference between debts of same class", [], ["specified in section 573.14 clause 2"], "", "", "", [⟨x14, "2", some 1⟩], "No preference shall be given by"⟩,
        ⟨.effect, "debt due and payable", "not entitled to preference over debt not due", [], [], "", "", "", [], "nor shall a debt due and"⟩,
        ⟨.effect, "commencement of action", "does not entitle debt to preference over same class", [], [], "", "", "", [], "nor shall the commencement of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "next of kin, legatees, heirs, and devisees", "show unsatisfied debts of prior or same class", [], [], "", "", "", [], "may show, in their defense, that"⟩,
        ⟨.effect, "court", "render judgment in favor of defendants", ["property value does not exceed prior debts"], [], "", "", "", [], "judgment shall be rendered in their favor."⟩,
        ⟨.effect, "court", "render judgment proportionally to other same class debts", ["property value exceeds prior debts"], [], "", "", "", [], "judgment shall be rendered against them only"⟩,
        ⟨.permission, "next of kin, legatees, heirs, or devisees", "prove payment of prior or same class debt", [], [], "", "", "", [], "they may prove such payment"⟩,
        ⟨.effect, "court", "treat paid debt amount as if unpaid", [], [], "", "", "", [], "shall be treated, in ascertaining the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "order debt levied upon real estate and not otherwise", ["real property descended was not alienated"], [], "", "", "", [], "court shall order that plaintiff's debt"⟩,
        ⟨.effect, "judgment", "have lien preference over personal debt judgment", [], [], "", "", "", [], "has preference as a lien on such"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "heir", "be personally liable for value of descended property aliened", ["heir aliened descended real property before commencement"], [], "", "", "", [], "that heir shall be personally liable"⟩,
        ⟨.exemption, "real property aliened in good faith", "not be liable to execution or affected by judgment", ["aliened before action commenced against heir"], [], "", "", "", [], "No real property aliened in good faith"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "recovery", "be apportioned among heirs or devisees by property value", [], [], "", "", "actions brought against heirs or devisees jointly", [], "amount of plaintiff's recovery shall be apportioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "hold devisees liable to creditors of testator", [], ["assets insufficient or unrecoverable from prior parties"], "", "", "", [], "shall not be held liable unless"⟩,
        ⟨.effect, "plaintiff", "recover deficiency amount from devisees up to devised property", [], [], "", "", "", [], "may be recovered of the devisees"⟩,
        ⟨.exemption, "devisee liability", "not affect will debt charged exclusively on devised property", [], [], "", "", "", [], "Nothing in this section shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s573_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "provisions regarding heirs", "apply to actions and proceedings against devisees", [], [], "", "", "", [], "are applicable to actions and proceedings"⟩,
        ⟨.duty, "plaintiff", "jointly sue devisees", [], [], "", "", "", [], "they must in like manner be jointly"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s573_01, c_s573_02, c_s573_021, c_s573_03, c_s573_04, c_s573_05, c_s573_06, c_s573_07, c_s573_08, c_s573_09, c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_17, c_s573_18, c_s573_19, c_s573_20, c_s573_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s573_01, c_s573_02, c_s573_021, c_s573_03, c_s573_04, c_s573_05, c_s573_06, c_s573_07, c_s573_08, c_s573_09, c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_17, c_s573_18, c_s573_19, c_s573_20, c_s573_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T573.N0
