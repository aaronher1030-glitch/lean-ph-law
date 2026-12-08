import UsLaw.Kernel.Norm
import States.WA.Const.T1.S0

namespace States.WA.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T1.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T1.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T1.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T1.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T1.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T1.«s14»
noncomputable abbrev x6 : Sec := States.WA.Const.T1.«s15»
noncomputable abbrev x7 : Sec := States.WA.Const.T1.«s16»
noncomputable abbrev x8 : Sec := States.WA.Const.T1.«s17»
noncomputable abbrev x9 : Sec := States.WA.Const.T1.«s18»
noncomputable abbrev x10 : Sec := States.WA.Const.T1.«s19»
noncomputable abbrev x11 : Sec := States.WA.Const.T1.«s2»
noncomputable abbrev x12 : Sec := States.WA.Const.T1.«s20»
noncomputable abbrev x13 : Sec := States.WA.Const.T1.«s21»
noncomputable abbrev x14 : Sec := States.WA.Const.T1.«s22»
noncomputable abbrev x15 : Sec := States.WA.Const.T1.«s23»
noncomputable abbrev x16 : Sec := States.WA.Const.T1.«s24»
noncomputable abbrev x17 : Sec := States.WA.Const.T1.«s25»
noncomputable abbrev x18 : Sec := States.WA.Const.T1.«s26»
noncomputable abbrev x19 : Sec := States.WA.Const.T1.«s27»
noncomputable abbrev x20 : Sec := States.WA.Const.T1.«s28»
noncomputable abbrev x21 : Sec := States.WA.Const.T1.«s29»
noncomputable abbrev x22 : Sec := States.WA.Const.T1.«s3»
noncomputable abbrev x23 : Sec := States.WA.Const.T1.«s30»
noncomputable abbrev x24 : Sec := States.WA.Const.T1.«s31»
noncomputable abbrev x25 : Sec := States.WA.Const.T1.«s32»
noncomputable abbrev x26 : Sec := States.WA.Const.T1.«s33»
noncomputable abbrev x27 : Sec := States.WA.Const.T1.«s34»
noncomputable abbrev x28 : Sec := States.WA.Const.T1.«s35»
noncomputable abbrev x29 : Sec := States.WA.Const.T1.«s4»
noncomputable abbrev x30 : Sec := States.WA.Const.T1.«s5»
noncomputable abbrev x31 : Sec := States.WA.Const.T1.«s6»
noncomputable abbrev x32 : Sec := States.WA.Const.T1.«s7»
noncomputable abbrev x33 : Sec := States.WA.Const.T1.«s8»
noncomputable abbrev x34 : Sec := States.WA.Const.T1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Washington", "declare political power inherent in people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "administer justice openly without unnecessary delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "every individual", "absolute freedom of conscience and worship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "molest person on religious grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate public funds for religious worship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "employ chaplains for state custodial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require religious qualification for public office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "not be disqualified as witness/juror religiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "grant special privileges or immunities unequal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "suspend writ of habeas corpus", [], ["rebellion or invasion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "require excessive bail or cruel punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "work corruption of blood or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "take private property for private use", [], ["private ways of necessity", "drains, flumes, ditches"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "take or damage property without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "jury ascertainment of compensation", [], ["jury waived"], "", "", "", [], ""⟩,
        ⟨.effect, "public use question", "judicial question determined without legislative assertion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land reclamation taking", "declared public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "imprison for debt", [], ["absconding debtors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "military", "be in strict subordination to civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state", "keep all elections free and equal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or military power", "interfere with free exercise of suffrage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Constitution of the United States", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "charged person", "bailable by sufficient sureties", [], ["capital offenses", "proof evident"], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny bail for life imprisonment offenses", ["showing by clear, convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "litigants", "trial by jury inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide jury under twelve in non-record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide civil verdict by nine jurors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for jury waiver by consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "criminal defendant", "appear, defend, confront witnesses, compulsory process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public conveyances and waters", "constitute criminal districts for venue jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel accused to advance fees before", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "legislature", "pass bill of attainder or retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "citizen", "bear arms in defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual or corporation", "organize or employ armed body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "prosecutor", "prosecute offenses by information or indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court", "summon grand jury", [], ["ordered by superior judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "treason against the state", "levying war, adhering to enemies, aiding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "require two witnesses to overt act", [], [], "", "", "treason conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "grant hereditary emoluments, privileges, or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "constitutional provisions", "mandatory", [], ["expressly declared otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state", "deprive person without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "enumerated rights", "shall not deny other retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "state", "keep standing army in peacetime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military", "quarter soldier without owner consent", [], ["war in manner prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "people of Washington", "frequent recurrence to fundamental principles essential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "legal voters", "recall elective public officer", [], ["judges of courts of record"], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "call special recall election upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "legislature", "pass laws carrying out recall provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recall petition percentage", "twenty-five percent for specified officers", [], [], "", "25%", "", [], ""⟩,
        ⟨.effect, "recall petition percentage", "thirty-five percent for other political officers", [], [], "", "35%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "felony victim", "attend trial and court proceedings", ["notified prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.right, "felony victim", "make statement at sentencing and release", ["notified prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "identify representative if victim unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "claim error based on victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim", "claim right to court-appointed counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "people", "peaceably assemble and petition common good", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "every person", "freely speak, write, and publish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "administering officer", "administer oath consistent with person's conscience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "state", "disturb private affairs or invade home", [], ["authority of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "legislature", "grant irrevocable privilege, franchise, or immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "accused person", "not be compelled to self-incriminate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T1.N0
