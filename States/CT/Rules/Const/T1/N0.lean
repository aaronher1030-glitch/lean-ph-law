import UsLaw.Kernel.Norm
import States.CT.Const.T1.S0

namespace States.CT.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T1.«s0»
noncomputable abbrev x1 : Sec := States.CT.Const.T1.«s1»
noncomputable abbrev x2 : Sec := States.CT.Const.T1.«s10»
noncomputable abbrev x3 : Sec := States.CT.Const.T1.«s11»
noncomputable abbrev x4 : Sec := States.CT.Const.T1.«s12»
noncomputable abbrev x5 : Sec := States.CT.Const.T1.«s13»
noncomputable abbrev x6 : Sec := States.CT.Const.T1.«s14»
noncomputable abbrev x7 : Sec := States.CT.Const.T1.«s15»
noncomputable abbrev x8 : Sec := States.CT.Const.T1.«s16»
noncomputable abbrev x9 : Sec := States.CT.Const.T1.«s17»
noncomputable abbrev x10 : Sec := States.CT.Const.T1.«s18»
noncomputable abbrev x11 : Sec := States.CT.Const.T1.«s19»
noncomputable abbrev x12 : Sec := States.CT.Const.T1.«s2»
noncomputable abbrev x13 : Sec := States.CT.Const.T1.«s20»
noncomputable abbrev x14 : Sec := States.CT.Const.T1.«s3»
noncomputable abbrev x15 : Sec := States.CT.Const.T1.«s4»
noncomputable abbrev x16 : Sec := States.CT.Const.T1.«s5»
noncomputable abbrev x17 : Sec := States.CT.Const.T1.«s6»
noncomputable abbrev x18 : Sec := States.CT.Const.T1.«s7»
noncomputable abbrev x19 : Sec := States.CT.Const.T1.«s8»
noncomputable abbrev x20 : Sec := States.CT.Const.T1.«s9»

noncomputable def c_s0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "the people", "principles of liberty recognized and established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "all men", "equal in rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any man", "exclusive public emoluments or privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "all courts", "be open", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "remedy by due course of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "take private property for public use", [], ["just compensation therefor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "suspend habeas corpus", [], ["legislature during rebellion invasion public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "legislature", "attaint person of treason or felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "citizens", "peaceably assemble and petition government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "every citizen", "bear arms in defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "military", "be in strict subordination to civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "soldier", "quarter in house in peace", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house in war", [], ["manner prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "grant or confer hereditary emoluments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "parties", "trial by jury of at least six", [], [], "", "at least 6 jurors", "", [], ""⟩,
        ⟨.prohibition, "court", "try capital offense under twelve jurors", [], ["consent of accused", "a:12 jurors"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "challenge jurors peremptorily", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "question each juror individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "political power", "inherent in the people", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "alter form of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state", "deny equal protection or discriminate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "all persons in state", "free exercise of religious profession", [], ["licentiousness", "practices threatening peace and safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "every citizen", "freely speak write and publish sentiments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislature", "pass law curtailing speech or press", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "defendant", "give truth in evidence", [], [], "", "", "prosecutions for libels", [], ""⟩,
        ⟨.right, "jury", "determine law and facts under court", [], [], "", "", "prosecutions for libels", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "the people", "security from unreasonable searches or seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue warrant without probable cause description", [], [], "", "", "oath or affirmation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "accused", "rights to counsel accusation confrontation witnesses", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "released on bail upon sufficient security", [], ["capital offenses when proof evident"], "", "", "", [], ""⟩,
        ⟨.right, "accused", "speedy public trial by impartial jury", [], [], "", "", "prosecutions by information", [], ""⟩,
        ⟨.prohibition, "state", "compel person to testify against self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deprive life liberty property without due process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require excessive bail or fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "hold for death or life crime", [], ["probable cause shown at hearing", "armed forces or militia in service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "victim", "fairness respect and timely case disposition", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "victim", "reasonable protection from accused and notifications", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "victim", "attend trial and court proceedings", [], ["court finds testimony materially affected"], "", "", "", [], ""⟩,
        ⟨.right, "victim", "communicate with prosecution and address plea", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "victim", "statement at sentencing and restitution", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "victim", "information on arrest conviction sentence release", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.duty, "general assembly", "provide by law enforcement of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "does not create basis vacating conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "arrest detain punish person", [], ["cases clearly warranted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s0, c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s0, c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T1.N0
