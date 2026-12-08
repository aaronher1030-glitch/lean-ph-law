import UsLaw.Kernel.Norm
import States.KY.Code.T512.S0

namespace States.KY.Rules.Code.T512.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T512.«s512.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T512.«s512.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T512.«s512.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T512.«s512.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T512.«s512.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T512.«s512.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T512.«s512.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T512.«s512.090»

noncomputable def c_s512_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "lease or rental agreement", "agreements embodying terms of use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "litter", "rubbish, refuse, waste material, offal, trash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "noxious substance", "substance capable of generating offensive suffocating fumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "property", "includes livestock and poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "residential rental property", "premises rented to tenant for residential purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "squatter", "person unlawfully occupying real property without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "tenant", "person entitled to occupy residential rental property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s512_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.prohibition, "person", "intentionally or wantonly damage property", ["pecuniary loss $500 or more", "no right"], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.prohibition, "person", "tamper with key infrastructure asset operations", ["rendering inoperable, harmful, or dangerous", "no right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.prohibition, "tenant", "intentionally or wantonly damage rental property", ["pecuniary loss $500 or more", "no right"], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.prohibition, "squatter", "intentionally or wantonly damage real property", ["pecuniary loss $500 or more", "no right"], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [⟨.prohibition, "person", "violate KRS 367.628(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.penalty, "criminal mischief in first degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.penalty, "criminal mischief in first degree", "Class C felony", ["during declared emergency", "in disaster impact area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.penalty, "criminal mischief in first degree", "Class B misdemeanor", ["first offense", "repairs, restitution, or community service"], [], "prior to trial", ">= 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.penalty, "criminal mischief in first degree", "Class A misdemeanor", ["subsequent offense", "repairs, restitution, or service"], [], "prior to trial", ">= 60 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s512_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "intentionally or wantonly damage property", ["pecuniary loss under $500", "no right"], [], "", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "tenant", "intentionally or wantonly damage rental property", ["pecuniary loss under $500", "no right"], [], "", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "squatter", "intentionally or wantonly damage real property", ["pecuniary loss under $500", "no right"], [], "", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.penalty, "criminal mischief in second degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.penalty, "criminal mischief in second degree", "Class D felony", ["during declared emergency", "in disaster impact area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.penalty, "criminal mischief in second degree", "Class B misdemeanor", ["repairs, restitution, or community service"], [], "prior to trial", ">= 15 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s512_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "deposit stink bomb, device, or irritant", ["intent to interfere with another's use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "criminal use of noxious substance", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "possess noxious substance", ["intent to inflict injury, annoyance, damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "criminal possession of noxious substance", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "drop destructive material on highway without removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly place litter on property or water", ["without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "person", "negligently place glass near public water/highway", [], [], "", "<= 50 ft", "within 50 feet of highway", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "person", "discharge sewage, minerals, oil, litter into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.penalty, "criminal littering", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.procedure, "violator", "prepay to Circuit Court clerk", ["noted on citation", "offense prepayable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.power, "local government legislative body", "classify criminal littering offenses as civil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s512_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "affix advertisement to public or private property", ["having no right or reasonable ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "unlawfully posting advertisements", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "injure property to obtain restricted metal", ["intentionally and without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.penalty, "unlawful acts relating to acquiring metals", "Class B misdemeanor, fine or jail", ["loss or damage under $3,000"], [], "", "< $3,000; <= $250; < 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.penalty, "unlawful acts relating to acquiring metals", "Class D felony, fine or imprisonment", ["loss or damage $3,000 or more"], [], "", ">= $3,000; $1,000 to $10,000; 1 to 5 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s512_010, c_s512_020, c_s512_030, c_s512_050, c_s512_060, c_s512_070, c_s512_080, c_s512_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s512_010, c_s512_020, c_s512_030, c_s512_050, c_s512_060, c_s512_070, c_s512_080, c_s512_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T512.N0
