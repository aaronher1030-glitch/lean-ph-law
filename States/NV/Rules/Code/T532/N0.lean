import UsLaw.Kernel.Norm
import States.NV.Code.T532.S0

namespace States.NV.Rules.Code.T532.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T532.«s532.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T532.«s532.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T532.«s532.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T532.«s532.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T532.«s532.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T532.«s532.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T532.«s532.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T532.«s532.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T532.«s532.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T532.«s532.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T532.«s532.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T532.«s532.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T532.«s532.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T532.«s532.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T532.«s532.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T532.«s532.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T532.«s532.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T532.«s532.167»
noncomputable abbrev x18 : Sec := States.NV.Code.T532.«s532.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T532.«s532.175»
noncomputable abbrev x20 : Sec := States.NV.Code.T532.«s532.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T532.«s532.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T532.«s532.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T532.«s532.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T532.«s532.230»

noncomputable def c_s532_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "tribal government", "federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State", "Office of the State Engineer created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "State Engineer", "appointed by and responsible to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "appointing authority", "appoint State Engineer not licensed professional engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Engineer", "take and subscribe to official oath", [], [], "before entering upon office duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "State Engineer", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Engineer", "devote entire time to Office; avoid other offices", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Engineer", "keep office at State Capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State Engineer", "procure seal for Office of State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "State Engineer", "affix seal to all official permits and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "State Engineer", "appoint technical, clerical, and operational staff", ["consented to by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "snow survey personnel", "exempt from state human resources system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State Engineer", "purchase material and incur travel and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Engineer", "perform duties prescribed by law and Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State Engineer", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "State Engineer", "adopt regulations governing practice and procedure in contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "furnish rules of practice and procedure upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Engineer and assistants", "administer oaths necessary for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Engineer", "prepare and deliver report to Director", [], [], "at times required by Director", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "records of Office", "public records open to inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State Engineer", "show maps, profiles, data relating to water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "certified copies of records", "admissible as evidence where original admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Attorney General and district attorneys", "act as legal advisers to State Engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State Engineer", "conduct necessary studies and inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "State Engineer", "review and evaluate governmental flood and water proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "State Engineer", "implement GIS water rights mapping program", [], [], "", "", "within limits of legislative appropriations", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s532_167 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State Engineer", "prepare water budget and maintain inventory of water", [], [], "", "", "each basin in State", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s532_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "State Engineer", "enter water resources investigation agreements", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "parties to agreement", "divide expenses upon equitable basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Engineer", "enter agreements concerning shared groundwater basins", ["after public hearing", "approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Engineer", "cooperate with US and California on Lake Tahoe", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "State General Fund", "Adjudication Emergency Account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit designated returned money into Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit Account excess balance into General Fund", ["balance exceeds Board-determined amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "request allocation from Contingency Account", ["balance below Board-determined amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "State", "use Adjudication Emergency Account for attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State of Nevada", "recover all paid or advanced costs into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "State", "pay expenditures from Account as other claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s532_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "State General Fund", "Water Distribution Revolving Account continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.appropriation, "State", "use Account money for commissioner salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.power, "State Engineer", "use Account money for chapter 534 administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s532_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Channel Clearance, Maintenance, Restoration Program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "Program", "aid local and tribal governments with rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "city, county, subdivision or tribe", "apply to State Engineer for grant", ["applicant agrees to match grant equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "State, entities, employees, agents", "immune from civil liability for riverbed damage", ["cleared pursuant to required state permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Division of Lands and DEP", "refund application or permit fees", ["conditions in paragraphs a to d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.procedure, "governmental entity", "apply for applicable state permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.procedure, "governmental entity", "obtain all other permits required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 7⟩, [⟨.procedure, "governmental entity", "apply for grant under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x23, "5/d/1", some 9⟩, [⟨.procedure, "State Engineer", "request allocation from Contingency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/d/2", some 10⟩, [⟨.procedure, "Interim Finance Committee", "allocation not made within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 11⟩, [⟨.prohibition, "State", "deny state permit for lack of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 12⟩, [⟨.definition, "navigable river", "river or stream used for trade, travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s532_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.appropriation, "State General Fund", "Account for Program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "State Engineer", "administer Account money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Engineer", "expend Account money only for NRS 532.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "State Engineer", "request allocation from Contingency Account", ["uncommitted balance is below $500,000"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "State Engineer", "request allocation from Contingency Account", ["Account balance insufficient for grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s532_005, c_s532_010, c_s532_020, c_s532_030, c_s532_040, c_s532_060, c_s532_070, c_s532_080, c_s532_090, c_s532_100, c_s532_110, c_s532_120, c_s532_130, c_s532_140, c_s532_150, c_s532_160, c_s532_165, c_s532_167, c_s532_170, c_s532_175, c_s532_180, c_s532_200, c_s532_210, c_s532_220, c_s532_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s532_005, c_s532_010, c_s532_020, c_s532_030, c_s532_040, c_s532_060, c_s532_070, c_s532_080, c_s532_090, c_s532_100, c_s532_110, c_s532_120, c_s532_130, c_s532_140, c_s532_150, c_s532_160, c_s532_165, c_s532_167, c_s532_170, c_s532_175, c_s532_180, c_s532_200, c_s532_210, c_s532_220, c_s532_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T532.N0
