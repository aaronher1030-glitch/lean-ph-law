import UsLaw.Kernel.Norm
import States.NV.Code.T233C.S0

namespace States.NV.Rules.Code.T233C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233C.«s233C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T233C.«s233C.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T233C.«s233C.013»
noncomputable abbrev x3 : Sec := States.NV.Code.T233C.«s233C.017»
noncomputable abbrev x4 : Sec := States.NV.Code.T233C.«s233C.019»
noncomputable abbrev x5 : Sec := States.NV.Code.T233C.«s233C.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T233C.«s233C.025»
noncomputable abbrev x7 : Sec := States.NV.Code.T233C.«s233C.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T233C.«s233C.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T233C.«s233C.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T233C.«s233C.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T233C.«s233C.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T233C.«s233C.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T233C.«s233C.091»
noncomputable abbrev x14 : Sec := States.NV.Code.T233C.«s233C.092»
noncomputable abbrev x15 : Sec := States.NV.Code.T233C.«s233C.094»
noncomputable abbrev x16 : Sec := States.NV.Code.T233C.«s233C.095»
noncomputable abbrev x17 : Sec := States.NV.Code.T233C.«s233C.096»
noncomputable abbrev x18 : Sec := States.NV.Code.T233C.«s233C.097»

noncomputable def c_s233C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 233C.011 to 233C.019 definitions", "have ascribed meanings throughout chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of the Division created under 233C.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Department of Tourism and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_019 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Nevada Arts Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Legislature", "arts expand education and promote welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "Legislature", "arts impact economic vitality of communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "Legislature", "residents desire increased opportunities in arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "State of Nevada", "join organizations to grow role of arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233C_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Nevada Arts Council", "created as Division of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "Division", "sole agency to receive NEA money", [], [], "", "", "20 U.S.C. § 954", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "Division", "cooperate to plan art purchase and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.right, "Division", "request assistance and data from state entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities", "provide feasible assistance and data to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233C_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Board of the Division", "created with nine members appointed by Governor", [], [], "", "9 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Governor", "appoint Board members experienced in arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "Board member", "term is 4 years", [], ["initial or unexpired terms"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Governor", "remove member for three unexcused absences", [], [], "", "3 unexcused absences", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233C_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "Board member", "salary up to $80 per meeting day", [], [], "", "not more than $80", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "member and employee", "per diem allowance and travel expenses", ["provided in Division budget"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233C_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Board", "hold meetings twice per calendar year", [], [], "", "2 per calendar year", "", [], ""⟩,
        ⟨.permission, "Board", "hold meetings more than twice per year", ["in Division budget", "Chair discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "majority of members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "each Board member", "one vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233C_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "elect Chair, Vice Chair and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Administrator", "act as nonvoting recording Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "officer of Board", "term is 2 years", [], ["Administrator"], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Board members", "elect officers to fill unexpired term vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "Board member", "serve over two consecutive officer terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233C_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Board", "stimulate arts presentation and encourage expression", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on progress to Governor and Legislature", [], [], "before September 1 even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Board", "advocate for arts and promote beneficial policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Board", "recommend strategic plans and cultural policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 7⟩, [⟨.duty, "Board", "hold public hearings to receive comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 8⟩, [⟨.duty, "Board", "assist Division under NRS 233C.096", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 9⟩, [⟨.power, "Board", "approve grant applications and allocations", [], [], "", "", "within legislative appropriations", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 10⟩, [⟨.duty, "Board", "serve in advisory capacity to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 11⟩, [⟨.duty, "Chair of Board", "serve or appoint member to Commission", [], [], "", "", "NRS 383.500(1)(b)", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.power, "Board", "adopt regulations to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s233C_091 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Director", "appoint Administrator consulting with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "Administrator", "have degree in arts or related field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "Administrator", "have arts coursework, 5 years experience", [], [], "", "5 years, 2 supervisory", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "Administrator", "employ necessary staff", [], [], "", "", "within legislative appropriations", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "Administrator", "be responsible to Director for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "Administrator", "direct work of Division and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 8⟩, [⟨.power, "Administrator", "contract with persons and institutions for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 9⟩, [⟨.power, "Administrator", "contract with associations for cooperative endeavors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.power, "Administrator", "accept gifts of unrestricted money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.effect, "Administrator", "in unclassified service of State", [], ["NRS 231.8133(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 12⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s233C_092 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Division", "examine public works art and report Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233C_094 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "Account for License Plates", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "money in Account", "does not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "money in Account", "use money only for children arts education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "money in Account", "use money to replace existing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Division", "retain half of Account money", [], [], "", "1/2", "", [], ""⟩,
        ⟨.duty, "Division", "remit half of money quarterly to VSA", [], [], "quarterly", "1/2", "", [], ""⟩,
        ⟨.duty, "Division", "retain all money if VSA ceases", ["VSA arts ceases to exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233C_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Nevada Cultural Account", "created in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.purpose, "Nevada Cultural Account", "ensure stable cultural climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.purpose, "Nevada Cultural Account", "advance role of arts and humanities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.purpose, "Nevada Cultural Account", "stimulate additional private funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "use money to replace legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.effect, "Account", "continuing account without reversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "invest money and credit interest to Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "claims paid as other state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "Division", "accept gifts, grants and donations for Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "State Board of Examiners", "recommend transfer of appropriated money to General Fund", ["needed to meet state obligations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Interim Finance Committee", "approve transfer of money to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233C_096 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Division", "administer Nevada Cultural Account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "expend gifts, interest and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Division", "provide resources for cultural organizations stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "Division", "support programs providing access to arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "Division", "encourage cultural organizations to reduce deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "Division", "support initiatives encouraging arts access and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233C_097 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Division", "adopt regulations establishing funding eligibility and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "Division", "report money expended to Legislature", [], [], "each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "Division", "report specific expenditure purposes to Legislature", [], [], "each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "Division", "report money sources to Legislature", [], [], "each regular session", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s233C_010, c_s233C_011, c_s233C_013, c_s233C_017, c_s233C_019, c_s233C_020, c_s233C_025, c_s233C_030, c_s233C_040, c_s233C_050, c_s233C_060, c_s233C_070, c_s233C_090, c_s233C_091, c_s233C_092, c_s233C_094, c_s233C_095, c_s233C_096, c_s233C_097]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233C_010, c_s233C_011, c_s233C_013, c_s233C_017, c_s233C_019, c_s233C_020, c_s233C_025, c_s233C_030, c_s233C_040, c_s233C_050, c_s233C_060, c_s233C_070, c_s233C_090, c_s233C_091, c_s233C_092, c_s233C_094, c_s233C_095, c_s233C_096, c_s233C_097].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233C.N0
