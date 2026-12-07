import UsLaw.Kernel.Norm
import States.WI.Code.T788.S0

namespace States.WI.Rules.Code.T788.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T788.«s788.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T788.«s788.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T788.«s788.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T788.«s788.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T788.«s788.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T788.«s788.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T788.«s788.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T788.«s788.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T788.«s788.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T788.«s788.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T788.«s788.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T788.«s788.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T788.«s788.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T788.«s788.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T788.«s788.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T788.«s788.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T788.«s788.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T788.«s788.18»

noncomputable def c_s788_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "written arbitration agreement", "valid, irrevocable, and enforceable", [], ["equitable grounds", "employment", "s. 292.63 or 230.44"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "real estate arbitration agreement", "valid, irrevocable, and enforceable", [], ["equitable grounds"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "limit controversies and specify bound term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "stay trial of action pending arbitration", ["issue referable", "applicant not in default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "aggrieved party", "petition court for order directing arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order arbitration to proceed", ["satisfied agreement and default not in issue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve five days' written notice of application", [], [], "", "5 days", "", [], ""⟩,
        ⟨.power, "either party", "demand jury trial on disputed agreement issues", [], [], "on or before return day", "", "", [], ""⟩,
        ⟨.procedure, "jury and court", "dismiss proceeding or summarily order arbitration", ["findings on agreement and default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "parties and court", "follow agreement method or appoint arbitrator", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "court", "appoint 3-person panel for medical malpractice", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "court", "appoint attorney arbitrator from State Bar list", [], [], "", "1 arbitrator", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.procedure, "court", "appoint health professional arbitrator from organizations' lists", [], [], "", "1 arbitrator", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.procedure, "court", "appoint non-attorney non-health-professional arbitrator", [], [], "", "1 arbitrator", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.power, "arbitrator or court", "disqualify arbitrator and choose substitute member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.prohibition, "panel member", "participate in subsequent court proceeding", [], ["testimony deemed necessary under s. 788.10/11"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s788_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "make and hear applications as motions", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "all arbitrators", "hear case", ["more than one agreed to"], ["all parties agree in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "arbitrator or representative", "issue subpoena under ch. 885 or 805.07", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuing party", "petition court to impose remedial sanctions", ["person neglects or refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses and interpreters", "receive fees as prescribed in s. 814.67", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s788_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court of record", "direct taking of depositions for arbitration", ["petition approved by arbitrators"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "arbitrators", "issue award in writing and signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "party to arbitration", "apply to court for confirmation order", [], [], "within one year after award", "", "", [], ""⟩,
        ⟨.duty, "court", "grant confirmation order", [], ["vacated, modified or corrected under s. 788.10/11"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve written notice upon adverse party", [], [], "5 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "court", "vacate award upon party application", ["award procured by corruption or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "court", "vacate award upon party application", ["evident partiality or corruption of arbitrators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "court", "vacate award upon party application", ["arbitrator misconduct prejudicial to party rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "court", "vacate award upon party application", ["arbitrators exceeded or imperfectly executed powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "court", "direct rehearing by arbitrators", ["award vacated", "agreed time not expired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s788_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court", "modify or correct award upon application", ["material miscalculation of figures or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "court", "modify or correct award upon application", ["award upon matter not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "court", "modify or correct award upon application", ["award imperfect in matter of form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "court", "modify and correct award to effect intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s788_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "enter judgment in conformity with order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "moving party", "serve notice of motion within 3 months", [], [], "within 3 months after award", "", "", [], ""⟩,
        ⟨.power, "judge", "order stay of enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "party", "file agreement, award, and papers with clerk", [], [], "at time order is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.procedure, "clerk of circuit court", "enter judgment in judgment and lien docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.effect, "entered judgment", "same force, effect, and enforcement as action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s788_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "party", "appeal order or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "chapter", "The Wisconsin Arbitration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "contracts made prior to June 19, 1931", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s788_01, c_s788_015, c_s788_02, c_s788_03, c_s788_04, c_s788_05, c_s788_06, c_s788_07, c_s788_08, c_s788_09, c_s788_10, c_s788_11, c_s788_12, c_s788_13, c_s788_14, c_s788_15, c_s788_17, c_s788_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s788_01, c_s788_015, c_s788_02, c_s788_03, c_s788_04, c_s788_05, c_s788_06, c_s788_07, c_s788_08, c_s788_09, c_s788_10, c_s788_11, c_s788_12, c_s788_13, c_s788_14, c_s788_15, c_s788_17, c_s788_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T788.N0
