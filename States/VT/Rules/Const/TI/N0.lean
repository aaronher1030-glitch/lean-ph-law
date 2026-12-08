import UsLaw.Kernel.Norm
import States.VT.Const.TI.S0

namespace States.VT.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.VT.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.VT.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.VT.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.VT.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.VT.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.VT.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.VT.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.VT.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.VT.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.VT.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.VT.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.VT.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.VT.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.VT.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.VT.Const.TI.«s3»
noncomputable abbrev x16 : Sec := States.VT.Const.TI.«s4»
noncomputable abbrev x17 : Sec := States.VT.Const.TI.«s5»
noncomputable abbrev x18 : Sec := States.VT.Const.TI.«s6»
noncomputable abbrev x19 : Sec := States.VT.Const.TI.«s7»
noncomputable abbrev x20 : Sec := States.VT.Const.TI.«s8»
noncomputable abbrev x21 : Sec := States.VT.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "all persons", "born free, independent, with natural rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enslave or subject to indentured servitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "criminal defendant", "be heard, demand cause, confront witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "speedy public trial by impartial jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "cannot be found guilty without unanimity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "not be compelled to self-incriminate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "deprive person of liberty without law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "accused", "waive right to jury trial", [], ["offenses punishable by death"], "", "", "with consent of prosecuting officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "hold persons and property from search", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "grant search warrants without oath, foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "parties", "trial by jury for factual issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "people", "freedom of speech, writing, publishing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "restrain freedom of the press", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "legislator", "immunity for legislative deliberation and speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "suspend laws or their execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "people", "bear arms for defence", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "standing armies in peace", "ought not to be kept up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military", "subordinate to and governed by civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "government", "subject person to martial law", [], ["army and militia in actual service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "people", "frequently recur to fundamental principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "exact regard for principles from officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "all people", "emigrate to another willing state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "private property", "subservient to public uses when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "receive money equivalent for public taking", ["property taken for public use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "people", "assemble, instruct representatives, petition Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "government", "transport person out of state for trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "individual", "personal reproductive autonomy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny or infringe personal reproductive autonomy", [], ["compelling State interest least restrictive means"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "all persons", "worship Almighty God according to conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel attendance, support, or maintenance contrary", [], [], "", "", "contrary to dictates of conscience", [], ""⟩,
        ⟨.prohibition, "any authority", "deprive civil right based on religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any authority", "control rights of conscience in worship", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "christian sects or denominations", "observe sabbath and maintain religious worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "every person within this state", "find certain remedy for injuries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person within this state", "obtain right and justice freely, promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "people of this state", "exclusive right of governing internal police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "all government officers", "trustees, servants, and accountable to people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "government", "instituted for common benefit of community", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community", "reform or alter government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "elections", "ought to be free and pure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all voters with common interest", "elect officers and be elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "every member of society", "protected in life, liberty, property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every member of society", "contribute proportion to protection expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "take property for public use without consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conscientiously scrupulous person", "not compelled to bear arms", ["pays equivalent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "people", "not bound by unassented laws", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax purpose must appear evident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Const.TI.N0
