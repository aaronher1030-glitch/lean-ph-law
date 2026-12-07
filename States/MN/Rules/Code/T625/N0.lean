import UsLaw.Kernel.Norm
import States.MN.Code.T625.S0

namespace States.MN.Rules.Code.T625.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T625.«s625.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T625.«s625.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T625.«s625.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T625.«s625.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T625.«s625.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T625.«s625.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T625.«s625.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T625.«s625.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T625.«s625.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T625.«s625.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T625.«s625.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T625.«s625.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T625.«s625.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T625.«s625.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T625.«s625.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T625.«s625.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T625.«s625.18»

noncomputable def c_s625_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "judges of the district court", "enforce laws made for preservation of public peace", [], [], "", "", "", [], "shall enforce laws made for"⟩,
        ⟨.power, "judges of the district court", "require persons to give security to keep the peace", [], [], "", "", "", [], "may require persons to give"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "judge", "examine complainant and witnesses on oath, record complaint, obtain subscription", [], [], "complaint of threatened offense is made", "", "", [], "the judge shall (1) examine"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "judge", "issue signed warrant to apprehend person complained of", ["just cause to fear offense may be committed"], [], "", "", "", [], "the judge shall issue a"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judge", "immediately examine complainant and prosecution witnesses on oath before charged party", [], [], "", "", "", [], "shall immediately examine the complainant"⟩,
        ⟨.duty, "judge", "subsequently swear and examine witnesses for prisoner", ["prisoner has any witnesses"], [], "", "", "", [], "Witnesses for the prisoner, if"⟩,
        ⟨.right, "prisoner", "be assisted by counsel in the proceeding", [], [], "", "", "", [], "may be assisted by counsel"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "party complained of", "enter recognizance with sureties to keep peace", ["just cause to fear offense will be committed"], [], "term ordered by judge not exceeding six months", "", "", [], "party shall be required to"⟩,
        ⟨.prohibition, "judge", "order party complained of to recognize for appearance at district court", [], ["charged with offense answerable to court"], "", "", "", [], "shall not be ordered to"⟩,
        ⟨.right, "party complained of", "be discharged", ["complies with order of judge"], [], "", "", "", [], "party complained of shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "judge", "commit person to county jail", ["person ordered to recognize refuses or neglects"], [], "period security required or until recognizes", "", "", [], "judge shall commit the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party complained of", "be immediately discharged", ["just cause to fear offense will be committed lacks"], [], "", "", "", [], "party shall be immediately discharged"⟩,
        ⟨.duty, "judge", "order complainant to pay costs of prosecution", ["complaint deemed malicious or without probable cause"], [], "", "", "", [], "judge shall order the complainant"⟩,
        ⟨.duty, "complainant", "pay fees to judge and officer", ["ordered to pay costs of prosecution"], [], "", "", "", [], "complainant shall then be answerable"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "costs", "allowed and paid as in criminal prosecutions", ["no order respecting costs made by judge"], [], "", "", "", [], "allowed and paid in the"⟩,
        ⟨.power, "judge", "order person required to give security to pay costs", [], [], "", "", "", [], "judge may further order the"⟩,
        ⟨.duty, "person ordered to pay costs", "stand committed until costs paid or legally discharged", [], [], "", "", "", [], "shall stand committed until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "judge from whose order appeal is taken", "require necessary witnesses to recognize for appearance at appellate court", [], [], "", "", "", [], "shall require any witnesses the"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court before which appeal is prosecuted", "affirm order, discharge appellant, or require new recognizance", [], [], "", "", "", [], "may affirm the order of"⟩,
        ⟨.power, "court of appeals", "make order relating to prosecution costs deemed just and reasonable", [], [], "", "", "", [], "court of appeals may also"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "recognizance", "remain in full force and effect and stand as security", ["appealing party fails to prosecute appeal"], [], "", "", "", [], "recognizance shall remain in full"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "any judge", "discharge committed person on giving required security", [], [], "", "", "", [], "may be discharged by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "judge", "transmit recognizance to court of appeals", [], [], "on or before first day of next term", "", "", [⟨x11, "", none⟩], "shall be transmitted by the"⟩,
        ⟨.duty, "clerk of appellate courts", "file and record transmitted recognizance", [], [], "", "", "", [], "shall be filed and recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "order offender to recognize to keep peace", ["person disturbs peace in court's presence"], [], "", "not exceeding six months", "", [], "may be ordered, without process"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "require person to find peace sureties", ["armed without cause and complaint made"], [], "", "not exceeding six months", "", [], "required to find sureties for keeping"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "remit a portion of recognizance penalty", ["recognizance penalty adjudged forfeited"], [], "", "", "", [], "court may remit a portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s625_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "surety", "take and surrender principal and be discharged", [], [], "", "", "", [], "authority and right to take and"⟩,
        ⟨.right, "principal", "recognize anew and be discharged", [], [], "surrendered by surety", "", "", [], "may recognize anew, with sufficient"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s625_01, c_s625_02, c_s625_03, c_s625_04, c_s625_05, c_s625_06, c_s625_07, c_s625_08, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625_01, c_s625_02, c_s625_03, c_s625_04, c_s625_05, c_s625_06, c_s625_07, c_s625_08, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T625.N0
