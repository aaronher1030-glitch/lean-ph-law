import UsLaw.Kernel.Norm
import States.MN.Code.T484.S0
import States.MN.Code.T542.S0

namespace States.MN.Rules.Code.T542.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T542.«s542.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T542.«s542.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T542.«s542.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T542.«s542.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T542.«s542.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T542.«s542.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T542.«s542.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T542.«s542.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T542.«s542.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T542.«s542.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T542.«s542.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T542.«s542.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T542.«s542.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T542.«s542.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T542.«s542.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T542.«s542.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T542.«s542.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T542.«s542.18»

noncomputable def c_s542_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court and parties", "try action and file papers in original county or transferred county", [], ["/us/mn/code/t542/s542.02 applies", "place of trial changed"], "", "", "", [⟨x1, "", none⟩], "every civil action shall be tried in"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court", "try specified real estate actions in county where land is situated", [], [], "", "", "", [⟨x11, "", none⟩], "shall be tried in the county"⟩,
        ⟨.effect, "court in improper county", "court has no jurisdiction of the real estate action", ["county designated in complaint is improper"], [], "", "", "", [], "court therein shall have no jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "court", "try actions against public officer or for statutory penalties in county where cause arose", [], ["provided in subdivision 2"], "", "", "", [⟨x2, "2", some 1⟩], "shall be tried in the county"⟩,
        ⟨.permission, "plaintiff", "try action for penalty or forfeiture in any bordering county", ["act committed upon boundary lake or stream"], [], "", "", "", [], "action may be tried in any"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "order trial against state official in county where land or water located", ["in interests of justice", "no party prejudiced", "trial expedited"], [], "", "", "", [], "may, in the discretion of the court"⟩,
        ⟨.procedure, "party", "submit change of venue motion on mailed pleadings without personal appearance", [], [], "", "", "", [], "motion may be submitted on pleadings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s542_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "court", "hear and try actions on forfeited bail bonds where forfeiture adjudged", [], [], "", "", "", [], "shall be heard and tried in"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "try actions on cost bonds or criminal recognizances where filed", [], ["court changes venue for nonresidence cause"], "", "", "", [], "shall be tried in the county"⟩,
        ⟨.permission, "plaintiff", "bring attachment action against nonresident where defendant has attachable property", [], [], "", "", "", [], "may be brought in any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court", "try replevin action where taking occurred or property is situated", [], [], "", "", "", [], "shall be tried in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "attorney general", "begin and try state trespass action in selected county", [], ["otherwise provided by law"], "", "", "", [], "may be begun and tried in"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "plaintiff", "bring action for wages or manual labor where labor performed", [], [], "", "", "", [], "may be brought in the county"⟩,
        ⟨.prohibition, "court", "change venue of wage action without plaintiff's written consent", ["brought in county where labor performed"], [], "", "", "", [], "venue of such action shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court", "try actions where defendants reside or cause of action arose", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩], "shall be tried in a county"⟩,
        ⟨.permission, "plaintiff", "begin and try action in any designated county", ["no party resides or found in state"], [], "", "", "", [], "action may be begun and tried"⟩,
        ⟨.effect, "non-public-service corporation", "considered residing in county with office, resident agent, or business place", [], [], "", "", "", [], "considered as residing in any county"⟩,
        ⟨.effect, "public service corporation", "considered residing where cause arose and lines extend", [], [], "", "", "", [], "considered as residing in any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "plaintiff", "bring motor vehicle negligence action where action arose or defendant resides", [], [], "", "", "", [], "may be brought in the county"⟩,
        ⟨.prohibition, "court", "change venue without plaintiff consent or court order under section 542.11", [], [], "", "", "", [⟨x11, "", none⟩], "shall not be changed without the"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "court", "try action in designated county", [], ["defendant demands trial in proper county"], "within 20 days after summons served", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "accompany demand with specified affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file demand, affidavit, and proof of service", [], [], "within 30 days from its service", "", "", [], ""⟩,
        ⟨.effect, "place of trial", "changed to defendant's county of residence", [], ["action arose in county where begun"], "", "", "", [], ""⟩,
        ⟨.effect, "trial", "held in county demanded by majority of defendants", ["county improper", "multiple defendants in different counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial", "held in nearest county seat if defendants tie", ["multiple defendants equal in demanding counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "held in county to which change is made", [], ["consent of parties", "order of court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "retain action for trial for reasons in 542.11", [], [], "demand made under this section", "", "", [⟨x11, "", none⟩], ""⟩,
        ⟨.exemption, "party paying original filing fee", "paying filing fee of transferee county", [], [], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.permission, "transferor county", "retain filing fees received prior to change", [], [], "", "", "", [], "transferor county may retain any filing fees"⟩,
        ⟨.duty, "transferor county", "advise transferee county in writing of fees paid", [], [], "", "", "", [], "shall in writing advise the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "change venue of civil action", ["upon written consent of the parties"], [], "", "", "", [], "venue of any civil action may be changed"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "change venue of civil action", ["defendant joined to prevent change under 542.10"], [], "", "", "", [⟨x10, "", none⟩], "party has been made a defendant"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "change venue of civil action", ["impartial trial cannot be had in county"], [], "", "", "", [], "impartial trial cannot be had"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "court", "change venue of civil action", ["convenience of witnesses and justice promoted"], [], "", "", "", [], "convenience of witnesses and the ends"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s542_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "plaintiff", "bring action against public contractor's bond sureties", [], [], "", "", "county where cause of action arose", [], "action against the sureties on a public"⟩,
        ⟨.prohibition, "court", "change venue without plaintiff consent or court order", ["action brought where cause of action arose"], [], "", "", "", [⟨x11, "", none⟩], "venue of such action shall not be changed"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "judge", "sit in cause if interested or biased", [], ["to hear motion to change venue"], "", "", "", [], "No judge shall sit in any cause"⟩,
        ⟨.duty, "judge", "grant change of venue on motion showing bias", ["no other judge of court or district"], ["governor assigned another judge before hearing"], "", "", "", [], "judge shall grant a change of the venue"⟩,
        ⟨.power, "sole judge", "change venue on own motion", ["deeming it improper to sit"], [], "", "", "", [], "venue may be changed upon the sole"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "venue provisions", "apply to civil actions in municipal courts", [], [], "", "", "", [], "All provisions relating to venue shall apply"⟩,
        ⟨.procedure, "applicant", "apply for change of venue", [], [], "after answering and before trial time", "", "", [], "application for such change shall be made"⟩,
        ⟨.effect, "transfer", "made to district court of proper county", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "transfer shall be made to the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "party or attorney", "file and serve notice to remove", [], ["proceeding under section 484.702"], "", "", "", [⟨States.MN.Code.T484.«s484.702», "", none⟩], "may make and file with the court"⟩,
        ⟨.procedure, "party or attorney", "serve and file notice within specified time", [], [], "", "", "", [], "must be served and filed within ten"⟩,
        ⟨.duty, "chief judge", "assign another judge within district", [], [], "", "", "", [⟨x15, "1", some 0⟩], "chief judge of the judicial district shall"⟩,
        ⟨.effect, "pending cause", "continued until assigned judge present", [], [], "", "", "", [⟨x15, "1", some 0⟩], "cause shall be continued on the calendar"⟩,
        ⟨.procedure, "criminal defendant or attorney", "file notice not less than two days before", [], [], "", "", "", [], "In criminal actions the notice to remove"⟩,
        ⟨.effect, "presiding judge", "incapacitated to try criminal cause", [], [], "", "", "", [], "presiding judge shall be incapacitated to try"⟩,
        ⟨.power, "chief judge", "change place of trial to another county", [], [], "", "", "criminal cases", [], "may change the place of trial to"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "litigant", "disqualify substitute judge upon showing of prejudice", [], [], "", "", "", [⟨x15, "1", some 0⟩], "may disqualify the substitute judge, but only"⟩,
        ⟨.definition, "affirmative showing of prejudice", "judge excludable for bias as a juror", [], [], "", "", "", [], "constitutes an affirmative showing of prejudice"⟩,
        ⟨.duty, "chief judge", "assign another judge within district", ["affirmative showing of prejudice is made"], [], "", "", "", [⟨x15, "2", some 1⟩], "shall assign any other judge of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s542_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county where action commenced", "pay trial expenses of action", ["venue changed under specified circumstances"], [], "", "", "", [⟨x11, "", none⟩], ""⟩,
        ⟨.procedure, "county where action tried", "pay expenses in first instance", [], [], "", "", "", [], "Such expenses shall be paid in the"⟩,
        ⟨.duty, "court administrator", "prepare itemized statement of expenses", [], [], "", "", "", [], "court administrator of that county shall prepare"⟩,
        ⟨.duty, "county auditor", "issue warrant for approved amount", ["statement approved by judge and filed"], [], "", "", "", [], "auditor shall issue a warrant for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s542_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "remove trial to county where party resides", ["interests of justice, no prejudice, expedited trial"], [], "", "", "Ramsey County civil action with state party", [], "may, in the discretion of the court"⟩,
        ⟨.permission, "moving party", "submit motion on pleadings mailed to court", [], [], "", "", "", [], "motion may be submitted on pleadings mailed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s542_01, c_s542_02, c_s542_03, c_s542_04, c_s542_05, c_s542_06, c_s542_07, c_s542_08, c_s542_09, c_s542_095, c_s542_10, c_s542_11, c_s542_12, c_s542_13, c_s542_14, c_s542_16, c_s542_17, c_s542_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s542_01, c_s542_02, c_s542_03, c_s542_04, c_s542_05, c_s542_06, c_s542_07, c_s542_08, c_s542_09, c_s542_095, c_s542_10, c_s542_11, c_s542_12, c_s542_13, c_s542_14, c_s542_16, c_s542_17, c_s542_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T542.N0
