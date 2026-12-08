import UsLaw.Kernel.Norm
import States.NV.Code.T176.S0

namespace States.NV.Rules.Code.T176.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T176.«s176.475»
noncomputable abbrev x1 : Sec := States.NV.Code.T176.«s176.485»
noncomputable abbrev x2 : Sec := States.NV.Code.T176.«s176.486»
noncomputable abbrev x3 : Sec := States.NV.Code.T176.«s176.487»
noncomputable abbrev x4 : Sec := States.NV.Code.T176.«s176.488»
noncomputable abbrev x5 : Sec := States.NV.Code.T176.«s176.489»
noncomputable abbrev x6 : Sec := States.NV.Code.T176.«s176.491»
noncomputable abbrev x7 : Sec := States.NV.Code.T176.«s176.492»
noncomputable abbrev x8 : Sec := States.NV.Code.T176.«s176.495»
noncomputable abbrev x9 : Sec := States.NV.Code.T176.«s176.505»
noncomputable abbrev x10 : Sec := States.NV.Code.T176.«s176.515»
noncomputable abbrev x11 : Sec := States.NV.Code.T176.«s176.525»
noncomputable abbrev x12 : Sec := States.NV.Code.T176.«s176.535»
noncomputable abbrev x13 : Sec := States.NV.Code.T176.«s176.545»
noncomputable abbrev x14 : Sec := States.NV.Code.T176.«s176.555»
noncomputable abbrev x15 : Sec := States.NV.Code.T176.«s176.565»

noncomputable def c_s176_475 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Director of Corrections", "execute death judgment", ["female found not pregnant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 176.445 procedure", "applies if stay granted and not pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "judge", "order stay of execution and safe confinement", ["female found pregnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Director of Corrections", "notify judge when female no longer pregnant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order stay vacated when pregnancy ended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve vacating order copies and give notice", [], [], "", "3 copies", "", [], ""⟩,
        ⟨.procedure, "district court of conviction", "institute proceedings for new execution warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_485 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "investigation costs and expenses", "borne by State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county warrants", "first pay investigation costs on judicial order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "present claim to Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant upon Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay claim from Reserve Contingency Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_486 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court with proper jurisdiction", "stay death execution on habeas petition", ["appropriate notice given to respondent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_487 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district, appeals or Supreme court", "enter stay of execution", ["proper habeas filed", "stay necessary for claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "consider if first post-appeal petition raising new claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "consider if timely, jurisdictionally appropriate, not conclusory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "court", "consider if non-first petition avoids procedural defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "court", "consider if successive petition presents substantial grounds, justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "court", "consider if asserted facts or law entitle relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "court", "consider inability to decide claims before execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s176_488 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "enter stay of execution in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copies to Director, warden, Attorney General", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "order and take actions expediting further proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_489 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "vacate previously entered stay of execution", ["petition for habeas corpus denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_491 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "appellate court", "dissolve stay of execution previously entered", ["appeal denied under ch 34 or 177"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellate court", "enter or continue stay pending federal petition", ["appeal denied under ch 34 or 177"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "stay of remittitur issuance", "does not prohibit death warrant application/issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "person under death sentence", "obtain federal stay for certiorari or habeas", [], [], "", "", "to stay death sentence post-appeal", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "person under death sentence", "obtain stay of execution pursuant to NRS 176.487", [], [], "", "", "to stay death sentence post-appeal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s176_492 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "respondent", "petition appellate court to dissolve improper stay", [], [], "within 10 days of district stay", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not divest district court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "delay consideration of claims because petition filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_495 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "convicting court", "cause drawn, signed, attested warrant delivered", ["death judgment unexecuted and in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "convicting court", "state conviction, judgment and appoint execution week", [], [], "", "1 week, Monday to Sunday", "", [], ""⟩,
        ⟨.procedure, "convicting court", "set first day of week within window", [], [], "15 to 30 days after warrant", "", "", [], ""⟩,
        ⟨.duty, "Director", "execute death sentence within designated week", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "execute judgment any time during week", [], ["stay of execution entered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s176_505 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "convicting court", "inquire into facts and order execution", ["remittitur affirms death", "no legal reasons prohibit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "presence in court not required for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "convicting court", "inquire into facts and order execution week", ["appellate order upholds death", "no legal bar"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "presence in court not required for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "convicting court", "issue and deliver death warrant upon application", ["stay of remittitur entered post-appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_515 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "grant new trial to defendant", ["required by law or new evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "vacate judgment, take testimony, enter judgment", ["bench trial without jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "defendant", "move for new trial for new evidence", [], ["NRS 176.09187", "2 years after verdict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "defendant", "move for new trial on other grounds", [], [], "within 7 days after verdict", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s176_525 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "arrest judgment", ["no offense charged or court lacks jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "move to arrest judgment", [], [], "within 7 days after determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_535 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "allowed arrest of judgment", "restores defendant to pre-indictment situation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_545 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "recommit defendant or admit to new bail", ["reasonable ground of guilt", "new indictment framable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "commit or hold defendant for another offense", ["evidence shows guilt of another offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "verdict", "does not bar another prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "court", "discharge defendant, exonerate bail or refund money", ["no evidence sufficient to charge offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest of judgment", "operates as acquittal of the charge", ["no evidence sufficient to charge offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s176_555 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "correct illegal sentence at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_565 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "correct clerical mistakes and record errors", [], [], "at any time and after ordered notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s176_475, c_s176_485, c_s176_486, c_s176_487, c_s176_488, c_s176_489, c_s176_491, c_s176_492, c_s176_495, c_s176_505, c_s176_515, c_s176_525, c_s176_535, c_s176_545, c_s176_555, c_s176_565]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s176_475, c_s176_485, c_s176_486, c_s176_487, c_s176_488, c_s176_489, c_s176_491, c_s176_492, c_s176_495, c_s176_505, c_s176_515, c_s176_525, c_s176_535, c_s176_545, c_s176_555, c_s176_565].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T176.N1
