import UsLaw.Kernel.Norm
import States.NV.Code.T562.S0

namespace States.NV.Rules.Code.T562.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T562.«s562.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T562.«s562.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T562.«s562.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T562.«s562.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T562.«s562.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T562.«s562.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T562.«s562.130»
noncomputable abbrev x7 : Sec := States.NV.Code.T562.«s562.140»
noncomputable abbrev x8 : Sec := States.NV.Code.T562.«s562.160»
noncomputable abbrev x9 : Sec := States.NV.Code.T562.«s562.170»
noncomputable abbrev x10 : Sec := States.NV.Code.T562.«s562.175»
noncomputable abbrev x11 : Sec := States.NV.Code.T562.«s562.190»
noncomputable abbrev x12 : Sec := States.NV.Code.T562.«s562.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T562.«s562.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T562.«s562.220»
noncomputable abbrev x15 : Sec := States.NV.Code.T562.«s562.230»
noncomputable abbrev x16 : Sec := States.NV.Code.T562.«s562.240»
noncomputable abbrev x17 : Sec := States.NV.Code.T562.«s562.250»
noncomputable abbrev x18 : Sec := States.NV.Code.T562.«s562.260»
noncomputable abbrev x19 : Sec := States.NV.Code.T562.«s562.270»
noncomputable abbrev x20 : Sec := States.NV.Code.T562.«s562.300»
noncomputable abbrev x21 : Sec := States.NV.Code.T562.«s562.310»
noncomputable abbrev x22 : Sec := States.NV.Code.T562.«s562.460»
noncomputable abbrev x23 : Sec := States.NV.Code.T562.«s562.470»
noncomputable abbrev x24 : Sec := States.NV.Code.T562.«s562.480»
noncomputable abbrev x25 : Sec := States.NV.Code.T562.«s562.490»
noncomputable abbrev x26 : Sec := States.NV.Code.T562.«s562.520»
noncomputable abbrev x27 : Sec := States.NV.Code.T562.«s562.530»
noncomputable abbrev x28 : Sec := States.NV.Code.T562.«s562.540»
noncomputable abbrev x29 : Sec := States.NV.Code.T562.«s562.550»
noncomputable abbrev x30 : Sec := States.NV.Code.T562.«s562.555»
noncomputable abbrev x31 : Sec := States.NV.Code.T562.«s562.560»

noncomputable def c_s562_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 562.010 and 562.030", [], ["context otherwise requires"], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Sheep", "animals of the ovine species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "persons with interest controlling sheep", "deemed owners; jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "liens under chapter", "foreclosed under NRS chapters 104 to 104C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure judgment", "must allow reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter remedies", "cumulative and not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "person enforced against or owner", "pay Board enforcement employee wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "person enforced against or owner", "pay seized sheep transport, housing, care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "person enforced against or owner", "pay property damages from sheep seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "owner of sheep", "bear cost of sheep lost to seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board", "employ secretary, inspectors and other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "prescribe duties and fix employee compensation, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Board", "require bonds from inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Board", "request Director designate employees for sheep permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "employ special attorneys and other attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.appropriation, "State Sheep Inspection Account", "pay for attorney services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "fix annual tax rate and send notice", [], [], "on or before first Monday in May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "tax rate fixed by Board", "must not exceed 18 cents per head", [], [], "", "maximum 18 cents per head", "", [], ""⟩,
        ⟨.duty, "owner of sheep", "pay minimum annual tax of $5", [], [], "", "minimum $5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "owner of sheep", "deposit tax into State Sheep Inspection Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or county officials", "disburse Account money upon Board request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "delinquent taxpayer", "penalty up to 10 percent plus interest", [], ["subsection 2"], "", "up to 10%; 1.5% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "waive or reduce interest or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Board", "disclose name of person granted waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Board", "disclose amount waived or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "taxes, penalties and interest", "constitute lien upon sheep or goats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s562_190 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "use appropriated funds for predatory animal control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "deposit industry contributions into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "disburse Account contributions upon Board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Board", "pay up to 50 percent of levy", [], [], "", "up to 50% of levy", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Board", "act as sole judge of section expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "State Sheep Inspection Account", "pay salaries, compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "State Sheep Inspection Account", "pay administrative expenses", [], [], "", "up to 5 percent tax receipts", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Controller", "draw warrant to inspector filing approved claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s562_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "periodically audit salary and expense accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Board", "exclusive control of sheep industry matters", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "State Quarantine Officer", "exclusive authority over sheep diseases; adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "divide State into districts under member supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "make and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "Board orders, rules or regulations", "published at least twice in general-circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Board member or Secretary", "subpoena, examine witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_460 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "inspector", "perform brand inspection at owner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "inspector", "issue brand inspection clearance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "State Department of Agriculture", "levy and collect reasonable brand inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fee collected", "deposited into Livestock Inspection Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562_470 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Board and each inspector", "keep inspection record of official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Board and each inspector", "record name of owner of inspected flock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "Board and each inspector", "record time and place of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s562_480 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Inspectors", "report to Board in writing as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_490 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "Inspectors", "enter premises quartering sheep to examine disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_520 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board", "consent to federal Secretary and employees entering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_530 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "federal authorities and inspectors", "call upon peace officers for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "assist inspector when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "federal inspectors", "enforce state laws when authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.penalty, "person refusing officer or inspector orders", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562_540 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "import diseased or exposed sheep into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "violator", "punished as provided in NRS 562.560", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s562_550 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person in charge of sheep", "willfully withhold or falsify condition information", [], [], "", "", "gross misdemeanor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562_555 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "railroad", "unload transit sheep except for feed, water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "hold unloaded sheep in yards or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "owner of sheep", "pay enforcement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid enforcement expenses", "lien upon sheep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "violator", "punished as provided in NRS 562.560", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s562_560 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of chapter, rule or quarantine", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s562_005, c_s562_010, c_s562_030, c_s562_040, c_s562_050, c_s562_055, c_s562_130, c_s562_140, c_s562_160, c_s562_170, c_s562_175, c_s562_190, c_s562_200, c_s562_210, c_s562_220, c_s562_230, c_s562_240, c_s562_250, c_s562_260, c_s562_270, c_s562_300, c_s562_310, c_s562_460, c_s562_470, c_s562_480, c_s562_490, c_s562_520, c_s562_530, c_s562_540, c_s562_550, c_s562_555, c_s562_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s562_005, c_s562_010, c_s562_030, c_s562_040, c_s562_050, c_s562_055, c_s562_130, c_s562_140, c_s562_160, c_s562_170, c_s562_175, c_s562_190, c_s562_200, c_s562_210, c_s562_220, c_s562_230, c_s562_240, c_s562_250, c_s562_260, c_s562_270, c_s562_300, c_s562_310, c_s562_460, c_s562_470, c_s562_480, c_s562_490, c_s562_520, c_s562_530, c_s562_540, c_s562_550, c_s562_555, c_s562_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T562.N0
