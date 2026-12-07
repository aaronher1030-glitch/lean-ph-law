import UsLaw.Kernel.Norm
import States.VA.Const.TI.S0

namespace States.VA.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TI.«s0»
noncomputable abbrev x1 : Sec := States.VA.Const.TI.«s1»
noncomputable abbrev x2 : Sec := States.VA.Const.TI.«s10»
noncomputable abbrev x3 : Sec := States.VA.Const.TI.«s11»
noncomputable abbrev x4 : Sec := States.VA.Const.TI.«s12»
noncomputable abbrev x5 : Sec := States.VA.Const.TI.«s13»
noncomputable abbrev x6 : Sec := States.VA.Const.TI.«s14»
noncomputable abbrev x7 : Sec := States.VA.Const.TI.«s15»
noncomputable abbrev x8 : Sec := States.VA.Const.TI.«s15-A»
noncomputable abbrev x9 : Sec := States.VA.Const.TI.«s16»
noncomputable abbrev x10 : Sec := States.VA.Const.TI.«s17»
noncomputable abbrev x11 : Sec := States.VA.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.VA.Const.TI.«s3»
noncomputable abbrev x13 : Sec := States.VA.Const.TI.«s4»
noncomputable abbrev x14 : Sec := States.VA.Const.TI.«s5»
noncomputable abbrev x15 : Sec := States.VA.Const.TI.«s6»
noncomputable abbrev x16 : Sec := States.VA.Const.TI.«s7»
noncomputable abbrev x17 : Sec := States.VA.Const.TI.«s8»
noncomputable abbrev x18 : Sec := States.VA.Const.TI.«s8-A»
noncomputable abbrev x19 : Sec := States.VA.Const.TI.«s9»

noncomputable def c_s0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of Virginia", "declare inherent rights as foundation of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "all men", "enjoy life, liberty, property, happiness, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "government", "grant general warrants of search or seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "any person", "due process of law before deprivation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pass law impairing obligation of contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "freedom from governmental discrimination", [], ["mere separation of sexes"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "trial by jury in civil controversies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "limit civil jury size to at least five", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "take or damage private property", [], ["public use with just compensation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "take more private property than necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "just compensation", "not less than value, lost profits, access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public use", "utility, common carrier, or railroad services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking for private gain", "not for public use", [], ["elimination of public nuisance"], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "prove public use without presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any citizen", "freely speak, write, and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "abridge freedom of speech, press, assembly, petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military", "remain subordinate to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "people", "uniform government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "establish government separate from Virginia within limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "free government", "preserved by justice, virtue, and knowledge diffusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "assure fullest development by effective education system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Commonwealth and subdivisions", "recognize marriage not between man and woman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth and subdivisions", "create or recognize status approximating marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "all men", "free exercise of religion by conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "compel religious support or burden religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "prescribe religious test or privilege denominations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "tax for public worship erection or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "select religious instructor and contract for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Bill of Rights", "does not limit unenumerated rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "all power", "vested in and derived from the people", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrates", "act as trustees amenable to the people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "government", "instituted for common benefit, protection, security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "majority of community", "reform, alter, or abolish inadequate government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any man", "receive exclusive emoluments or privileges", [], ["in consideration of public services"], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate, legislator, or judge", "hold office hereditarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Commonwealth departments", "be separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of departments", "return to private station at fixed periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "supplied by regular elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "all elections", "ought to be free", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all men with permanent interest", "suffrage and consent for taxes or taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any authority", "suspend laws without consent of representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "accused", "demand cause, confront witnesses, obtain evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "speedy, public trial by impartial vicinage jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "protection against self-incrimination and double jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide non-jury trials for nonfelonious offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide juries of five to eleven jurors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accused", "plead guilty, waive jury, or reduce jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try case upon jury waiver or guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "crime victim", "fairness, dignity, respect by Commonwealth officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victim", "notice, information, restitution, protection, conferring", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal proceeding decisions", "no right to appeal conferred on victim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commonwealth and subdivisions", "no cause of action for damages created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "government", "require excessive bail or cruel unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government", "suspend habeas corpus", [], ["invasion or rebellion requiring public safety"], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pass bill of attainder or ex post facto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s0, c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15_A, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_A, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s0, c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s15_A, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_A, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TI.N0
