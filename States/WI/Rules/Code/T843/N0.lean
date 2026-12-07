import UsLaw.Kernel.Norm
import States.WI.Code.T843.S0

namespace States.WI.Rules.Code.T843.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T843.«s843.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T843.«s843.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T843.«s843.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T843.«s843.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T843.«s843.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T843.«s843.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T843.«s843.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T843.«s843.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T843.«s843.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T843.«s843.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T843.«s843.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T843.«s843.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T843.«s843.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T843.«s843.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T843.«s843.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T843.«s843.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T843.«s843.17»

noncomputable def c_s843_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person claiming property interest", "bring action for possession", [], ["to enforce real property security interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "alienation or conveyance by defendant", "does not bar or delay possession action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alienation or conveyance by defendant", "does not bar action for rents and profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "describe property and allege rights in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "recovery of possession against life tenant", "subject to future interests", [], ["future interest holders joined as parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "plaintiff", "make occupant, possessor or claimant a defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "award separate trial to any defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render several judgments in joint trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s843_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "heir, devisee or personal representative", "prosecute in place of deceased plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "plaintiff", "prosecute against surviving defendants", ["any defendant dies before judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "surviving plaintiffs", "prosecute action to vindicate their interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s843_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "defendant", "plead any legal or equitable defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "defendant", "set forth facts and public condemnation purpose", ["entitled to condemn lands"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceedings for condemnation", ["no proceedings instituted", "intent to condemn"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "costs", ["plaintiff entitled to judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "defendant", "counterclaim for value of improvements and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "amend complaint to set off prior rents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "defendant", "demand judgment requiring plaintiff to sell land", ["encroaching building cannot be separated without injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "plaintiff", "prove right to possession before judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plaintiff cotenant", "prove ouster or denial of cotenant right", [], [], "", "", "against cotenant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "damages for rents and profits", "limited to 6 years before action", [], [], "", "6 years", "", [], ""⟩,
        ⟨.prohibition, "court", "allow value of use of defendant's improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court", "determine improvement value as of trial time", ["defendant counterclaims under s. 843.09"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover proportionate taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "lien on property for improvements and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "court", "determine land value at highest point before trial", ["defendant counterclaims under s. 843.10"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover damages for detention including lost rent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include defendant's improvements in value to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s843_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "award relief to which plaintiff is entitled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin defendant or order structure abatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide immediate physical possession to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "adjudge defendant purchase property", ["defendant entitled to purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay found value within 30 days", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's property interest", "vests in defendant upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "execution of judgment", ["amount not paid in 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s843_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "party withholding possession", "punished as for a contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "possession taken under judgment", "not affected by vacation for defendant incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "judgment for immediate physical possession", ["defendant thereafter recovers judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "judgment beneficiary", "writ of assistance upon application to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s843_01, c_s843_02, c_s843_03, c_s843_04, c_s843_05, c_s843_06, c_s843_07, c_s843_08, c_s843_09, c_s843_10, c_s843_11, c_s843_12, c_s843_13, c_s843_14, c_s843_15, c_s843_16, c_s843_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s843_01, c_s843_02, c_s843_03, c_s843_04, c_s843_05, c_s843_06, c_s843_07, c_s843_08, c_s843_09, c_s843_10, c_s843_11, c_s843_12, c_s843_13, c_s843_14, c_s843_15, c_s843_16, c_s843_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T843.N0
