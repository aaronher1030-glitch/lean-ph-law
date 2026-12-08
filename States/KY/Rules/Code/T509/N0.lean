import UsLaw.Kernel.Norm
import States.KY.Code.T509.S0

namespace States.KY.Rules.Code.T509.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T509.«s509.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T509.«s509.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T509.«s509.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T509.«s509.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T509.«s509.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T509.«s509.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T509.«s509.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T509.«s509.080»

noncomputable def c_s509_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Relative", "parent ancestor sibling uncle or aunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Restrain", "substantially interfere with person's liberty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "without consent", "restraint by force intimidation or deception", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s509_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "knowingly unlawfully restrain another exposing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "unlawful imprisonment offender", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "knowingly and unlawfully restrain another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "unlawful imprisonment offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "unlawfully restrain person for ransom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "unlawfully restrain to advance felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "person", "unlawfully restrain to injure or terrorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "person", "unlawfully restrain to interfere government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "person", "unlawfully restrain as shield or hostage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "person", "unlawfully restrain to deprive parental custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.penalty, "kidnapping offender", "Class B felony", ["victim released alive in safe place"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "kidnapping offender", "Class A felony", ["victim injured or unsafe release"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "kidnapping offender", "capital offense", ["victim not released alive or dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.penalty, "kidnapping offender", "capital offense", ["victim dies from injuries during kidnapping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.penalty, "kidnapping offender", "capital offense", ["victim dies from unsafe release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.penalty, "kidnapping offender", "capital offense", ["victim dies from known dangerous release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s509_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "defendant", "cannot be convicted of restraint kidnapping", ["interference incidental to non-chapter offense"], ["interference exceeds ordinary incident"], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "exemption does not apply to escape", ["interference incidental to criminal escape"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "relative of victim", "defense to unlawful imprisonment kidnapping", ["sole purpose to assume victim custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "knowingly take person from lawful custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "defendant", "defense if person returned before arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "custodial interference offender", "Class D felony", [], ["returned voluntarily by defendant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s509_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "threaten crime to compel conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "threaten criminal accusation to compel conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "person", "threaten exposing secret to compel conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.prohibition, "person", "threaten official action to compel conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.exemption, "defendant", "exculpation if believed true or justified", ["purpose to compel desisting or restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.penalty, "criminal coercion offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s509_010, c_s509_020, c_s509_030, c_s509_040, c_s509_050, c_s509_060, c_s509_070, c_s509_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s509_010, c_s509_020, c_s509_030, c_s509_040, c_s509_050, c_s509_060, c_s509_070, c_s509_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T509.N0
