import UsLaw.Kernel.Norm
import States.AK.Const.TI.S0

namespace States.AK.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.AK.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.AK.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.AK.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.AK.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.AK.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.AK.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.AK.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.AK.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.AK.Const.TI.«s3»
noncomputable abbrev x19 : Sec := States.AK.Const.TI.«s4»
noncomputable abbrev x20 : Sec := States.AK.Const.TI.«s5»
noncomputable abbrev x21 : Sec := States.AK.Const.TI.«s6»
noncomputable abbrev x22 : Sec := States.AK.Const.TI.«s7»
noncomputable abbrev x23 : Sec := States.AK.Const.TI.«s8»
noncomputable abbrev x24 : Sec := States.AK.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alaska Constitution", "dedicated to inherent rights, equality, obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "treason", "levying war or adhering to State enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "convict of treason without two witnesses or confession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "accused", "speedy public trial by impartial twelve jurors", [], ["six to twelve in non-record courts"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide six to twelve jurors in non-record courts", [], [], "", "6 to 12", "", [], ""⟩,
        ⟨.right, "accused", "be informed of accusation nature and cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "release on bail", [], ["capital offenses with evident proof"], "", "", "", [], ""⟩,
        ⟨.right, "accused", "confront witnesses against him", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "compulsory process for obtaining witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "assistance of counsel for defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "require excessive bail or cruel unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "base criminal administration on prescribed constitutional principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any person", "habeas corpus privilege not suspended", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "people", "security against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue warrant without probable cause under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "legislature", "pass bill of attainder or ex post facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass law impairing contracts or irrevocable privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impose corruption of blood or estate forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "civil litigant", "trial by jury of twelve", ["amount exceeds $250"], [], "", "12 jurors; >$250", "", [], ""⟩,
        ⟨.power, "legislature", "provide for three-fourths verdict", [], [], "", "not less than 3/4", "", [], ""⟩,
        ⟨.power, "legislature", "provide six to twelve jurors in non-record courts", [], [], "", "6 to 12", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "imprison for debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "subject absconding debtors to civil arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State", "take or damage private property without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "deny or infringe right to bear arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "people of Alaska", "source of all political power and government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "member of armed forces", "quarter in house without consent", [], ["in war as prescribed by law"], "", "", "", [], ""⟩,
        ⟨.duty, "military", "be in strict subordination to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "enumeration of constitutional rights", "shall not impair retained rights of people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "people", "right to privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "implement right of privacy section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "State", "grant Alaska resident preferences over nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "crime victims", "reasonable protection from accused via bail conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "confer with prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "be treated with dignity, respect, and fairness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "timely disposition of case following arrest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "obtain information and attend proceedings with accused", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "be heard at sentencing and release proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "restitution from the accused", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "be informed of accused's escape or release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "marriage", "valid only between one man and one woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "deny civil or political rights", [], [], "", "", "race, color, creed, sex, origin", [], ""⟩,
        ⟨.duty, "legislature", "implement civil rights section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "legislature", "make law respecting establishment or prohibiting religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "every person", "freely speak, write, and publish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "people", "peaceably assemble and petition government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "any person", "not be deprived of due process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "fair treatment in legislative and executive investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "accused", "require grand jury presentment or indictment", [], ["armed forces cases in war"], "", "", "", [], ""⟩,
        ⟨.power, "accused", "waive grand jury indictment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "proceed by information", ["indictment waived"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grand jury", "consist of at least twelve citizens", [], [], "", "at least 12", "", [], ""⟩,
        ⟨.power, "grand jury majority", "return indictment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "investigate public welfare or safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "accused", "not be put in double jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "not be compelled to self-incriminate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TI.N0
