import UsLaw.Kernel.Norm
import States.MT.Const.TII.S0

namespace States.MT.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TII.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TII.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TII.«s12»
noncomputable abbrev x4 : Sec := States.MT.Const.TII.«s13»
noncomputable abbrev x5 : Sec := States.MT.Const.TII.«s14»
noncomputable abbrev x6 : Sec := States.MT.Const.TII.«s15»
noncomputable abbrev x7 : Sec := States.MT.Const.TII.«s16»
noncomputable abbrev x8 : Sec := States.MT.Const.TII.«s17»
noncomputable abbrev x9 : Sec := States.MT.Const.TII.«s18»
noncomputable abbrev x10 : Sec := States.MT.Const.TII.«s19»
noncomputable abbrev x11 : Sec := States.MT.Const.TII.«s2»
noncomputable abbrev x12 : Sec := States.MT.Const.TII.«s20»
noncomputable abbrev x13 : Sec := States.MT.Const.TII.«s21»
noncomputable abbrev x14 : Sec := States.MT.Const.TII.«s22»
noncomputable abbrev x15 : Sec := States.MT.Const.TII.«s23»
noncomputable abbrev x16 : Sec := States.MT.Const.TII.«s24»
noncomputable abbrev x17 : Sec := States.MT.Const.TII.«s25»
noncomputable abbrev x18 : Sec := States.MT.Const.TII.«s26»
noncomputable abbrev x19 : Sec := States.MT.Const.TII.«s27»
noncomputable abbrev x20 : Sec := States.MT.Const.TII.«s28»
noncomputable abbrev x21 : Sec := States.MT.Const.TII.«s29»
noncomputable abbrev x22 : Sec := States.MT.Const.TII.«s3»
noncomputable abbrev x23 : Sec := States.MT.Const.TII.«s30»
noncomputable abbrev x24 : Sec := States.MT.Const.TII.«s31»
noncomputable abbrev x25 : Sec := States.MT.Const.TII.«s32»
noncomputable abbrev x26 : Sec := States.MT.Const.TII.«s33»
noncomputable abbrev x27 : Sec := States.MT.Const.TII.«s34»
noncomputable abbrev x28 : Sec := States.MT.Const.TII.«s35»
noncomputable abbrev x29 : Sec := States.MT.Const.TII.«s36»
noncomputable abbrev x30 : Sec := States.MT.Const.TII.«s4»
noncomputable abbrev x31 : Sec := States.MT.Const.TII.«s5»
noncomputable abbrev x32 : Sec := States.MT.Const.TII.«s6»
noncomputable abbrev x33 : Sec := States.MT.Const.TII.«s7»
noncomputable abbrev x34 : Sec := States.MT.Const.TII.«s8»
noncomputable abbrev x35 : Sec := States.MT.Const.TII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people", "political power vested in the people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "infringe individual privacy without compelling interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "security from unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue warrant without probable cause or description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "any person", "keep or bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to bear arms", "does not permit carrying concealed weapons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "voters", "free and open elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or military power", "interfere with right of suffrage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person 18 or older", "is an adult for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature or people", "establish legal age for alcohol and marijuana", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "persons under 18", "possess fundamental rights of this Article", [], ["laws enhancing protection of persons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "every person", "courts open and speedy remedy afforded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "full legal redress for employment injury", [], ["covered immediate employer or fellow employee"], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "administer justice without sale, denial, delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person", "due process before life, liberty, property deprivation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "governmental entities", "no immunity from personal or property suit", [], ["provided by two-thirds legislative vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "suspend privilege of habeas corpus writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "people", "exclusive right of governing themselves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "people", "alter or abolish constitution and government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "prosecutor", "prosecute criminal offenses by complaint", [], [], "", "", "courts inferior to district court", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute by information or indictment", [], ["actions on appeal", "s:district court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "grand jury", "consists of eleven persons", [], [], "", "11 persons", "", [], ""⟩,
        ⟨.procedure, "grand jury", "concurrence of eight required for indictment", [], [], "", "8 of 11", "", [], ""⟩,
        ⟨.power, "district judge", "draw and summon grand jury at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["capital offenses with evident proof"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court or state", "require excessive bail, fines, cruel punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state", "imprison witness longer than necessary for deposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "discharged upon giving security for trial appearance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "take deposition of witness unable to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "accused", "defend, confront witnesses, compel attendance, speedy trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "seek change of venue on same grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "person", "not compelled to testify against self", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "not put in double jeopardy for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "all persons", "trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try without jury or fewer jurors", ["default or party consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "two-thirds may render verdict", [], [], "", "", "civil actions", [], ""⟩,
        ⟨.duty, "jury", "render unanimous verdict", [], [], "", "", "criminal actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state", "imprison for debt", [], ["refusal to deliver estate", "fraud torts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "punishment laws", "founded on prevention, reformation, safety, restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "offender", "full rights restored upon termination of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state", "take private property without full just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing owner", "receive necessary expenses of litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "all persons", "enjoy inalienable rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons", "recognize responsibilities corresponding to rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "treason", "levying war or adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict treason on two witnesses or confession", [], [], "", "2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "legislature", "attaint person of treason or felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "forfeit property of relatives or heirs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estates of suicides", "descend as in cases of natural death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "legislature", "pass ex post facto laws, contract impairment, privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "military", "remain in strict subordination to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house without consent in peace", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house in war unless lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "state or person", "bring armed persons into state for peace", [], ["legislature application or governor if adjourned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "enumerated rights", "shall not disparage other retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "legislature", "determine special considerations for service members, veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "pregnant individual", "make and carry out decisions about pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "deny or burden pregnancy decisions without compelling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "government", "regulate abortion care after fetal viability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "deny abortion needed to protect life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "government", "penalize person based on pregnancy outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "penalize person for assisting voluntary pregnancy decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.definition, "compelling", "addresses health risk without infringing patient autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.definition, "fetal viability", "significant likelihood of sustained survival outside uterus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "human being", "dignity is inviolable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "equal protection of the laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, firm, person, or institution", "discriminate regarding civil or political rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state", "make law respecting or prohibiting religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "people", "assemble, petition, and protest governmental action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "legislature", "pass law impairing speech or expression", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "speak or publish freely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "give truth in evidence", [], [], "", "", "libel or slander suits", [], ""⟩,
        ⟨.duty, "jury", "determine law and facts under court direction", [], [], "", "", "libel or slander suits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "public", "expect reasonable opportunity for citizen participation", [], [], "prior to final decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person", "examine documents and observe deliberations", [], ["privacy exceeds public disclosure merits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TII.N0
