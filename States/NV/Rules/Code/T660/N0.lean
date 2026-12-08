import UsLaw.Kernel.Norm
import States.NV.Code.T660.S0

namespace States.NV.Rules.Code.T660.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T660.«s660.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T660.«s660.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T660.«s660.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T660.«s660.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T660.«s660.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T660.«s660.052»
noncomputable abbrev x6 : Sec := States.NV.Code.T660.«s660.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T660.«s660.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T660.«s660.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T660.«s660.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T660.«s660.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T660.«s660.105»
noncomputable abbrev x12 : Sec := States.NV.Code.T660.«s660.115»
noncomputable abbrev x13 : Sec := States.NV.Code.T660.«s660.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T660.«s660.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T660.«s660.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T660.«s660.155»
noncomputable abbrev x17 : Sec := States.NV.Code.T660.«s660.165»
noncomputable abbrev x18 : Sec := States.NV.Code.T660.«s660.175»
noncomputable abbrev x19 : Sec := States.NV.Code.T660.«s660.185»
noncomputable abbrev x20 : Sec := States.NV.Code.T660.«s660.195»
noncomputable abbrev x21 : Sec := States.NV.Code.T660.«s660.205»
noncomputable abbrev x22 : Sec := States.NV.Code.T660.«s660.215»
noncomputable abbrev x23 : Sec := States.NV.Code.T660.«s660.225»
noncomputable abbrev x24 : Sec := States.NV.Code.T660.«s660.235»

noncomputable def c_s660_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "banks", "maintain branch offices", [], [], "", "", "principal office within this State", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board of directors", "establish branch offices with Commissioner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "bank", "discontinue branch office upon board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "file discontinuance certification with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "publish intention once weekly for 4 weeks", [], [], "before filing certification", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "discontinue branch office without Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "hold public hearing before approving discontinuance", ["requested by interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "action of Commissioner", "subject to review under NRS 659.055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "service center", "place performing non-cash bank functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "banks", "establish and maintain service centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "board of directors", "establish service center by vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "inform Commissioner in writing of service center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "service center", "does not constitute branch banking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "no license or prior approval needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "state bank", "apply to establish foreign branches", ["equity is $1,000,000 or more"], [], "", "$1,000,000 equity", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant bank", "specify name and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant bank", "specify powers applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "applicant bank", "specify places of banking operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.power, "Commissioner", "approve or reject application", ["granting deemed inexpedient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.power, "Commissioner", "increase or decrease operation locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "operating bank", "furnish condition information upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order special examinations of foreign branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "bank", "conduct foreign branch accounts independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "transfer accrued profit or loss yearly", [], [], "at end of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s660_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "electronic terminal", "device to initiate electronic money transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "electronic transfer of money", "non-check transfer ordered through electronic terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "financial institution", "regulated bank, savings association, thrift, union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "mechanical teller", "electronic terminal for customer transactions solely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "financial institution", "operate electronic terminals in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "electronic terminal", "not branch office of financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "financial institution", "charge transaction fee", ["fee disclosed electronically before cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "electronic terminal", "provide record of transaction", [], ["negotiable instrument is own receipt"], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "electronic terminal", "include transaction amount in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "electronic terminal", "include date of transaction in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "electronic terminal", "include transaction and account types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "electronic terminal", "include customer or device identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "electronic terminal", "include location or location code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "electronic terminal", "include third-party names if reproducible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "office for mechanical tellers", "include night depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "office for mechanical tellers", "include non-customer-facing employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s660_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "financial institution", "establish mechanical teller offices", ["authorized by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "office for mechanical tellers", "not branch office of financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "apply on Commissioner form with fee", [], [], "", "up to $200 per teller", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay annual fee per operated teller", [], [], "", "up to $100 per teller", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Commissioner", "adopt regulations establishing fee amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "financial institution", "notify Commissioner in writing", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commissioner", "notify institution if services significantly limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "publish weekly discontinuance notice", [], [], "once weekly for 4 weeks", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "discontinue office until Commissioner approves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold public hearing", ["requested by interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "action by Commissioner", "subject to review under NRS 659.055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "financial institution", "share office space or teller use", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "financial institution", "share electronic terminal use", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "sharing agreement", "prohibit legal fees or waive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "money transfer provisions", "construed consistent with federal EFT Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "defined terms", "have ascribed meanings in sections", [], [], "", "", "NRS 660.115 to 660.235", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "area of access", "paved walkway within 50 feet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "automated teller", "electronic device accepting or dispensing cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "control", "present authority over use and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "customer", "natural person issued access device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_165 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "defined parking area", "parking contiguous to area of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "defined parking area", "parking regularly used half-hour around sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "defined parking area", "parking owned or leased by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.definition, "defined parking area", "excludes parking not open or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.effect, "parking area", "deemed not open", ["physically closed or signed closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.effect, "multi-level parking area", "only most accessible level included", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_175 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "device for access", "means of access to customer's account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_185 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "operator", "entity that operates automated teller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "operator", "adopt safety evaluation procedure before installation", [], [], "before installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "operator", "consider lighting compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "operator", "consider landscaping obstructions in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "operator", "consider local violent crime incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.exemption, "operator", "relocate or modify automated teller", ["installed before October 1, 1991"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "operator", "illuminate teller face at 10 foot-candles", [], [], "half-hour after sunset to sunrise", "10 foot-candles", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "operator or controlling person", "illuminate access and parking at 2 foot-candles", [], [], "half-hour after sunset to sunrise", "2 foot-candles", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "operator or controlling person", "illuminate adjacent side at 2 foot-candles", ["teller within 10 feet of corner"], [], "", "2 foot-candles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "issuer of device", "deliver basic precautions notice to customer", [], ["household already furnished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "precautions notice", "sufficient if customer advised on safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "automated teller", "provisions inapplicable to indoor teller", [], ["building exists solely for teller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "automated teller", "provisions inapplicable to indoor teller", [], ["conducted from outside building"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.exemption, "automated teller", "provisions inapplicable to uncontrolled area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_235 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "NRS 660.115 to 660.235", "preempt local safety codes and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "substantial compliance", "conclusive evidence of adequate safety measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s660_015, c_s660_025, c_s660_035, c_s660_045, c_s660_050, c_s660_052, c_s660_055, c_s660_065, c_s660_075, c_s660_085, c_s660_095, c_s660_105, c_s660_115, c_s660_125, c_s660_135, c_s660_145, c_s660_155, c_s660_165, c_s660_175, c_s660_185, c_s660_195, c_s660_205, c_s660_215, c_s660_225, c_s660_235]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660_015, c_s660_025, c_s660_035, c_s660_045, c_s660_050, c_s660_052, c_s660_055, c_s660_065, c_s660_075, c_s660_085, c_s660_095, c_s660_105, c_s660_115, c_s660_125, c_s660_135, c_s660_145, c_s660_155, c_s660_165, c_s660_175, c_s660_185, c_s660_195, c_s660_205, c_s660_215, c_s660_225, c_s660_235].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T660.N0
