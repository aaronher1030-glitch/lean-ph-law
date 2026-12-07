import UsLaw.Kernel.Norm
import States.SD.Const.TVI.S0

namespace States.SD.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TVI.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TVI.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TVI.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TVI.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TVI.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TVI.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TVI.«s21»
noncomputable abbrev x14 : Sec := States.SD.Const.TVI.«s22»
noncomputable abbrev x15 : Sec := States.SD.Const.TVI.«s23»
noncomputable abbrev x16 : Sec := States.SD.Const.TVI.«s24»
noncomputable abbrev x17 : Sec := States.SD.Const.TVI.«s25»
noncomputable abbrev x18 : Sec := States.SD.Const.TVI.«s26»
noncomputable abbrev x19 : Sec := States.SD.Const.TVI.«s27»
noncomputable abbrev x20 : Sec := States.SD.Const.TVI.«s28»
noncomputable abbrev x21 : Sec := States.SD.Const.TVI.«s29»
noncomputable abbrev x22 : Sec := States.SD.Const.TVI.«s3»
noncomputable abbrev x23 : Sec := States.SD.Const.TVI.«s4»
noncomputable abbrev x24 : Sec := States.SD.Const.TVI.«s5»
noncomputable abbrev x25 : Sec := States.SD.Const.TVI.«s6»
noncomputable abbrev x26 : Sec := States.SD.Const.TVI.«s7»
noncomputable abbrev x27 : Sec := States.SD.Const.TVI.«s8»
noncomputable abbrev x28 : Sec := States.SD.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all men", "enjoy life, liberty, property and pursue happiness", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "governments", "instituted to secure inherent rights by consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "accused", "indictment or information before criminal prosecution", [], ["impeachment, county courts, military service"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "modify or abolish grand jury by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "freedom from unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue warrants without probable cause and affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Legislature", "pass ex post facto, contract impairment, or irrevocable privilege laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "property owner", "just compensation for taken or damaged property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "establish legal procedure for taking compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or jury", "consider private corporate improvement benefit in compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee of land for tracks/highways", "remains in owners subject to use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Legislature", "distinguish resident aliens from citizens regarding property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "imprison for contract debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "military", "be in strict subordination to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "be quartered in house in peace without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "be quartered in war except as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "impose tax without legislative or popular consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "maintain equal and uniform taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Legislature", "grant exclusive privileges or immunities not equally available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "citizens", "free and equal elections without interference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "soldiers in war", "vote at post under legislative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state", "deprive life, liberty or property without due process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "work without regard to union membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "courts", "be open and administer justice without denial/delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state", "suspend laws without legislative authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Legislature", "attaint any person of treason or felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state", "require excessive bail, excessive fines or cruel punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "citizens", "bear arms in defense of self and state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "treason", "levying war, adhering to enemies, aiding them", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict of treason on two witnesses or confession", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "political power", "inherent in people", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "alter or reform government through lawful methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of South Dakota", "inseparable part of American Union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Constitution of United States", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "free government", "maintained by justice, moderation and fundamental principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "individuals", "vote by secret ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "any person", "worship God according to conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deny rights or privileges for religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel attendance or support of ministry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "give legal preference to any religious establishment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "no money or property to sectarian institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "people", "petition and peaceably assemble", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "every person", "freely speak, write and publish on all subjects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truth with good motives", "sufficient defense in libel trials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jury", "determine fact and law in libel trials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "parties", "trial by jury in all law cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "allow under-12 jury in non-record court", [], [], "", "under 12", "", [], ""⟩,
        ⟨.power, "Legislature", "allow three-fourths jury verdict in civil cases", [], [], "", "3/4 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "accused", "defend, know accusation, confront witnesses, compel process, speedy trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "all persons", "bail by sufficient sureties", [], ["capital offenses with evident proof"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "suspend habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "any person", "freedom from self-incrimination and double jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TVI.N0
