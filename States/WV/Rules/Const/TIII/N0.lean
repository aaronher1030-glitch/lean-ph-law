import UsLaw.Kernel.Norm
import States.WV.Const.TIII.S0

namespace States.WV.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.WV.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.WV.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.WV.Const.TIII.«s15a»
noncomputable abbrev x8 : Sec := States.WV.Const.TIII.«s16»
noncomputable abbrev x9 : Sec := States.WV.Const.TIII.«s17»
noncomputable abbrev x10 : Sec := States.WV.Const.TIII.«s18»
noncomputable abbrev x11 : Sec := States.WV.Const.TIII.«s19»
noncomputable abbrev x12 : Sec := States.WV.Const.TIII.«s2»
noncomputable abbrev x13 : Sec := States.WV.Const.TIII.«s20»
noncomputable abbrev x14 : Sec := States.WV.Const.TIII.«s21»
noncomputable abbrev x15 : Sec := States.WV.Const.TIII.«s22»
noncomputable abbrev x16 : Sec := States.WV.Const.TIII.«s23»
noncomputable abbrev x17 : Sec := States.WV.Const.TIII.«s3»
noncomputable abbrev x18 : Sec := States.WV.Const.TIII.«s4»
noncomputable abbrev x19 : Sec := States.WV.Const.TIII.«s5»
noncomputable abbrev x20 : Sec := States.WV.Const.TIII.«s6»
noncomputable abbrev x21 : Sec := States.WV.Const.TIII.«s7»
noncomputable abbrev x22 : Sec := States.WV.Const.TIII.«s8»
noncomputable abbrev x23 : Sec := States.WV.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all men", "enjoyment of life liberty property and happiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "deprive life liberty property without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "political tests purging past offenses", "repugnant to free government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require religious or political test oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "deprive right because of prior act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "military", "subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military court", "try citizen not in military service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house without consent in peace", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quarter in house in war except under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "either party", "trial by jury in common law suit", ["value exceeds twenty dollars"], [], "", ">$20", "", [], ""⟩,
        ⟨.effect, "jury in limited jurisdiction court", "consist of six persons", [], [], "", "6 persons", "", [], ""⟩,
        ⟨.prohibition, "court", "reexamine jury fact except per court rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "accused", "public speedy trial by twelve men in county", [], ["herein otherwise provided", "removed for cause"], "", "12 men", "", [], ""⟩,
        ⟨.right, "accused", "be informed, confronted, have counsel, and process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "compel religious worship attendance or support", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all men", "freely profess and argue religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "prescribe religious test or confer sectarian privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "authorize tax for church erection or support", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "select religious instructor and contract for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "public schools", "designate brief time for contemplation or prayer", [], [], "beginning of each school day", "", "", [], ""⟩,
        ⟨.prohibition, "public school", "deny student contemplation meditation or prayer right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public school", "require or encourage student to engage in prayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "people", "peaceably assemble, consult, instruct representatives, petition redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "every person", "remedy by due course of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts of state", "be open and administer justice without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "work corruption of blood or forfeiture of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state", "grant or confer hereditary emoluments honors privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "all power", "vested in and derived from people", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrates", "act as trustees and servants amenable to people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "people", "preserve free government by adherence to virtue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "qualified persons regardless of sex", "eligible to serve on juries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person", "keep and bear arms for defense and recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person or health care provider", "participate in medically assisted suicide or euthanasia", [], [], "", "", "State of West Virginia", [], ""⟩,
        ⟨.exemption, "person or health care provider", "alleviating pain or withholding life-sustaining treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "provide capital punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "government", "instituted for common benefit protection and security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "majority of community", "reform, alter or abolish inadequate government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "state", "suspend privilege of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "try crime not cognizable by justice without grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass bill of attainder, ex post facto, impairing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "court", "require excessive bail or cruel unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proportion penalties to character of offence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transport or force person to leave state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "not be compelled witness against self", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "not be put twice in jeopardy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "citizens", "security against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "issue warrant without probable cause under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "Legislature", "pass law abridging speech or press freedom", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "restrain obscene publications and punish libel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide civil damages recovery for libel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "defendant", "give truth in evidence in libel suits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "for defendant if truth published with good motives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "take or damage private property without just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "internal improvement company", "take property without just compensation paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "ascertain compensation under general law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "ascertainment by jury of twelve freeholders", [], [], "", "12 freeholders", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15a, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15a, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TIII.N0
