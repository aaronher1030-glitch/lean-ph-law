import UsLaw.Kernel.Norm
import States.NV.Code.T177.S0

namespace States.NV.Rules.Code.T177.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T177.«s177.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T177.«s177.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T177.«s177.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T177.«s177.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T177.«s177.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T177.«s177.075»
noncomputable abbrev x6 : Sec := States.NV.Code.T177.«s177.085»
noncomputable abbrev x7 : Sec := States.NV.Code.T177.«s177.095»
noncomputable abbrev x8 : Sec := States.NV.Code.T177.«s177.105»
noncomputable abbrev x9 : Sec := States.NV.Code.T177.«s177.115»
noncomputable abbrev x10 : Sec := States.NV.Code.T177.«s177.125»
noncomputable abbrev x11 : Sec := States.NV.Code.T177.«s177.135»
noncomputable abbrev x12 : Sec := States.NV.Code.T177.«s177.145»
noncomputable abbrev x13 : Sec := States.NV.Code.T177.«s177.155»
noncomputable abbrev x14 : Sec := States.NV.Code.T177.«s177.165»
noncomputable abbrev x15 : Sec := States.NV.Code.T177.«s177.205»
noncomputable abbrev x16 : Sec := States.NV.Code.T177.«s177.215»
noncomputable abbrev x17 : Sec := States.NV.Code.T177.«s177.225»
noncomputable abbrev x18 : Sec := States.NV.Code.T177.«s177.235»
noncomputable abbrev x19 : Sec := States.NV.Code.T177.«s177.245»
noncomputable abbrev x20 : Sec := States.NV.Code.T177.«s177.255»
noncomputable abbrev x21 : Sec := States.NV.Code.T177.«s177.265»
noncomputable abbrev x22 : Sec := States.NV.Code.T177.«s177.275»
noncomputable abbrev x23 : Sec := States.NV.Code.T177.«s177.285»
noncomputable abbrev x24 : Sec := States.NV.Code.T177.«s177.305»

noncomputable def c_s177_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.right, "aggrieved party", "appeal to district court", [], [], "", "", "justice court final judgment", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.right, "aggrieved party", "appeal to appellate court", [], [], "", "", "district court dismissal acquittal arrest new trial", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.right, "aggrieved party", "appeal determination whether defendant intellectually disabled", [], [], "", "", "NRS 174.098 hearing", [], ""⟩,
        ⟨.duty, "appellate court", "order stay of criminal proceedings", ["appeal entertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.permission, "State", "appeal pretrial suppression order", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "file notice of appeal", [], [], "2 judicial days district; 5 Supreme Court", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "notify defendant or counsel of appeal", [], [], "within 2 judicial days after filing", "", "", [], ""⟩,
        ⟨.power, "appellate court", "establish procedures requiring preliminary showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "order stay of trial", ["appeal entertained or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.right, "defendant only", "appeal final judgment or verdict", [], [], "", "", "criminal case", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.prohibition, "defendant", "appeal plea-based judgment or verdict", [], ["NRS 174.035(3)", "constitutional jurisdictional grounds"], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "establish procedures requiring preliminary showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "appeal to appellate court", "taken on questions of law alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "appellant", "party appealing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent", "adverse party on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not change title of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "appellate court", "review intermediate order or proceeding on appeal", [], [], "", "", "forming part of record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "judgment of death", "appeal deemed automatically taken", [], ["affirmatively waived within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "appellate court", "review death sentence on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "appellate court", "consider errors enumerated by appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "appellate court", "consider correctness of intellectual disability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "appellate court", "consider whether evidence supports aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "appellate court", "consider whether passion, prejudice or arbitrariness influenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "appellate court", "consider whether death sentence is excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.power, "appellate court", "affirm sentence of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.power, "appellate court", "set aside sentence and remand for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 10⟩, [⟨.power, "appellate court", "set aside death sentence and impose LWOP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s177_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "appellant", "take appeal by filing notice with clerk", [], ["automatic appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "bills of exception and assignments of error", "abolished in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "advise uncounselled defendant of right to appeal", ["no guilty plea entered", "sentence imposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "prepare and file notice of appeal forthwith", ["defendant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "appellant or attorney", "sign notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "clerk of court", "sign notice of appeal", ["prepared by clerk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "appeal by State", "shall not stay or affect judgment for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "liable to arrest and trial", ["order setting aside indictment reversed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during State's appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "trial court", "enter judgment against defendant", ["order arresting judgment or granting new-trial reversed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "sentence of death", "stayed if appeal is taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sentence of imprisonment", "stayed", ["appeal taken", "defendant admitted to bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "stay sentence to pay fine or costs", ["appeal taken"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deposit, bond, asset examination, asset restraint", [], [], "", "", "pending appeal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "stay order placing defendant on probation", ["appeal taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "admission to bail upon appeal", "provided in title 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_145 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "applicant", "apply for relief pending review upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "applicant", "show application to court below not practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "applicant", "show application denied with reasons given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "applicant", "show action below did not afford relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s177_155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "appellate court", "supervision and control of appeal proceedings", [], [], "from filing of notice of appeal", "", "", [], ""⟩,
        ⟨.power, "appellate court", "dismiss appeal, direct trial court, modify orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_165 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "appellate court", "hear appeals on original papers and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "prescribe form and manner of preparing papers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation of papers", "conforms to civil practice to extent unprescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_205 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "appellate court", "dismiss appeal on own or respondent motion", ["irregularity or docketing and briefing defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s177_215 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "appellate court", "set appeal for argument", [], ["good cause shown"], "not less than 30 days after briefs", "", "", [], ""⟩,
        ⟨.effect, "criminal appeals", "given preference over civil appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_225 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "appellate court", "affirm judgment without argument", ["appellant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "reverse judgment only upon oral or written argument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_235 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "each side", "two counsel heard in death penalty appeal", ["offense punishable with death", "counsel require"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restrict argument to one counsel per side", [], [], "", "", "non-capital cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_245 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "defendant", "need not personally appear in appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_255 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "give judgment without regard to technical errors", [], [], "after hearing appeal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_265 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "appellate court", "reverse, affirm, modify judgment, or order new-trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_275 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "appellate court", "direct discharge, exonerate bail, or refund deposit", ["reversal without ordering new trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_285 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "trial court or officer", "carry original judgment into execution", ["affirmance against defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "appellate court", "jurisdiction ceases after certificate of judgment remitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court receiving certificate", "make orders to carry judgment into effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s177_015, c_s177_025, c_s177_035, c_s177_045, c_s177_055, c_s177_075, c_s177_085, c_s177_095, c_s177_105, c_s177_115, c_s177_125, c_s177_135, c_s177_145, c_s177_155, c_s177_165, c_s177_205, c_s177_215, c_s177_225, c_s177_235, c_s177_245, c_s177_255, c_s177_265, c_s177_275, c_s177_285, c_s177_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s177_015, c_s177_025, c_s177_035, c_s177_045, c_s177_055, c_s177_075, c_s177_085, c_s177_095, c_s177_105, c_s177_115, c_s177_125, c_s177_135, c_s177_145, c_s177_155, c_s177_165, c_s177_205, c_s177_215, c_s177_225, c_s177_235, c_s177_245, c_s177_255, c_s177_265, c_s177_275, c_s177_285, c_s177_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T177.N0
