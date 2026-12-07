import UsLaw.Kernel.Norm
import States.CT.Admin.T21.S0

namespace States.CT.Rules.Admin.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T21.«s21-22-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T21.«s21-22-3»
noncomputable abbrev x2 : Sec := States.CT.Admin.T21.«s21-70-1»
noncomputable abbrev x3 : Sec := States.CT.Admin.T21.«s21-70-2»
noncomputable abbrev x4 : Sec := States.CT.Admin.T21.«s21-70-3»
noncomputable abbrev x5 : Sec := States.CT.Admin.T21.«s21-78-1»
noncomputable abbrev x6 : Sec := States.CT.Admin.T21.«s21-79-1»
noncomputable abbrev x7 : Sec := States.CT.Admin.T21.«s21-79-2»
noncomputable abbrev x8 : Sec := States.CT.Admin.T21.«s21-82-10»
noncomputable abbrev x9 : Sec := States.CT.Admin.T21.«s21-82-11»
noncomputable abbrev x10 : Sec := States.CT.Admin.T21.«s21-82-12»
noncomputable abbrev x11 : Sec := States.CT.Admin.T21.«s21-82-13»
noncomputable abbrev x12 : Sec := States.CT.Admin.T21.«s21-82-14»
noncomputable abbrev x13 : Sec := States.CT.Admin.T21.«s21-82-15»
noncomputable abbrev x14 : Sec := States.CT.Admin.T21.«s21-82-16»
noncomputable abbrev x15 : Sec := States.CT.Admin.T21.«s21-82-2»
noncomputable abbrev x16 : Sec := States.CT.Admin.T21.«s21-82-3»
noncomputable abbrev x17 : Sec := States.CT.Admin.T21.«s21-82-4»
noncomputable abbrev x18 : Sec := States.CT.Admin.T21.«s21-82-5»
noncomputable abbrev x19 : Sec := States.CT.Admin.T21.«s21-82-6»
noncomputable abbrev x20 : Sec := States.CT.Admin.T21.«s21-82-7»
noncomputable abbrev x21 : Sec := States.CT.Admin.T21.«s21-82-8»
noncomputable abbrev x22 : Sec := States.CT.Admin.T21.«s21-82-9»
noncomputable abbrev x23 : Sec := States.CT.Admin.T21.«s21-83e-1»
noncomputable abbrev x24 : Sec := States.CT.Admin.T21.«s21-84-1»
noncomputable abbrev x25 : Sec := States.CT.Admin.T21.«s21-84-2»

noncomputable def c_s21_22_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s21_22_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s21_70_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "applicable definitions", "definitions provided by CGS Section 21-64", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_70_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "owners", "provide completed disclosure statement to prospective resident", [], [], "before rental agreement entered into", "", "", [], ""⟩,
        ⟨.duty, "owners", "provide completed disclosure statement to current resident", [], [], "at first post-effective-date renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "prescribe text and formatting of disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosure statement", "include resident rights/responsibilities and owner obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_70_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "owner", "offer new written lease when lease expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident", "failure to sign lease is not violation/breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "base summary process on non-signing", [], ["disagreement as to new rent amount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_78_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "owner", "require residents to use particular vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_79_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "resident", "sell mobile manufactured home on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "right to sell on site", "applies to non-residing owners and estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "resident", "retains right to sell until possession judgment/stays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "owner", "offer lease requiring removal upon resale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_79_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "owner", "impose resale restrictions not permitted by statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "bears burden of proof regarding resale standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "require compliance with standards if owner didn't object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "resident", "bears burden of asserting undue financial hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "bears burden of proving no undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file aesthetic standards with DCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "resident", "cure defects and proceed with sale", ["owner objects to resale"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "proceed with sale upon repair contracts and escrow", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "require escrow greater than repair price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "owner", "require purchaser to sign resale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.prohibition, "owner", "charge fee, mandate paid inspection/certification, condition approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.prohibition, "owner", "transfer owner statutory responsibilities to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [⟨.prohibition, "owner", "object to resale if home is removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s21_82_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "park owner", "respect resident privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "enter rented space only with permission", ["space or lot only rented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "enter home only after notice", ["home owned by park owner"], ["as provided in section 21-82(a)(9)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "park owner", "restrict or prohibit delivered commodities or services", [], ["vendor persists in violations after notice"], "", "", "", [], ""⟩,
        ⟨.power, "park owner", "prohibit or restrict vendor from premises", ["vendor persists in violations after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "person giving notice", "send in writing by certified/registered mail", [], [], "", "", "under section 21-83(7)", [], ""⟩,
        ⟨.effect, "statutory period of time", "commences on notice postmark date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "park owner", "maintain designated roads for safe travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "park owner", "provide parking for two cars per lot", [], ["exempt 1972/1985 one-space parks"], "", "2 cars per lot", "", [], ""⟩,
        ⟨.duty, "park owner", "locate off-lot parking within reasonable distance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "on-street parking", "satisfies requirements", ["adequate space", "does not impede traffic/emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "claimant of vehicle damage", "submit satisfactory written evidence to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_82_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "park owner", "provide residents manager contact information; keep current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "establish 24/7 manager contact system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephone answering machine", "does not satisfy contact requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "park owner", "transfer statutory responsibilities to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "park owner", "maintain and repair underground utilities and facilities", [], [], "", "", "to point of entry shut-off", [], ""⟩,
        ⟨.effect, "third-party maintenance agreement", "remains valid", [], ["purports to impose responsibility on resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "park owner", "levy separate fee for owner improvement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "park owner", "build improvement cost into future rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "park owner", "trim and remove trees when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "park owner", "reasonably enforce lease and park rules", ["violations affect health/safety of residents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_82_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "resident", "comply with chapter 412, regulations, lease, rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "park owner", "maintain rentable premises against stagnant/moving water", [], [], "during tenancy", "", "", [], ""⟩,
        ⟨.duty, "park owner", "regrade or provide adequate drainage", ["conditions occur"], ["exposure under 72 hours"], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "take immediate alleviation steps", ["clear imminent danger under 72 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "park owner", "provide fill or shoring for leveling", ["ground not level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "provide leveling service or maintenance", [], [], "immediately upon installation or unlevel condition", "", "", [], ""⟩,
        ⟨.exemption, "park owner", "leveling service not required", ["frost heaving", "condition not permanent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "park owner", "mark lot to make corners identifiable", [], [], "", "", "every rented lot or space", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "park owner", "inspect common areas and remove weeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noxious or detrimental weed species", "growth impairing health or blocking sightlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "park owner", "exterminate dangerous pests", ["non-resident area or resident-fault-free infestation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "park owner", "maintain rented mobile homes tenantable and sound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "promptly repair condition affecting safety/soundness", [], [], "upon receiving notice", "", "", [], ""⟩,
        ⟨.effect, "resident", "waives entry notice requirement", [], [], "upon making report", "", "", [], ""⟩,
        ⟨.duty, "park owner", "minimize disturbance during entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "park owner", "maintain water and sewage lines; arrange temporary emergency service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "park owner", "charge reasonably for repairs", ["failure due to resident neglect"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "park owner", "not required to replace heat tape at own expense", ["resident-provided heat tape fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_82_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "park owner", "maintain utilities in good working condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "complete emergency repairs within 72 hours", [], ["good cause shown"], "within 72 hours after emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_83e_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "make reasonable efforts to notify complainant", ["identifiable complainant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_84_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Section 21-64 definitions", "incorporated as applicable definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_84_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "park owner", "use model rental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "complete blank spaces before signature", ["model agreement used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "park owner and resident", "add non-contrary provisions to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "park owner", "use specified model agreement", ["resident owns home and rents lot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21_22_1, c_s21_22_3, c_s21_70_1, c_s21_70_2, c_s21_70_3, c_s21_78_1, c_s21_79_1, c_s21_79_2, c_s21_82_10, c_s21_82_11, c_s21_82_12, c_s21_82_13, c_s21_82_14, c_s21_82_15, c_s21_82_16, c_s21_82_2, c_s21_82_3, c_s21_82_4, c_s21_82_5, c_s21_82_6, c_s21_82_7, c_s21_82_8, c_s21_82_9, c_s21_83e_1, c_s21_84_1, c_s21_84_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_22_1, c_s21_22_3, c_s21_70_1, c_s21_70_2, c_s21_70_3, c_s21_78_1, c_s21_79_1, c_s21_79_2, c_s21_82_10, c_s21_82_11, c_s21_82_12, c_s21_82_13, c_s21_82_14, c_s21_82_15, c_s21_82_16, c_s21_82_2, c_s21_82_3, c_s21_82_4, c_s21_82_5, c_s21_82_6, c_s21_82_7, c_s21_82_8, c_s21_82_9, c_s21_83e_1, c_s21_84_1, c_s21_84_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T21.N0
