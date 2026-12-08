import UsLaw.Kernel.Norm
import States.NC.Code.T123.S0

namespace States.NC.Rules.Code.T123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T123.«s123-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T123.«s123-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T123.«s123-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T123.«s123-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T123.«s123-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T123.«s123-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T123.«s123-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T123.«s123-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T123.«s123-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T123.«s123-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T123.«s123-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T123.«s123-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T123.«s123-9»

noncomputable def c_s123_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Senate", "court for trial of impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Senate members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "fix time and place for trial", ["issue joined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "presiding officer of Senate", "administer oath to court members", [], [], "before trial commences", "", "", [], ""⟩,
        ⟨.prohibition, "court member", "sit or vote before taking oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "impeached officer", "suspended from office until acquittal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "impeachment conviction", "requires concurrence of two-thirds present", [], [], "", "two-thirds present", "", [], ""⟩,
        ⟨.penalty, "Senate", "removal from office and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted person", "liable to indictment and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Chief Justice", "preside when Governor or Lt. Governor impeached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "give notice of consideration to Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chief Justice", "vote on questions during impeachment trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "pronounce decision as organ of Senate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Senate as court", "compel attendance, enforce orders, punish contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "presiding officer of Senate", "direct preparations in Senate chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "presiding officer of Senate", "issue orders mandates writs and precepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "presiding officer of Senate", "direct procedural forms during trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "presiding officer of Senate", "decide evidentiary and incidental questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "decide question by yeas and nays", ["demanded by one fifth present"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Council members and judges", "liable to impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "House of Representatives", "deliver impeachments to Senate presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of Senate", "cause proclamation and exhibit articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of Senate", "give notice of order to House", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "House of Representatives", "give immediate impeachment notice to Senate", ["President of Senate impeached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Senate", "cause impeached person to appear", [], [], "", "", "", [], ""⟩,
        ⟨.right, "impeached person", "receive impeachment copy and answer time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "accused person", "aid of counsel at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_2, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_2, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T123.N0
