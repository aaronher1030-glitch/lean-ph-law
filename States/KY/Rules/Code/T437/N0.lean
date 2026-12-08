import UsLaw.Kernel.Norm
import States.KY.Code.T437.S0

namespace States.KY.Rules.Code.T437.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T437.«s437.030»
noncomputable abbrev x1 : Sec := States.KY.Code.T437.«s437.060»
noncomputable abbrev x2 : Sec := States.KY.Code.T437.«s437.140»
noncomputable abbrev x3 : Sec := States.KY.Code.T437.«s437.410»
noncomputable abbrev x4 : Sec := States.KY.Code.T437.«s437.415»
noncomputable abbrev x5 : Sec := States.KY.Code.T437.«s437.420»
noncomputable abbrev x6 : Sec := States.KY.Code.T437.«s437.429»

noncomputable def c_s437_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person challenging or accepting duel", "fine $500 and 6-12 months imprisonment", [], [], "", "$500; 6 to 12 months", "", [], ""⟩,
        ⟨.penalty, "person carrying challenge or seconding", "fine $100 and thirty days imprisonment", [], [], "", "$100; 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person using reptile in religious service", "fine of $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "witness in conspiracy prosecution", "testify despite self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "use conspiracy testimony against witness", [], ["perjury"], "", "", "", [], ""⟩,
        ⟨.effect, "witness in conspiracy prosecution", "discharged from disclosed conspiracy liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "animal", "warm or cold blooded animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "animal facility", "premises where animal or records kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "consent", "assent in fact express or apparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "deprive", "withhold property permanently or substantial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "effective consent", "consent legally authorized to act for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "owner", "person having title, possession, or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "person", "individual, corporation, firm, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "possession", "actual care, custody, control, or management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s437_415 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "findings on animal industry and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_420 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "exercise control over animal facility property", ["lacks effective consent", "intent to disrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "damage or destroy animal facility property", ["lacks effective consent", "intent to disrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "enter, conceal, or commit prohibited acts", ["lacks effective consent", "intent to disrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "person", "enter or remain on facility", ["lacks effective consent", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s437_429 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "violator", "fine up to $5,000 or imprisonment", [], [], "", "up to $5,000; 6 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "convicted violator", "pay restitution to animal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "provisions", "do not affect other rights of victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s437_030, c_s437_060, c_s437_140, c_s437_410, c_s437_415, c_s437_420, c_s437_429]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s437_030, c_s437_060, c_s437_140, c_s437_410, c_s437_415, c_s437_420, c_s437_429].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T437.N0
