import UsLaw.Kernel.Norm
import States.IA.Const.TI.S0

namespace States.IA.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TI.«sI-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TI.«sI-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TI.«sI-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TI.«sI-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TI.«sI-13»
noncomputable abbrev x5 : Sec := States.IA.Const.TI.«sI-14»
noncomputable abbrev x6 : Sec := States.IA.Const.TI.«sI-15»
noncomputable abbrev x7 : Sec := States.IA.Const.TI.«sI-16»
noncomputable abbrev x8 : Sec := States.IA.Const.TI.«sI-17»
noncomputable abbrev x9 : Sec := States.IA.Const.TI.«sI-18»
noncomputable abbrev x10 : Sec := States.IA.Const.TI.«sI-19»
noncomputable abbrev x11 : Sec := States.IA.Const.TI.«sI-1A»
noncomputable abbrev x12 : Sec := States.IA.Const.TI.«sI-2»
noncomputable abbrev x13 : Sec := States.IA.Const.TI.«sI-20»
noncomputable abbrev x14 : Sec := States.IA.Const.TI.«sI-21»
noncomputable abbrev x15 : Sec := States.IA.Const.TI.«sI-22»
noncomputable abbrev x16 : Sec := States.IA.Const.TI.«sI-23»
noncomputable abbrev x17 : Sec := States.IA.Const.TI.«sI-24»
noncomputable abbrev x18 : Sec := States.IA.Const.TI.«sI-25»
noncomputable abbrev x19 : Sec := States.IA.Const.TI.«sI-3»
noncomputable abbrev x20 : Sec := States.IA.Const.TI.«sI-4»
noncomputable abbrev x21 : Sec := States.IA.Const.TI.«sI-6»
noncomputable abbrev x22 : Sec := States.IA.Const.TI.«sI-7»
noncomputable abbrev x23 : Sec := States.IA.Const.TI.«sI-8»
noncomputable abbrev x24 : Sec := States.IA.Const.TI.«sI-9»

noncomputable def c_sI_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all men and women", "enjoy life, property, and pursue safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "accused person", "speedy public trial by impartial jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "informed of accusation and have copy demanded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "confront witnesses and compulsory process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "have assistance of counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "officer authorized by law", "try minor offenses summarily without indictment", [], [], "", "<= 30 days imprisonment", "", [], ""⟩,
        ⟨.right, "defendant in summary trial", "right of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "hold person for higher offense without indictment", [], ["military or militia cases"], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "fix grand jury membership", [], [], "", "5 to 15 members", "", [], ""⟩,
        ⟨.power, "general assembly", "provide holding persons without grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "try person after acquittal for same offence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons before conviction", "bailable by sufficient sureties", [], ["capital offences where proof evident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "suspend or refuse habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "military", "be subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "keep standing army in peacetime", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate for standing army over two years", [], [], "over two years", "", "in time of war", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "soldier", "quartered in house in peacetime without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "soldier", "quartered in house in wartime without law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "treason", "levying war, adhering to enemies, aiding them", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict person of treason", ["two witnesses to overt act or confession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "require excessive bail or impose excessive fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "inflict cruel and unusual punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "take private property without just compensation first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jury", "consider improvement advantages to property owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "permit drainage ditches and districts with assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide for condemnation for drains and levees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "imprison for civil debt", [], ["case of fraud"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "imprison for militia fine in peacetime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_1A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "the people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions of right to bear arms", "subject to strict scrutiny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "government", "instituted for people's protection and benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "alter or reform government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "the people", "freely assemble, counsel, express opinions, petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "general assembly", "pass attainder, ex post facto, or impairment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "resident foreigners", "enjoy same property rights as native citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "state", "permit slavery or involuntary servitude", [], ["punishment of crime"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "agricultural lease reserving rent or service", "invalid for longer than twenty years", [], [], "", "> 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "enumeration of constitutional rights", "shall not impair or deny other retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "general assembly", "make law respecting religious establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "prohibit free exercise of religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "compel attending worship or paying tithes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "require religious test for public qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deprive rights or disqualify for religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to judicial proceeding", "use competent person as witness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to suits", "be witnesses as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "laws of a general nature", "have uniform operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "grant unequal privileges or immunities to citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "every person", "speak, write, and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "pass law abridging speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant in libel prosecution", "give truth in evidence to jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "acquit defendant", ["libel was true and published properly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "the people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue warrants without probable cause and oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sI_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "the people", "trial by jury shall remain inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "authorize juries fewer than twelve inferior courts", [], [], "", "<12 members", "inferior courts", [], ""⟩,
        ⟨.prohibition, "state", "deprive life, liberty, or property without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sI_1, c_sI_10, c_sI_11, c_sI_12, c_sI_13, c_sI_14, c_sI_15, c_sI_16, c_sI_17, c_sI_18, c_sI_19, c_sI_1A, c_sI_2, c_sI_20, c_sI_21, c_sI_22, c_sI_23, c_sI_24, c_sI_25, c_sI_3, c_sI_4, c_sI_6, c_sI_7, c_sI_8, c_sI_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sI_1, c_sI_10, c_sI_11, c_sI_12, c_sI_13, c_sI_14, c_sI_15, c_sI_16, c_sI_17, c_sI_18, c_sI_19, c_sI_1A, c_sI_2, c_sI_20, c_sI_21, c_sI_22, c_sI_23, c_sI_24, c_sI_25, c_sI_3, c_sI_4, c_sI_6, c_sI_7, c_sI_8, c_sI_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TI.N0
