import UsLaw.Kernel.Norm
import States.NC.Const.T1.S0

namespace States.NC.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T1.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T1.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T1.«s11»
noncomputable abbrev x3 : Sec := States.NC.Const.T1.«s12»
noncomputable abbrev x4 : Sec := States.NC.Const.T1.«s13»
noncomputable abbrev x5 : Sec := States.NC.Const.T1.«s14»
noncomputable abbrev x6 : Sec := States.NC.Const.T1.«s15»
noncomputable abbrev x7 : Sec := States.NC.Const.T1.«s16»
noncomputable abbrev x8 : Sec := States.NC.Const.T1.«s17»
noncomputable abbrev x9 : Sec := States.NC.Const.T1.«s18»
noncomputable abbrev x10 : Sec := States.NC.Const.T1.«s19»
noncomputable abbrev x11 : Sec := States.NC.Const.T1.«s2»
noncomputable abbrev x12 : Sec := States.NC.Const.T1.«s20»
noncomputable abbrev x13 : Sec := States.NC.Const.T1.«s21»
noncomputable abbrev x14 : Sec := States.NC.Const.T1.«s22»
noncomputable abbrev x15 : Sec := States.NC.Const.T1.«s23»
noncomputable abbrev x16 : Sec := States.NC.Const.T1.«s24»
noncomputable abbrev x17 : Sec := States.NC.Const.T1.«s25»
noncomputable abbrev x18 : Sec := States.NC.Const.T1.«s26»
noncomputable abbrev x19 : Sec := States.NC.Const.T1.«s27»
noncomputable abbrev x20 : Sec := States.NC.Const.T1.«s28»
noncomputable abbrev x21 : Sec := States.NC.Const.T1.«s29»
noncomputable abbrev x22 : Sec := States.NC.Const.T1.«s3»
noncomputable abbrev x23 : Sec := States.NC.Const.T1.«s30»
noncomputable abbrev x24 : Sec := States.NC.Const.T1.«s31»
noncomputable abbrev x25 : Sec := States.NC.Const.T1.«s32»
noncomputable abbrev x26 : Sec := States.NC.Const.T1.«s33»
noncomputable abbrev x27 : Sec := States.NC.Const.T1.«s34»
noncomputable abbrev x28 : Sec := States.NC.Const.T1.«s35»
noncomputable abbrev x29 : Sec := States.NC.Const.T1.«s36»
noncomputable abbrev x30 : Sec := States.NC.Const.T1.«s37»
noncomputable abbrev x31 : Sec := States.NC.Const.T1.«s38»
noncomputable abbrev x32 : Sec := States.NC.Const.T1.«s4»
noncomputable abbrev x33 : Sec := States.NC.Const.T1.«s5»
noncomputable abbrev x34 : Sec := States.NC.Const.T1.«s6»
noncomputable abbrev x35 : Sec := States.NC.Const.T1.«s7»
noncomputable abbrev x36 : Sec := States.NC.Const.T1.«s8»
noncomputable abbrev x37 : Sec := States.NC.Const.T1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "all persons", "created equal with inalienable rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State", "conduct all elections freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State", "apply property qualification to voting or officeholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "people", "assemble, instruct representatives, petition General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secret political societies", "shall not be tolerated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "all persons", "worship according to conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "human authority", "control or interfere with rights of conscience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "restrain freedom of speech and press", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every person", "responsible for abuse of speech and press", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "people", "privilege of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "guard and maintain right to education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "General Assembly", "enact ex post facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact retroactive tax law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "allow slavery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "allow involuntary servitude", [], ["punishment for crime after conviction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "all courts", "remain open", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "remedy by due course of law for injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "administer right and justice without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State", "deprive person of rights except by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny equal protection of laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "discriminate based on race, color, religion, origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "people", "political power vested in and derived from", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "courts and officers", "grant general warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person restrained of liberty", "remedy to inquire into lawfulness and release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "shall not deny or delay inquiry remedy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "suspend privilege of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State", "put to answer without indictment, presentment, impeachment", [], ["District Court misdemeanor cases"], "", "", "", [], ""⟩,
        ⟨.permission, "person represented by counsel", "waive indictment in noncapital cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "accused", "notice, confrontation, counsel, non-self-incrimination, no fees", [], ["fees if found guilty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "State", "convict except by unanimous jury verdict", [], ["noncapital superior court jury waiver", "misdemeanors"], "", "", "", [], ""⟩,
        ⟨.permission, "accused in superior court", "waive jury trial", ["in writing", "noncapital", "judge consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide other means of trial for misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "parties in property controversies", "trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "State", "exclude from jury service based on protected class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "State", "require excessive bail, fines, cruel unusual punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "State", "imprison for debt", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "treason against the State", "levying war or adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "convict of treason without two witnesses or confession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "work corruption of blood or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "people of this State", "regulating internal government and police", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people of this State", "altering or abolishing government", ["necessary to safety and happiness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "people of this State", "exercise rights consistently with US Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "maintain standing armies in time of peace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military", "kept subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact penal statutes against carrying concealed weapons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "soldier", "quartered in house without owner consent", [], [], "", "", "in time of peace", [], ""⟩,
        ⟨.prohibition, "soldier", "quartered in house except as prescribed by law", [], [], "", "", "in time of war", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person or set of persons", "receive exclusive emoluments", [], ["consideration of public services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "State", "grant or confer hereditary emoluments or honors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "State", "allow perpetuities and monopolies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "people and State", "frequent recurrence to fundamental principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "enumerated rights in Article", "shall not impair or deny others retained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "crime or delinquency victims", "treated with dignity and respect", [], [], "", "", "by criminal justice system", [], ""⟩], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1a/a", some 2⟩, [⟨.right, "victim", "timely notice of court proceedings", ["requested", "qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/a1", some 3⟩, [⟨.right, "victim", "be present at court proceedings", ["requested", "qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/b", some 4⟩, [⟨.right, "victim", "be reasonably heard at disposition proceedings", ["qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/c", some 5⟩, [⟨.right, "victim", "receive restitution in reasonably timely manner", ["qualifying crime or delinquency", "ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/d", some 6⟩, [⟨.right, "victim", "given information about crime and system", ["qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/e", some 7⟩, [⟨.right, "victim", "receive information about conviction and disposition", ["requested", "qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/f", some 8⟩, [⟨.right, "victim", "notice of escape, release, or pardon", ["requested", "qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/g", some 9⟩, [⟨.right, "victim", "present views to Governor or releasing agency", ["qualifying crime or delinquency"], [], "prior to action becoming effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a/h", some 10⟩, [⟨.right, "victim", "reasonably confer with prosecution", ["qualifying crime or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1b", some 11⟩, [⟨.power, "General Assembly", "provide procedure for asserting victim rights", [], ["as otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.right, "victim or designated representative", "assert rights provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victim or designated representative", "assert rights by motion in proceeding", [], [], "", "", "same criminal or juvenile proceeding", [], ""⟩,
        ⟨.right, "victim or designated representative", "counsel at enforcement hearing", [], ["counsel provided by the State"], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "afford district attorney opportunity to resolve", ["alleging DA failure to comply"], [], "before asserting rights; in timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 12⟩, [⟨.effect, "this section", "creates no damages claim or cause of action", [], [], "", "", "against State, local governments, employees", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 13⟩, [⟨.prohibition, "defendant or inmate", "use right failure as ground for relief", [], [], "", "", "any criminal or civil proceeding", [], ""⟩,
        ⟨.effect, "this section", "provides no right to appeal, participate, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.effect, "this section", "does not restrict DA power or court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 19⟩, [⟨.power, "General Assembly", "prescribe general laws implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "people", "hunt, fish, and harvest wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "manage public hunting and fishing as preferred means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify trespass, property, eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State", "remain member of American Union", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "no right to secede", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "resist attempts to dissolve Union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "citizen of this State", "paramount allegiance to US Constitution and government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state law or ordinance", "void and without binding force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State government powers", "remain separate and distinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any authority", "suspend laws without consent of representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "State", "tax people without consent of representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State", "hold elections often", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T1.N0
