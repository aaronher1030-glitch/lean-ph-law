import UsLaw.Kernel.Norm
import States.MN.Const.TI.S0

namespace States.MN.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.MN.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.MN.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.MN.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.MN.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.MN.Const.TI.«s2»
noncomputable abbrev x10 : Sec := States.MN.Const.TI.«s3»
noncomputable abbrev x11 : Sec := States.MN.Const.TI.«s4»
noncomputable abbrev x12 : Sec := States.MN.Const.TI.«s5»
noncomputable abbrev x13 : Sec := States.MN.Const.TI.«s6»
noncomputable abbrev x14 : Sec := States.MN.Const.TI.«s7»
noncomputable abbrev x15 : Sec := States.MN.Const.TI.«s8»
noncomputable abbrev x16 : Sec := States.MN.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people", "alter, modify or reform government whenever required", [], [], "", "", "", [], "right to alter, modify or reform"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "people", "be secure against unreasonable searches and seizures", [], [], "", "", "", [], "secure in their persons, houses, papers"⟩,
        ⟨.prohibition, "state", "issue warrant without probable cause under oath", [], [], "", "", "", [], "no warrant shall issue but upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state", "pass attainder, ex post facto law, contract impairment, or forfeiture", [], [], "", "", "", [], "No bill of attainder, ex post"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "imprison for debt", [], ["fraud in contracting debt"], "", "", "", [], "No person shall be imprisoned for"⟩,
        ⟨.exemption, "property", "exempt reasonable amount from seizure or sale for debt", [], [], "", "", "", [], "reasonable amount of property shall be"⟩,
        ⟨.power, "legislature", "determine amount of debtor property exemption", [], [], "", "", "", [], "amount of such exemption shall be"⟩,
        ⟨.effect, "exempted property", "liable for debts for work done or materials furnished", [], [], "", "", "", [], "liable to seizure and sale for"⟩,
        ⟨.effect, "real property", "liable for debt to laborer or servant for labor", [], [], "", "", "", [], "extend to all real property for"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "take, destroy, or damage private property without just compensation", [], [], "", "", "", [], "Private property shall not be taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "military", "remain subordinate to civil power", [], [], "", "", "", [], "military shall be subordinate to the"⟩,
        ⟨.prohibition, "state", "maintain standing army in peacetime", [], [], "", "", "", [], "no standing army shall be maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "all lands within the state", "allodial and free from feudal tenures", [], [], "", "", "", [], "All lands within the state are"⟩,
        ⟨.effect, "leases and grants of agricultural lands", "void if longer than 21 years reserving rent", [], [], "", "> 21 years", "", [], "agricultural lands for a longer period"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "enumeration of rights", "does not deny or impair retained inherent rights", [], [], "", "", "", [], "enumeration of rights in this constitution"⟩,
        ⟨.right, "person", "worship God according to dictates of own conscience", [], [], "", "", "", [], "right of every man to worship"⟩,
        ⟨.prohibition, "state", "compel religious worship, prefer religions, or fund religious bodies", [], [], "", "", "", [], "nor shall any money be drawn"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "require religious test or property qualification for public office", [], [], "", "", "", [], "No religious test or amount of property"⟩,
        ⟨.prohibition, "state", "require religious test or property qualification of voter", [], [], "", "", "", [], "qualification of any voter at any"⟩,
        ⟨.prohibition, "court", "render person incompetent to testify based on religious opinion", [], [], "", "", "", [], "nor shall any person be rendered incompetent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of this state", "not be disfranchised or deprived of rights or privileges", [], ["by law of the land", "judgment of his peers"], "", "", "", [], "No member of this state shall"⟩,
        ⟨.prohibition, "state", "practice slavery or involuntary servitude", [], ["punishment for a convicted crime"], "", "", "", [], "neither slavery nor involuntary servitude in"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "all persons", "freely speak, write and publish sentiments on all subjects", [], [], "", "", "", [], "freely speak, write and publish their"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "parties", "trial by jury in all cases at law", [], [], "", "", "", [], "right of trial by jury shall"⟩,
        ⟨.permission, "parties", "waive jury trial in all cases", [], [], "", "", "", [], "jury trial may be waived by"⟩,
        ⟨.power, "legislature", "provide five-sixths verdict after six hours deliberation", [], [], "", "5/6, 6 hours", "", [], "agreement of five-sixths of a jury"⟩,
        ⟨.power, "legislature", "provide number of civil jurors having at least six", [], [], "", ">= 6 members", "", [], "provide for the number of jurors"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "state", "require excessive bail, impose excessive fines, or inflict cruel punishments", [], [], "", "", "", [], "Excessive bail shall not be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "accused", "speedy and public trial by impartial local jury", [], [], "", "", "", [], "enjoy the right to a speedy"⟩,
        ⟨.right, "accused", "jury of 12 members in felony prosecutions", ["prosecution of crime defined as felony"], [], "", "12 members", "", [], "right to a jury of 12"⟩,
        ⟨.power, "legislature", "provide number of jurors with at least six members", ["nonfelony criminal prosecutions"], [], "", ">= 6 members", "", [], "jury have at least six members"⟩,
        ⟨.right, "accused", "know accusation, confront witnesses, compel process, and have counsel", [], [], "", "", "", [], "informed of the nature and cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person", "due process, no double jeopardy, and no self-incrimination", [], [], "", "", "", [], "No person shall be held to"⟩,
        ⟨.right, "person", "bailable by sufficient sureties before conviction", [], ["capital offenses when proof evident"], "", "", "", [], "bailable by sufficient sureties, except for"⟩,
        ⟨.prohibition, "state", "suspend writ of habeas corpus", [], ["public safety requires during rebellion or invasion"], "", "", "", [], "writ of habeas corpus shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person", "prompt, complete, free legal remedy for injuries", [], [], "", "", "", [], "entitled to a certain remedy in"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "treason against the state", "levying war against state or adhering to enemies giving aid", [], [], "", "", "", [], "Treason against the state consists only"⟩,
        ⟨.prohibition, "state", "convict of treason without two witnesses or open court confession", [], [], "", "2 witnesses", "", [], "No person shall be convicted of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TI.N0
