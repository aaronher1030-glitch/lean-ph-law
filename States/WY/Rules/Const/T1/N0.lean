import UsLaw.Kernel.Norm
import States.WY.Const.T1.S0

namespace States.WY.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T1.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T1.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T1.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T1.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T1.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T1.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T1.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T1.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T1.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T1.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T1.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T1.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T1.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T1.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T1.«s22»
noncomputable abbrev x15 : Sec := States.WY.Const.T1.«s23»
noncomputable abbrev x16 : Sec := States.WY.Const.T1.«s24»
noncomputable abbrev x17 : Sec := States.WY.Const.T1.«s25»
noncomputable abbrev x18 : Sec := States.WY.Const.T1.«s26»
noncomputable abbrev x19 : Sec := States.WY.Const.T1.«s27»
noncomputable abbrev x20 : Sec := States.WY.Const.T1.«s28»
noncomputable abbrev x21 : Sec := States.WY.Const.T1.«s29»
noncomputable abbrev x22 : Sec := States.WY.Const.T1.«s3»
noncomputable abbrev x23 : Sec := States.WY.Const.T1.«s30»
noncomputable abbrev x24 : Sec := States.WY.Const.T1.«s31»
noncomputable abbrev x25 : Sec := States.WY.Const.T1.«s32»
noncomputable abbrev x26 : Sec := States.WY.Const.T1.«s33»
noncomputable abbrev x27 : Sec := States.WY.Const.T1.«s34»
noncomputable abbrev x28 : Sec := States.WY.Const.T1.«s35»
noncomputable abbrev x29 : Sec := States.WY.Const.T1.«s36»
noncomputable abbrev x30 : Sec := States.WY.Const.T1.«s37»
noncomputable abbrev x31 : Sec := States.WY.Const.T1.«s38»
noncomputable abbrev x32 : Sec := States.WY.Const.T1.«s39»
noncomputable abbrev x33 : Sec := States.WY.Const.T1.«s4»
noncomputable abbrev x34 : Sec := States.WY.Const.T1.«s5»
noncomputable abbrev x35 : Sec := States.WY.Const.T1.«s6»
noncomputable abbrev x36 : Sec := States.WY.Const.T1.«s7»
noncomputable abbrev x37 : Sec := States.WY.Const.T1.«s8»
noncomputable abbrev x38 : Sec := States.WY.Const.T1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "people", "alter, reform or abolish the government", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "people", "governments founded for peace, safety, happiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "accused", "defend in person and by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "demand accusation; obtain copy; confront witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "compulsory process; speedy trial by impartial jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "place venue where corpus delicti found", ["location of offense cannot be established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state", "compel person to testify against self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused", "not in jeopardy upon mistrial or reversal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "detain witness longer than necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "confine witness with imprisoned criminals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "proceed for felony without indictment", [], ["military cases", "otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["capital offenses when proof is evident"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require excessive bail or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "inflict cruel or unusual punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "frame penal code on humane principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "treat confined arrestee with unnecessary rigor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide safe prisons and humane treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "suspend habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "all persons", "free exercise and enjoyment of worship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "disqualify person for religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use liberty of conscience for licentiousness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "give money to sectarian religious entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "all human beings", "equal right to life, liberty, happiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "every person", "freely speak, write and publish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truth with good intent", "sufficient defense in libel trials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jury", "determine facts and law in libel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "people", "peaceably assemble and petition government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state", "protect labor rights by just laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "citizens", "practical recognition of educational opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "advance sciences and liberal arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "citizens", "bear arms in defense of self, state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "military", "be in strict subordination to civil", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house without consent", [], [], "in time of peace", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house except by law", [], [], "in time of war", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "treason", "levying war, adhering to enemies, aiding them", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict of treason on two witnesses", [], ["confession in open court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "attaint any person of treason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state", "keep elections open, free and equal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or military power", "interfere with right of suffrage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "impose tax without popular or representative consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state", "discriminate between resident aliens and citizens", [], [], "", "", "property rights, taxation, and descent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state", "make political distinctions based on status", [], ["individual incompetency or unworthiness duly ascertained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "allow perpetuities and monopolies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporations", "subject to control of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "state", "control water and guard various interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state", "take private property for private use", [], ["owner consent", "ways of necessity, ditches"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "take private property without due compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "state", "take or damage property without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "general laws", "have uniform operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "legislature", "pass ex post facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass law impairing obligation of contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "enumerated constitutional rights", "do not disparage other retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "US Constitution", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "competent adult", "make own health care decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or legal representative", "make health care decisions for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "person", "pay directly for health care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "accept direct payment for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "legislature", "determine reasonable restrictions on health rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "State of Wyoming", "preserve health care rights from infringement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "citizens", "heritage to fish, hunt and trap", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunting and fishing heritage", "does not create right to trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue warrant without probable cause, affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "state", "imprison person for debt", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "state", "deprive life, liberty, property without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "republic or majority", "exercise absolute, arbitrary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "all courts", "be open and administer justice promptly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "sue state as directed by legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "criminal accused", "trial by jury inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil or misdemeanor jury", "less than 12 but at least six", [], [], "", "6 to 11", "", [], ""⟩,
        ⟨.effect, "grand jury", "twelve persons; nine concurring may indict", [], [], "", "12 members, 9 concur", "", [], ""⟩,
        ⟨.power, "legislature", "regulate, change or abolish grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T1.N0
