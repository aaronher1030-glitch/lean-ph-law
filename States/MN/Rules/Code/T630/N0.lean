import UsLaw.Kernel.Norm
import States.MN.Code.T518B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T617.S0
import States.MN.Code.T628.S0
import States.MN.Code.T630.S0

namespace States.MN.Rules.Code.T630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T630.«s630.12»
noncomputable abbrev x1 : Sec := States.MN.Code.T630.«s630.17»
noncomputable abbrev x2 : Sec := States.MN.Code.T630.«s630.18»
noncomputable abbrev x3 : Sec := States.MN.Code.T630.«s630.31»
noncomputable abbrev x4 : Sec := States.MN.Code.T630.«s630.32»
noncomputable abbrev x5 : Sec := States.MN.Code.T630.«s630.33»
noncomputable abbrev x6 : Sec := States.MN.Code.T630.«s630.35»
noncomputable abbrev x7 : Sec := States.MN.Code.T630.«s630.36»
noncomputable abbrev x8 : Sec := States.MN.Code.T630.«s630.37»

noncomputable def c_s630_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "court", "inform defendant to declare true name or proceed under indictment name", [], [], "at arraignment", "", "", [], "defendant shall be informed that, if"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "fine against corporation", "entered, docketed, and enforced as civil judgment", ["corporation found guilty and fine imposed"], [], "", "", "", [], "entered and docketed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["indictment not found, endorsed, or presented properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["witness names not inserted or endorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["unauthorized person present at grand jury session"], ["provided by section 628.63 or rule"], "", "", "", [⟨States.MN.Code.T628.«s628.63», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["grand jury lacked legal authority over offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["indictment does not conform or untimely found"], [], "", "", "", [⟨States.MN.Code.T628.«s628.10», "", none⟩, ⟨States.MN.Code.T628.«s628.13», "", none⟩, ⟨States.MN.Code.T628.«s628.18», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["more than one offense charged"], ["allowed by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["facts stated do not constitute public offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "court", "dismiss indictment upon motion", ["indictment contains justification, excuse, or bar"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s630_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "plea of not guilty", "denial of every material allegation in indictment", [], [], "", "", "", [], "plea of not guilty is a denial"⟩,
        ⟨.permission, "defendant", "give in evidence facts establishing defense", [], ["former conviction or acquittal"], "", "", "", [], "may be given in evidence under"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "former dismissal or acquittal", "not an acquittal of the same offense", ["variance dismissal without acquittal judgment"], [], "", "", "", [], "is not an acquittal of the"⟩,
        ⟨.effect, "defendant", "deemed acquitted of same offense", ["defendant acquitted on merits"], [], "", "", "", [], "shall be deemed acquitted of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_33 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "conviction or acquittal", "bar to indictment for same, inferior, or included offense", ["offense consists of different degrees"], [], "", "", "", [], "shall be a bar to another"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court administrator", "prepare calendar of pending indictments", [], [], "", "", "", [], "court administrator shall prepare a calendar"⟩,
        ⟨.duty, "court administrator", "enter all term indictments with joined issues", [], [], "", "", "", [], "shall in like manner enter therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_36 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "court", "dispose of issues in calendar order", [], ["court directs out of order for good cause"], "", "", "", [], "issues on the calendar shall be"⟩,
        ⟨.right, "defendant", "at least four days to prepare for trial", ["defendant requires it"], [], "after a plea", "4 days", "", [], "defendant shall be entitled to at"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.procedure, "court", "dispose first of felony cases with defendant in custody", [], [], "", "", "", [], "complaints for felony, where the defendant"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.procedure, "court", "dispose second of misdemeanor cases with defendant in custody", [], [], "", "", "", [], "complaints for misdemeanor, where the defendant"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "court", "dispose third of child abuse cases with defendant on bail", [], [], "", "", "", [⟨x7, "2", some 7⟩], "alleging child abuse, as defined in"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.procedure, "court", "dispose fourth of domestic abuse cases with defendant on bail", [], [], "", "", "", [⟨x7, "3", some 8⟩], "alleging domestic abuse, as defined in"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.procedure, "court", "dispose fifth of felony cases with defendant on bail", [], [], "", "", "", [], "complaints for felony, where the defendant"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.procedure, "court", "dispose sixth of misdemeanor cases with defendant on bail", [], [], "", "", "", [], "complaints for misdemeanor, where the defendant"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.definition, "child abuse", "minor victim act violating specified criminal sections", [], [], "", "", "1", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.321», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩], "child abuse\" means an act which"⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.definition, "domestic abuse", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "1", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "domestic abuse\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s630_37 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court administrator", "keep register entering all indictments found or removed", [], [], "", "", "", [], "court administrator shall keep a register"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court administrator", "enter proceedings, dates of arraignment, plea, and disposition", [], [], "", "", "", [], "court administrator shall keep a register"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s630_12, c_s630_17, c_s630_18, c_s630_31, c_s630_32, c_s630_33, c_s630_35, c_s630_36, c_s630_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s630_12, c_s630_17, c_s630_18, c_s630_31, c_s630_32, c_s630_33, c_s630_35, c_s630_36, c_s630_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T630.N0
