import UsLaw.Kernel.Norm
import States.MN.Code.T556.S0

namespace States.MN.Rules.Code.T556.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T556.«s556.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T556.«s556.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T556.«s556.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T556.«s556.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T556.«s556.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T556.«s556.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T556.«s556.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T556.«s556.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T556.«s556.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T556.«s556.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T556.«s556.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T556.«s556.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T556.«s556.13»

noncomputable def c_s556_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "attorney general", "bring action in state's name against person usurping office or franchise", [], [], "", "", "", [⟨x0, "", none⟩], "when any person usurps, intrudes into"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "attorney general", "bring action in state's name against officer forfeiting office", [], [], "", "", "", [⟨x0, "", none⟩], "when any public officer does or"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "attorney general", "bring action in state's name against unincorporated association acting as corporation", [], [], "", "", "", [⟨x0, "", none⟩], "when an association or number of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s556_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "attorney general", "plead name and right of person entitled to office", ["action brought against person for usurping office"], [], "", "", "", [], "may also set forth in the complaint"⟩,
        ⟨.power, "court", "render judgment upon rights of defendant and alleged claimant", ["justice shall require"], [], "", "", "", [], "judgment may be rendered upon the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person alleged entitled", "assume office and recover damages sustained from usurpation", ["judgment rendered in favor of claimant"], [], "", "", "", [], "that person may assume the office"⟩,
        ⟨.power, "court", "order person put in possession of office and records", ["judgment rendered in favor of claimant"], [], "", "", "", [], "may be put in possession thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "plaintiff", "bring one action against all claimants to determine rights", ["several claimants to same office or franchise"], [], "", "", "", [], "one action may be brought against all"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "render judgment excluding defendant from office, franchise, or privilege", ["adjudged guilty of usurping or unlawfully holding"], [], "", "", "", [], "the court shall render judgment excluding"⟩,
        ⟨.power, "court", "impose fine on defendant", ["adjudged guilty of usurping or unlawfully holding"], [], "", "<= $3,000", "", [], "may also impose a fine of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "attorney general", "bring action to annul act of incorporation or renewal", ["procured by fraudulent suggestion or material concealment"], [], "", "", "", [], "may bring an action in the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "attorney general", "sue to vacate charter or annul existence of corporation", ["corporation offends act creating, altering, or renewing it"], ["municipal corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "attorney general", "sue to vacate charter or annul existence of corporation", ["corporation violates law forfeiting charter by abuse"], ["municipal corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "attorney general", "sue to vacate charter or annul existence of corporation", ["corporation forfeits privileges or franchises by nonexercise"], ["municipal corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "attorney general", "sue to vacate charter or annul existence of corporation", ["corporation acts or omits amounting to surrender"], ["municipal corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "attorney general", "sue to vacate charter or annul existence of corporation", ["corporation exercises franchise or privilege not conferred"], ["municipal corporation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s556_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "adjudge corporation excluded from rights and franchises and dissolved", ["corporation forfeited corporate rights by neglect or abuse"], [], "", "", "", [], "it shall adjudge that it be"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "cause costs collected by execution against claimants or officers", ["judgment rendered against corporation or persons claiming such"], [], "", "", "", [], "court may cause the costs therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "restrain corporation, appoint receiver, and distribute property", ["judgment rendered against corporation"], [], "", "", "", [], "court may restrain it, appoint a receiver"⟩,
        ⟨.duty, "attorney general", "institute proceedings for receivership and distribution", [], [], "judgment rendered against corporation", "", "", [], "attorney general shall forthwith institute proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "attorney general", "bring action to vacate or annul letters patent", ["letters obtained by fraudulent suggestion or concealment"], [], "", "", "", [], "attorney general may bring an action"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "attorney general", "bring action to vacate or annul letters patent", ["letters issued through mistake or ignorance"], [], "", "", "", [], "attorney general may bring an action"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "attorney general", "bring action to vacate or annul letters patent", ["patentee violated terms or forfeited interest"], [], "", "", "", [], "attorney general may bring an action"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s556_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "attorney general", "file copy of judgment roll with secretary of state", [], [], "judgment rendered against corporation or annulling patent", "", "", [], "attorney general shall forthwith cause a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s556_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "relater", "join name with state as plaintiff", ["action brought on complaint or information of person"], [], "", "", "", [], "name of such person shall be joined"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s556_01, c_s556_02, c_s556_03, c_s556_04, c_s556_05, c_s556_06, c_s556_07, c_s556_08, c_s556_09, c_s556_10, c_s556_11, c_s556_12, c_s556_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s556_01, c_s556_02, c_s556_03, c_s556_04, c_s556_05, c_s556_06, c_s556_07, c_s556_08, c_s556_09, c_s556_10, c_s556_11, c_s556_12, c_s556_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T556.N0
