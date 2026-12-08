import UsLaw.Kernel.Norm
import States.KY.Code.T503.S0

namespace States.KY.Rules.Code.T503.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T503.«s503.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T503.«s503.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T503.«s503.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T503.«s503.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T503.«s503.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T503.«s503.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T503.«s503.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T503.«s503.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T503.«s503.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T503.«s503.085»
noncomputable abbrev x10 : Sec := States.KY.Code.T503.«s503.090»
noncomputable abbrev x11 : Sec := States.KY.Code.T503.«s503.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T503.«s503.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T503.«s503.120»

noncomputable def c_s503_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "deadly physical force", "force intended or known risking death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "dwelling", "roofed building or conveyance designed for lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "imminent", "impending danger inferable from repeated abuse pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "physical force", "force on body of another including confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "residence", "dwelling resided in or visited as guest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "vehicle", "conveyance designed to transport people or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "defendant", "justification defense in prosecution for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "conduct avoiding greater injury", "justifiable choice of evils", [], ["intentional homicide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "justification defense", "unavailable if wanton or reckless", [], [], "", "", "wanton or reckless offenses", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "conduct required by law or decree", "justifiable execution of public duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "conduct authorized by court or process", "justified despite lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "conduct assisting public officer", "justified despite officer exceeding authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "physical force in self-protection", "justifiable when defendant believes necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "deadly physical force in self-protection", "justifiable against death, felony, or under 503.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "defendant", "present evidence of prior domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "person", "no duty to retreat before deadly force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "person using defensive force", "presumed holding reasonable fear of peril", ["victim unlawfully entering dwelling or vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "person using defensive force", "presumed holding reasonable fear of peril", ["person knew of unlawful forcible entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.exemption, "person using defensive force", "presumption inapplicable if victim has lawful right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.exemption, "person using defensive force", "presumption inapplicable if victim removing custody child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.exemption, "person using defensive force", "presumption inapplicable if engaged in unlawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.exemption, "person using defensive force", "presumption inapplicable if victim peace officer performing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.right, "person not engaged in unlawful activity", "stand ground and meet force with force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.effect, "person unlawfully entering dwelling or vehicle", "presumed intending unlawful act of force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s503_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "defendant", "use physical force resisting peace officer arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "defendant", "use physical force after intentionally provoking force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "defendant", "use physical force if initial aggressor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "initial aggressor", "justified if returned force threatens death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "initial aggressor", "justified if withdraws and communicates intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "physical force protecting another", "justifiable when believed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "physical force protecting another", "justifiable when third person believed justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.effect, "deadly physical force protecting another", "justifiable when believed necessary against death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "deadly physical force protecting another", "justifiable when third person actually justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "person", "no duty to retreat where right to be", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s503_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "physical force protecting property", "justifiable to prevent trespass, burglary, or robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "physical force protecting property", "justifiable to prevent theft or criminal mischief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.effect, "physical force protecting property", "justifiable to prevent unlawful camping on property", ["individual told to cease", "force used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [⟨.effect, "deadly physical force protecting property", "justifiable against dispossession of dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.effect, "deadly physical force protecting property", "justifiable against burglary, robbery, or forcible felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [⟨.effect, "deadly physical force protecting property", "justifiable against arson of dwelling or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.exemption, "person", "no duty to retreat where right to be", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s503_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "person using permitted force", "immune from criminal prosecution and civil action", [], ["peace officer acting in official duty"], "", "", "", [], ""⟩,
        ⟨.definition, "criminal prosecution", "arresting, detaining, and charging or prosecuting defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "law enforcement agency", "use standard procedures to investigate force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person without probable cause of unlawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "court", "award attorney fees and costs to defendant", ["defendant immune from prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "physical force in arrest", "justifiable when believed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "physical force in arrest", "justifiable when arrest purpose made known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "physical force in arrest", "justifiable when arrest believed lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.effect, "deadly physical force in arrest", "justifiable when defendant authorized peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.effect, "deadly physical force in arrest", "justifiable when felony involves force risking death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.effect, "deadly physical force in arrest", "justifiable when escape likely endangers human life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.effect, "force to prevent escape", "justifiable if permitted to effect arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guard or peace officer", "justified using force to prevent escape", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s503_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "physical force", "justifiable to prevent suicide or self-injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "physical force", "justifiable to prevent crime involving serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "deadly physical force", "justifiable to prevent life-endangering crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "statutory limitations on force", "apply notwithstanding criminality of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "physical force by caretaker", "justifiable to promote welfare or maintain discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "caretaker", "use force risking death, disfigurement, or distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.effect, "physical force by warden", "justifiable to enforce rules of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.duty, "physical force by warden", "conform to statutes governing institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.duty, "physical force by warden", "use deadly force only if justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.effect, "person operating carrier", "justifiable force to maintain order", [], ["deadly force without death risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [⟨.effect, "physical force by therapist", "justifiable to administer recognized treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 10⟩, [⟨.effect, "physical force by therapist", "justifiable with consent or during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s503_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "justification defense", "unavailable if belief was wanton or reckless", [], [], "", "", "wanton or reckless offenses", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "justification defense", "unavailable if wanton or reckless to innocents", [], [], "", "", "wanton or reckless offenses", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s503_010, c_s503_020, c_s503_030, c_s503_040, c_s503_050, c_s503_055, c_s503_060, c_s503_070, c_s503_080, c_s503_085, c_s503_090, c_s503_100, c_s503_110, c_s503_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s503_010, c_s503_020, c_s503_030, c_s503_040, c_s503_050, c_s503_055, c_s503_060, c_s503_070, c_s503_080, c_s503_085, c_s503_090, c_s503_100, c_s503_110, c_s503_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T503.N0
