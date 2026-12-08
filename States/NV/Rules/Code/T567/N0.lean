import UsLaw.Kernel.Norm
import States.NV.Code.T567.S0

namespace States.NV.Rules.Code.T567.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T567.«s567.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T567.«s567.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T567.«s567.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T567.«s567.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T567.«s567.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T567.«s567.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T567.«s567.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T567.«s567.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T567.«s567.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T567.«s567.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T567.«s567.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T567.«s567.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T567.«s567.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T567.«s567.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T567.«s567.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T567.«s567.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T567.«s567.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T567.«s567.170»

noncomputable def c_s567_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Committee", "State Predatory Animal and Rodent Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Property-destroying bird", "birds that damage property, health, or nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s567_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State Department of Agriculture", "creates State Predatory Animal and Rodent Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "State Board of Agriculture", "designate two Committee members from members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Board of Wildlife Commissioners", "designate one Committee member from members", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "State Board of Health", "designate one Committee member from members", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "Nevada Farm Bureau Federation", "designate one Committee member from members", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.procedure, "Chair of Committee", "designate one licensed hunter, trapper, fisherman", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.prohibition, "Chair of Committee", "designate applicant convicted of wildlife violations", [], [], "immediately preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 8⟩, [⟨.procedure, "Chair of Committee", "designate one licensed master guide", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 9⟩, [⟨.prohibition, "Chair of Committee", "designate applicant convicted of wildlife violations", [], [], "immediately preceding year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s567_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Committee", "select Chair and Vice Chair from members", [], [], "first meeting of each year", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve over two consecutive terms as Chair", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Chair", "designate members under subsections 5 and 6", [], [], "upon selection at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Secretary of State Board", "serve as Secretary of Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s567_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "members and Secretary", "serve without salary or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "board of member or Secretary", "defray travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s567_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Committee", "locate office in State Board's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.appropriation, "State Sheep Inspection Account", "pay miscellaneous administrative expenses of Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s567_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary", "call first annual meeting after member designations", [], [], "annually after initial designations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Committee", "contract with USDA for predator control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Treasurer", "hold contributions in special trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "claimants", "obtain approval by designated member, Secretary, Board", [], [], "", "", "State Predatory Animal and Rodent Account", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s567_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Committee", "Committee to Control Predatory Animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s567_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "levy annual special tax on sheep, goats", [], [], "", "up to 20 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "special tax", "designated as tax for predatory animal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "send notice of tax to Department", [], [], "on or before first Monday in May", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s567_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "proper county officer", "deposit tax into Woolgrowers' State Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "agree with county commissioners to administer Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer Account money to county treasurer", ["agreement executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "submit annual accounting statement within 90 days", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "Board", "reimburse county for reasonable Account administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "county treasurer", "transfer Account money upon agreement termination", [], [], "upon agreement termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s567_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "Board", "agree cooperatively with USDA for predator control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.appropriation, "Board", "contribute money from Account under cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "Board", "withdraw money from Account only for predator control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or county authorities", "make withdrawn money available from Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s567_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "USDA", "furnish annual expenditure statement and results report", [], [], "as soon as practicable after June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "deposit fur sale money and contributions into Account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "expend deposited money outside NRS 567.100-567.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "consider counsel of representative woolgrower adviser committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "State Sheep Inspection Account", "pay Board's necessary administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative expenses payable from Account", "capped at 5 percent of collected tax", [], [], "", "5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s567_010, c_s567_020, c_s567_030, c_s567_040, c_s567_050, c_s567_060, c_s567_070, c_s567_080, c_s567_090, c_s567_100, c_s567_110, c_s567_120, c_s567_125, c_s567_130, c_s567_140, c_s567_150, c_s567_160, c_s567_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s567_010, c_s567_020, c_s567_030, c_s567_040, c_s567_050, c_s567_060, c_s567_070, c_s567_080, c_s567_090, c_s567_100, c_s567_110, c_s567_120, c_s567_125, c_s567_130, c_s567_140, c_s567_150, c_s567_160, c_s567_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T567.N0
