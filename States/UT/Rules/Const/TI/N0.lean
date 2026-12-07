import UsLaw.Kernel.Norm
import States.UT.Const.TI.S0

namespace States.UT.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.UT.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.UT.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.UT.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.UT.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.UT.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.UT.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.UT.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.UT.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.UT.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.UT.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.UT.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.UT.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.UT.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.UT.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.UT.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.UT.Const.TI.«s26»
noncomputable abbrev x19 : Sec := States.UT.Const.TI.«s27»
noncomputable abbrev x20 : Sec := States.UT.Const.TI.«s28»
noncomputable abbrev x21 : Sec := States.UT.Const.TI.«s29»
noncomputable abbrev x22 : Sec := States.UT.Const.TI.«s3»
noncomputable abbrev x23 : Sec := States.UT.Const.TI.«s30»
noncomputable abbrev x24 : Sec := States.UT.Const.TI.«s4»
noncomputable abbrev x25 : Sec := States.UT.Const.TI.«s5»
noncomputable abbrev x26 : Sec := States.UT.Const.TI.«s6»
noncomputable abbrev x27 : Sec := States.UT.Const.TI.«s7»
noncomputable abbrev x28 : Sec := States.UT.Const.TI.«s8»
noncomputable abbrev x29 : Sec := States.UT.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all persons", "enjoy and defend life and liberty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "acquire, possess, and protect property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "worship according to conscience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "assemble peaceably, protest, petition for redress", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "communicate thoughts and opinions freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "capital defendant", "trial by twelve-person jury", [], [], "", "12 jurors", "", [], ""⟩,
        ⟨.duty, "court", "use at least eight-person felony jury", [], [], "", "at least 8 jurors", "", [], ""⟩,
        ⟨.power, "Legislature", "establish number of jurors by statute", [], [], "", "at least 4 jurors", "", [], ""⟩,
        ⟨.duty, "criminal jury", "reach unanimous verdict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three-fourths of civil jurors", "find verdict", [], [], "", "three-fourths", "", [], ""⟩,
        ⟨.effect, "civil jury", "waived unless demanded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "all courts", "be open and administer remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "remedy for injury by due course", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "prosecute or defend civil cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "State", "prosecute offenses by information or indictment", [], ["waiver of examination by accused"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "prescribe formation, powers, duties of grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "people", "security against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Legislature", "pass law abridging speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give truth in evidence", [], [], "", "", "criminal libel prosecutions", [], ""⟩,
        ⟨.duty, "jury", "acquit defendant", ["truth published with good motives"], [], "", "", "", [], ""⟩,
        ⟨.right, "jury", "determine law and fact", [], [], "", "", "criminal libel prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State", "imprison for debt", [], ["absconding debtors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State", "keep all elections free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil or military power", "interfere with right of suffrage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "soldiers", "vote at post of duty", ["in time of war"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Legislature", "pass bill of attainder, ex-post-facto, impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "treason", "levying war or adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict treason without two overt-act witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "people", "all political power is inherent in", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "alter or reform government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "military", "be in subordination to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house without consent", [], [], "in time of peace", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house", [], ["manner prescribed by law", "t:in time of war"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "State", "permit slavery or involuntary servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "criminal justice administration", "ban on slavery and involuntary servitude", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State", "take or damage property without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Legislature", "grant irrevocably any franchise, privilege, immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Legislature", "ensure uniform operation of general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "enumeration of rights", "does not impair or deny others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "constitutional provisions", "mandatory and prohibitory", [], ["expressly declared otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "State", "recurrence to fundamental principles essential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "crime victims", "fairness, respect, dignity, freedom from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.right, "crime victims", "notice, presence, and hearing", ["upon request", "charges publicly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.right, "crime victims", "sentencing judge consider background and character", [], ["capital cases or privileges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "crime victims rights", "creates no damages claim or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "provisions of section", "extend to felonies and specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.power, "Legislature", "enforce and define section by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "marriage", "legal union between man and woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "State", "recognize other domestic union as marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "State of Utah", "inseparable part of Federal Union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "US Constitution", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "people", "hunt and fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "people", "use traditional methods to hunt, fish", [], [], "", "", "wildlife conservation; regulation; preservation", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.purpose, "public hunting and fishing", "preferred means of managing wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 7⟩, [⟨.exemption, "trespass and property rights", "affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [⟨.exemption, "sovereign authority over natural resources", "affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 9⟩, [⟨.exemption, "Enabling Act lands management", "affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "all persons", "rights of conscience never infringed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "make law establishing religion or prohibiting exercise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "require religious test for office or vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deem witness or juror incompetent for religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "unite Church and State or interfere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "appropriate public property for religious worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "State", "suspend writ of habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "define lawful use of arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "State", "deprive person without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "persons charged with crime", "be bailable", [], ["exceptions in 1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.exemption, "persons charged with capital offense", "bailable", ["substantial evidence supports charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "persons charged with felony", "bailable", ["on probation, parole, bail", "substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.exemption, "persons charged with designated crime", "bailable", ["substantial evidence", "substantial danger or flight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.right, "convicted persons", "bailable pending appeal as prescribed", [], [], "", "", "pending appeal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "court", "require excessive bail or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "inflict cruel and unusual punishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "not treat prisoners with unnecessary rigor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TI.N0
