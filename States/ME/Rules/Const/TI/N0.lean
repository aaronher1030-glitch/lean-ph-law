import UsLaw.Kernel.Norm
import States.ME.Const.TI.S0

namespace States.ME.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.ME.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.ME.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.ME.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.ME.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.ME.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.ME.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.ME.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.ME.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.ME.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.ME.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.ME.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.ME.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.ME.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.ME.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.ME.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.ME.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.ME.Const.TI.«s3»
noncomputable abbrev x19 : Sec := States.ME.Const.TI.«s4»
noncomputable abbrev x20 : Sec := States.ME.Const.TI.«s5»
noncomputable abbrev x21 : Sec := States.ME.Const.TI.«s6»
noncomputable abbrev x22 : Sec := States.ME.Const.TI.«s6-A»
noncomputable abbrev x23 : Sec := States.ME.Const.TI.«s7»
noncomputable abbrev x24 : Sec := States.ME.Const.TI.«s8»
noncomputable abbrev x25 : Sec := States.ME.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all people", "enjoy and defend life and liberty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all people", "acquire, possess, protect property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all people", "pursue and obtain safety and happiness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all people", "born equally free and independent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "State", "grant preconviction bail for capital offenses", ["proof evident or presumption great"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "suspend privilege of habeas corpus", [], ["rebellion or invasion requiring it"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Legislature", "pass bill of attainder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass ex post facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass law impairing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attainder", "shall not work corruption or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "treason against State", "levying war, adhering to enemies, aiding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict treason without two witnesses, confession", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "State", "suspend laws", [], ["Legislature or its authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "military authorities", "inflict corporal punishment under military law", [], ["armed forces, militia in war"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "people", "peaceably assemble, instruct representatives, petition redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "every citizen", "keep and bear arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "keep standing army in peace", [], ["consent of Legislature"], "", "", "", [], ""⟩,
        ⟨.duty, "military", "be in strict subordination to civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "soldier", "quarter in house in peacetime", [], ["consent of owner or occupant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house in war", [], ["prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "every person", "remedy by due course of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "administer justice freely, completely, promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "people", "all power is inherent in them", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "institute, alter, reform or change government", ["safety and happiness require it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "parties", "trial by jury", [], ["heretofore otherwise practiced"], "", "", "civil suits and property controversies", [], ""⟩,
        ⟨.right, "party", "be heard by self and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "State", "take private property for public use", [], ["just compensation", "public exigency requires it"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State", "impose tax or duty without consent", [], ["people or representatives consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "State", "grant title of nobility, hereditary distinction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "create office with tenure exceeding behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "enumerated rights", "shall not impair others retained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "all individuals", "natural right to food and seeds", [], ["trespass, theft, poaching, property abuses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "all individuals", "worship Almighty God by own conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "hurt, molest, restrain person for worship", ["does not disturb peace or others"], [], "", "", "", [], ""⟩,
        ⟨.right, "peaceable persons", "equally under protection of the laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "establish subordination or preference among sects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "require religious test for public office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious societies", "elect public teachers and contract for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "every citizen", "freely speak, write, and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass laws regulating freedom of press", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give truth in evidence", [], [], "", "", "certain public prosecutions or libel", [], ""⟩,
        ⟨.power, "jury", "determine law and fact at discretion", [], [], "", "", "indictments for libels", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "people", "secure from unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "issue search or seizure warrant", [], ["probable cause and special designation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "accused", "be heard by self and counsel", [], [], "", "", "all criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "demand nature, cause, copy of accusation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "be confronted by witnesses against accused", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "have compulsory process for favorable witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "speedy, public, impartial jury trial", [], ["martial law or impeachment"], "", "", "", [], ""⟩,
        ⟨.exemption, "accused", "furnish or give self-incriminating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deprive accused of rights without judgment", [], ["judgment of peers or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "State", "deprive person without due process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny equal protection of laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny civil rights or discriminate therein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "State", "hold person for capital, infamous crime", [], ["grand jury indictment", "military", "impeachments"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide mode of selecting juries by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "usual number and unanimity of juries", "indispensable in indictments and convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Legislature", "pass sanguinary laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "proportion penalties and punishments to offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "require excessive bail or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "inflict cruel or unusual punishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TI.N0
