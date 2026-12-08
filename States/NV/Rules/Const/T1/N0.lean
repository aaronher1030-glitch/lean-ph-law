import UsLaw.Kernel.Norm
import States.NV.Const.T1.S0

namespace States.NV.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T1.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T1.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T1.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T1.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T1.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T1.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T1.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T1.«s17»
noncomputable abbrev x8 : Sec := States.NV.Const.T1.«s18»
noncomputable abbrev x9 : Sec := States.NV.Const.T1.«s19»
noncomputable abbrev x10 : Sec := States.NV.Const.T1.«s2»
noncomputable abbrev x11 : Sec := States.NV.Const.T1.«s20»
noncomputable abbrev x12 : Sec := States.NV.Const.T1.«s21»
noncomputable abbrev x13 : Sec := States.NV.Const.T1.«s22»
noncomputable abbrev x14 : Sec := States.NV.Const.T1.«s24»
noncomputable abbrev x15 : Sec := States.NV.Const.T1.«s3»
noncomputable abbrev x16 : Sec := States.NV.Const.T1.«s4»
noncomputable abbrev x17 : Sec := States.NV.Const.T1.«s5»
noncomputable abbrev x18 : Sec := States.NV.Const.T1.«s6»
noncomputable abbrev x19 : Sec := States.NV.Const.T1.«s7»
noncomputable abbrev x20 : Sec := States.NV.Const.T1.«s8»
noncomputable abbrev x21 : Sec := States.NV.Const.T1.«s8A»
noncomputable abbrev x22 : Sec := States.NV.Const.T1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all men", "enjoy life, liberty, property, safety, happiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "people", "assemble, instruct representatives, petition Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "every citizen", "keep and bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "military", "subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "maintain standing army in peacetime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "appropriate standing army beyond two years", [], [], "maximum two years", "", "time of war", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State", "quarter soldier in house without owner consent", [], [], "", "", "time of peace", [], ""⟩,
        ⟨.prohibition, "State", "quarter soldier except as prescribed by law", [], [], "", "", "time of war", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "apportion representation according to population", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "debtor", "reasonable property exemption from execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "imprison for debt", [], ["fraud, libel, or slander"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "imprison for militia fine in peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Legislature", "pass attainder, ex post facto, contract impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State", "tolerate slavery or involuntary servitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "issue warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "treason", "levying war against State, adhering to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of treason without two witnesses/confession", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "people", "political power is inherent in people", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "government", "instituted for protection, security, benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every citizen", "paramount allegiance due to Federal Government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "people of any State", "dissolve connection or resist Supreme Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Federal Government", "employ armed force compelling obedience to Authority", ["attempt to secede or resist laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "enumeration of rights", "does not impair other rights retained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State of Nevada", "recognize marriages regardless of gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "religious organizations and clergy", "refuse to solemnize marriage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make claim against organization for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "State of Nevada", "treat valid marriages equally under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "public use", "excludes transfer between private parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "prove public use in eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "government", "provide copies of appraisals before occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "jury determination of public use before occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "government", "value property at highest and best use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "value property at intended proprietary governmental use", ["intended use yields higher value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "just compensation", "sum placing owner in monetary status quo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "just compensation", "includes compounded interest and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "fair market value", "highest price property brings on open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "condemned property", "automatically reverts upon repayment of purchase price", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.exemption, "property owner", "not liable for attorney fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "government", "State, subdivisions, agencies, agents, condemning entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.effect, "provisions in section", "separate and freestanding rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State and subdivisions", "deny or abridge equality of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "all persons", "trial by jury inviolate forever", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive jury trial in civil cases", [], [], "", "", "manner prescribed by law", [], ""⟩,
        ⟨.effect, "civil jury verdict", "three fourths agreement constitutes valid verdict", [], [], "", "3/4 jurors", "", [], ""⟩,
        ⟨.power, "Legislature", "require unanimous verdict in civil cases", [], [], "", "two thirds vote each branch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "all persons", "free exercise and enjoyment of religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "render witness incompetent based on religious belief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "excuse licentiousness or harmful practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "government", "suspend writ of habeas corpus", [], ["rebellion or invasion requiring suspension"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "government", "require excessive bail or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "inflict cruel or unusual punishments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "unreasonably detain witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["capital offenses or certain murders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "State", "try for infamous crime without indictment", [], ["impeachment, militia, or petit larceny"], "", "", "", [], ""⟩,
        ⟨.right, "accused party", "appear and defend in person and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "put person twice in jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "not be compelled witness against self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "State", "deprive life, liberty, property without due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "State", "take private property without just compensation", [], ["war, riot, fire, great public peril"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "crime victim", "fairness, respect, dignity, and freedom from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "crime victim", "reasonable protection from defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.right, "crime victim", "safety considered in bail and release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.right, "crime victim", "prevent disclosure of confidential locator records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.right, "crime victim", "refuse interview or deposition; set conditions", [], ["under court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.right, "crime victim", "reasonably confer with prosecuting agency", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.right, "crime victim", "reasonable notice of and presence at proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.right, "crime victim", "be reasonably heard at public release/sentencing", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.right, "crime victim", "timely disposition of case following arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.right, "crime victim", "provide information for presentence investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/k", some 11⟩, [⟨.right, "crime victim", "information on conviction, sentence, incarceration, release", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/l", some 12⟩, [⟨.right, "crime victim", "full and timely restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/m", some 13⟩, [⟨.right, "crime victim", "prompt return of legal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/n", some 14⟩, [⟨.right, "crime victim", "notice and participation in postconviction/parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/o", some 15⟩, [⟨.right, "crime victim", "victim and public safety considered before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/p", some 16⟩, [⟨.right, "crime victim", "collected money applied first to victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/q", some 17⟩, [⟨.right, "crime victim", "be specifically informed of enumerated rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 18⟩, [⟨.right, "victim", "standing to assert rights in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly rule on victim's request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "assert rights of victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not alter prosecutor powers or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim", "lacks status of party in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 19⟩, [⟨.prohibition, "any person", "sue State or officer for damages/relief", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set aside conviction for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 20⟩, [⟨.permission, "any person", "sue officer to compel required duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 21⟩, [⟨.effect, "section", "does not deny other victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole authority", "extend right to be heard to harmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 22⟩, [⟨.duty, "Legislature", "provide measures securing victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 23⟩, [⟨.definition, "victim", "person directly and proximately harmed by offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "every citizen", "freely speak, write, and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass law abridging speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "give truth in evidence in libel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "acquitted if libelous matter true and justifiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8A, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8A, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T1.N0
