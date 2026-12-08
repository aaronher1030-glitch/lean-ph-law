import UsLaw.Kernel.Norm
import States.KY.Code.T501.S0

namespace States.KY.Rules.Code.T501.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T501.«s501.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T501.«s501.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T501.«s501.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T501.«s501.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T501.«s501.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T501.«s501.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T501.«s501.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T501.«s501.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T501.«s501.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T501.«s501.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T501.«s501.110»

noncomputable def c_s501_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Culpable mental state", "intentionally, knowingly, wantonly, or recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Intoxication", "disturbance of capacities from introducing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Voluntary act", "consciously performed bodily movement or conscious possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Voluntary intoxication", "knowingly introduced intoxicating substances without advice/duress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Intentionally", "conscious objective to cause result or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Knowingly", "aware conduct is of nature or circumstance exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Wantonly", "aware of and consciously disregards substantial risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intoxicated actor", "acts wantonly if unaware solely through intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Recklessly", "fails to perceive substantial and unjustifiable risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person", "not guilty without voluntary act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "person", "not guilty without required culpable mental state", [], ["absolute liability offenses under KRS 501.050"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "culpable mental state", "required if proscribed conduct necessarily involves it", ["no mental state expressly designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "person", "guilty without culpable mental state", ["violation or misdemeanor lacking mental state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "person", "guilty without culpable mental state", ["outside Penal Code", "clear legislative purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "cause", "conduct without which result would not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "intentional causation element", "not established if result outside contemplation", [], ["subsections (2)(a), (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "intentional causation element", "established where difference is victim or severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "intentional causation element", "established where same harm rendered substantially probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "wanton or reckless causation element", "not established if result outside risk", [], ["subsections (3)(a), (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.effect, "wanton or reckless causation element", "established where difference is victim or severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.effect, "wanton or reckless causation element", "established where same harm rendered substantially probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "actor's knowledge of probability", "issue of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "ignorance or mistake of fact/law", "does not relieve of criminal liability", [], ["subsections (1)(a) to (1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "actor", "relieved if mistake negatives culpable mental state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "actor", "relieved if statute provides defense or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "actor", "relieved if mistake supports justification defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.effect, "actor relieved under subsection (1)", "convicted of offense based on supposed situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "mistaken belief of lawfulness", "does not relieve of criminal liability", [], ["founded on invalid official legal statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [⟨.exemption, "actor", "relieved if founded on official statute/enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.exemption, "actor", "relieved if founded on judicial decision/judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 8⟩, [⟨.exemption, "actor", "relieved if founded on administrative order/grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 9⟩, [⟨.exemption, "actor", "relieved if founded on official interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s501_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "intoxicated defendant", "intoxication is defense", ["negatives element of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "intoxicated defendant", "intoxication is defense", ["involuntary", "deprives substantial capacity to conform"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "defendant", "coercion by unlawful force is defense", [], ["intentional homicide prosecutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "duress defense", "unavailable if defendant intentionally/wantonly invited coercion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 508.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 508.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 508.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "offense against a vulnerable victim", "specified sex offenses against protected vulnerable victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 529.100 or 529.110 involving minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 530.064(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 531.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.definition, "offense against a vulnerable victim", "violation of KRS 531.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.definition, "offense against a vulnerable victim", "any felony in KRS Chapter 209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 10⟩, [⟨.effect, "person", "chargeable with vulnerable-victim continuing course of conduct", ["two or more acts against victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.procedure, "prosecutor", "indictment must clearly charge continuing course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.procedure, "jury", "must unanimously agree two or more acts occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury", "need not agree on which specific acts occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.prohibition, "court", "convict defendant of individual acts after course conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.effect, "conviction under section", "carries same penalty and consequences as individual act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 15⟩, [⟨.effect, "applicability of section", "governed by victim's age at offense time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s501_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "person controlling unmanned aircraft", "guilty of offense committed with system aid", [], ["solely flying registered system in airspace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s501_010, c_s501_020, c_s501_030, c_s501_040, c_s501_050, c_s501_060, c_s501_070, c_s501_080, c_s501_090, c_s501_100, c_s501_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501_010, c_s501_020, c_s501_030, c_s501_040, c_s501_050, c_s501_060, c_s501_070, c_s501_080, c_s501_090, c_s501_100, c_s501_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T501.N0
