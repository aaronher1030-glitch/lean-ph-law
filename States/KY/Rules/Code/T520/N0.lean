import UsLaw.Kernel.Norm
import States.KY.Code.T520.S0

namespace States.KY.Rules.Code.T520.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T520.«s520.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T520.«s520.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T520.«s520.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T520.«s520.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T520.«s520.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T520.«s520.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T520.«s520.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T520.«s520.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T520.«s520.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T520.«s520.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T520.«s520.095»
noncomputable abbrev x11 : Sec := States.KY.Code.T520.«s520.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T520.«s520.105»
noncomputable abbrev x13 : Sec := States.KY.Code.T520.«s520.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T520.«s520.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T520.«s520.130»

noncomputable def c_s520_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "contraband", "unauthorized article prohibited in detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "custody", "restraint by public servant under lawful process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "dangerous contraband", "contraband capable of endangering facility or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "detention facility", "premises confining person charged with or convicted of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "detention facility", "premises confining person alleged or found delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "detention facility", "premises confining person for extradition or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "detention facility", "premises confining person pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "escape", "unpermitted departure or failure to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "penitentiary", "Corrections Department facility or work detail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s520_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "conceal oneself within penitentiary walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "attempt to scale penitentiary enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "flee from assigned bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "person", "escape from lockup in penitentiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "person", "escape from one part of penitentiary to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "person", "act in furtherance of penitentiary escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.prohibition, "person", "tamper with penitentiary video or monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.prohibition, "person", "act or omission constituting attempt under KRS 506.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.penalty, "attempting to escape from penitentiary", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.exemption, "offense under this section", "penalty provisions of KRS 506.010 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s520_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "escape from custody or facility by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "escape in the first degree", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "escape from detention facility or from felony custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "escape in the second degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "escape from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "escape in the third degree", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "introduce dangerous contraband into facility or penitentiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "confined person", "make, obtain, or possess dangerous contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "promoting contraband in the first degree", "Class D felony; Class C for fentanyl", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s520_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "introduce contraband into facility or penitentiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "confined person", "make, obtain, or possess contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.penalty, "promoting contraband in the second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s520_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person released on felony charge", "fail to appear at specified time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "defendant", "prove failure to appear unavoidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "bail jumping in the first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person released on misdemeanor charge", "fail to appear at specified time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "defendant", "prove failure to appear unavoidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.penalty, "bail jumping in the second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "resist arrest using or threatening physical force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "resist arrest creating risk of physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.penalty, "resisting arrest", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s520_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.prohibition, "motor vehicle operator", "flee police immediately after domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.prohibition, "motor vehicle operator", "flee police while driving under the influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.prohibition, "motor vehicle operator", "flee police while driver's license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.prohibition, "motor vehicle operator", "flee police creating risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 7⟩, [⟨.prohibition, "pedestrian", "disobey order to stop after domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 8⟩, [⟨.prohibition, "pedestrian", "disobey order to stop causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.penalty, "fleeing or evading police, first degree", "Class C felony; 50% service required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s520_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "pedestrian", "disobey order to stop causing physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "motor vehicle operator", "disobey recognized direction to stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.exemption, "person", "no offense if noncompliance with traffic officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.penalty, "fleeing or evading police, second degree", "Class D felony; 50% service required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "pedestrian", "disobey stop order creating physical injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "person", "no offense if noncompliance with traffic officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "fleeing or evading police, third degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "renders assistance", "harboring or concealing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "renders assistance", "warning person of impending discovery", [], ["warning to bring into compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "renders assistance", "providing money, transportation, disguise, or means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "renders assistance", "preventing or obstructing aid to apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "renders assistance", "volunteering false information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "renders assistance", "suppressing physical evidence of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "accused", "defense if close family member of person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s520_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "render assistance to person sought for capital/Class A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "hindering prosecution, first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "render assistance to person sought for criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "hindering prosecution, second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s520_010, c_s520_015, c_s520_020, c_s520_030, c_s520_040, c_s520_050, c_s520_060, c_s520_070, c_s520_080, c_s520_090, c_s520_095, c_s520_100, c_s520_105, c_s520_110, c_s520_120, c_s520_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s520_010, c_s520_015, c_s520_020, c_s520_030, c_s520_040, c_s520_050, c_s520_060, c_s520_070, c_s520_080, c_s520_090, c_s520_095, c_s520_100, c_s520_105, c_s520_110, c_s520_120, c_s520_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T520.N0
