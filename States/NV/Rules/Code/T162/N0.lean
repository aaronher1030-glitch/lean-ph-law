import UsLaw.Kernel.Norm
import States.NV.Code.T162.S0

namespace States.NV.Rules.Code.T162.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T162.«s162.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T162.«s162.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T162.«s162.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T162.«s162.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T162.«s162.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T162.«s162.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T162.«s162.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T162.«s162.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T162.«s162.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T162.«s162.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T162.«s162.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T162.«s162.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T162.«s162.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T162.«s162.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T162.«s162.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T162.«s162.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T162.«s162.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T162.«s162.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T162.«s162.220»
noncomputable abbrev x19 : Sec := States.NV.Code.T162.«s162.230»
noncomputable abbrev x20 : Sec := States.NV.Code.T162.«s162.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T162.«s162.250»
noncomputable abbrev x22 : Sec := States.NV.Code.T162.«s162.260»
noncomputable abbrev x23 : Sec := States.NV.Code.T162.«s162.270»
noncomputable abbrev x24 : Sec := States.NV.Code.T162.«s162.280»
noncomputable abbrev x25 : Sec := States.NV.Code.T162.«s162.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T162.«s162.310»

noncomputable def c_s162_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "NRS 162.010 to 162.140", "cited as Uniform Fiduciaries Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Bank", "person or association carrying on banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Fiduciary", "person acting in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Principal", "person to whom fiduciary owes obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "in good faith", "done honestly whether done negligently or not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "person paying fiduciary in good faith", "not responsible for proper application of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title acquired from fiduciary", "not invalid due to fiduciary misapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "endorsee", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsee", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor or transferee", "liable to principal for fiduciary breach", ["transferred for personal debt or personal-benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "payee of fiduciary check", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payee of fiduciary check", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor or payee", "liable to principal for fiduciary breach", ["delivered for personal debt or personal-benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "transferee of check payable to fiduciary", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee of check payable to fiduciary", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "bank", "pay deposit upon check of fiduciary", [], ["actual knowledge of breach or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for fiduciary breach", ["check delivered for fiduciary's personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "bank", "pay check drawn on principal's account", [], ["actual knowledge of breach or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for fiduciary breach", ["check delivered for fiduciary's personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "bank receiving deposit of fiduciary funds", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank receiving deposit of fiduciary funds", "pay deposit upon personal check of fiduciary", [], ["actual knowledge of breach or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "payee, holder or bank", "not bound to inquire into trustees' authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payee, holder or bank", "not liable for unauthorized check on trust", [], ["action amounts to bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "transactions before March 1, 1923", "NRS 162.010 to 162.140 do not apply", [], [], "prior to March 1, 1923", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rules of law and equity", "continue to apply to cases not provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "NRS 162.010 to 162.140", "construed to make uniform law of enacting-states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "NRS 162.150 to 162.250", "cited as Simplification of Fiduciary Security Transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "assignment", "instrument of transfer including stock or bond power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "claim of beneficial interest", "claim of interest by legatee, heir, or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "corporation", "private or public entity issuing a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "fiduciary", "executor, administrator, trustee, guardian, conservator, or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "person", "individual, government, agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "security", "registered stock, bond, note, or other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "transfer", "change on books in registered ownership of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "transfer agent", "person authorized by corporation to transfer securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "corporation or transfer agent", "not bound to inquire into fiduciary relationship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation or transfer agent", "assume newly registered owner continues as fiduciary", [], ["written notice fiduciary no longer acting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "corporation or transfer agent", "assume fiduciary assignment within authority and capacity", [], ["NRS 162.150 to 162.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "corporation or transfer agent", "assume fiduciary complied with controlling instrument and law", [], ["NRS 162.150 to 162.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "corporation or transfer agent", "not charged with notice of court records", [], ["NRS 162.150 to 162.250"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "corporation or transfer agent", "incurs no liability for authorized transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "participating person", "not liable for breach of fiduciary duty", [], ["actual knowledge of breach or wrongful use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "signature guarantor", "not liable on guarantee if corporation nonliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "this section", "imposes no liability on corporation or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "NRS 162.150 to 162.250", "apply to third parties in security transactions", [], [], "", "", "this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "NRS 162.150 to 162.250", "do not affect state tax obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "NRS 162.150 to 162.250", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "successor or substitute fiduciary", "succeeds to original fiduciary powers and duties", [], ["instrument expressly prohibits succession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "surviving fiduciary", "continue estate administration without successor appointment", [], ["contrary to express instrument provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "fiduciary", "withhold property from beneficiaries", ["property subject to offsets, conflicts, or taxes"], [], "time of distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "fiduciary", "establish entity and transfer estate property for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "fiduciary entity", "may be owned or controlled by trust", ["trust instrument authorizes affiliate ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "affiliate", "meaning ascribed in NRS 163.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "attorney representing fiduciary", "assumes no duty to principal solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "this section", "does not limit claims for negligent intentional acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.definition, "fiduciary", "meaning ascribed in NRS 162.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.definition, "principal", "meaning ascribed in NRS 162.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s162_010, c_s162_020, c_s162_030, c_s162_050, c_s162_060, c_s162_070, c_s162_080, c_s162_090, c_s162_100, c_s162_110, c_s162_120, c_s162_130, c_s162_140, c_s162_150, c_s162_160, c_s162_170, c_s162_180, c_s162_210, c_s162_220, c_s162_230, c_s162_240, c_s162_250, c_s162_260, c_s162_270, c_s162_280, c_s162_300, c_s162_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162_010, c_s162_020, c_s162_030, c_s162_050, c_s162_060, c_s162_070, c_s162_080, c_s162_090, c_s162_100, c_s162_110, c_s162_120, c_s162_130, c_s162_140, c_s162_150, c_s162_160, c_s162_170, c_s162_180, c_s162_210, c_s162_220, c_s162_230, c_s162_240, c_s162_250, c_s162_260, c_s162_270, c_s162_280, c_s162_300, c_s162_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T162.N0
