import UsLaw.Kernel.Norm
import States.NV.Code.T285.S0

namespace States.NV.Rules.Code.T285.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T285.«s285.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T285.«s285.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T285.«s285.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T285.«s285.014»
noncomputable abbrev x4 : Sec := States.NV.Code.T285.«s285.016»
noncomputable abbrev x5 : Sec := States.NV.Code.T285.«s285.018»
noncomputable abbrev x6 : Sec := States.NV.Code.T285.«s285.020»
noncomputable abbrev x7 : Sec := States.NV.Code.T285.«s285.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T285.«s285.035»
noncomputable abbrev x9 : Sec := States.NV.Code.T285.«s285.040»
noncomputable abbrev x10 : Sec := States.NV.Code.T285.«s285.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T285.«s285.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T285.«s285.070»

noncomputable def c_s285_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 285.010 to 285.018 terms", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Adoption", "putting employee suggestion into practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Merit Award Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Employee suggestion", "state employee proposal reducing state expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Employee suggestion", "state employee proposal improving state government operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s285_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "State agency", "meaning in NRS 281.195", [], ["board exempt under NRS 353.005"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "State employee", "person employed by state agency", [], ["agency head or agency head designee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "State", "Merit Award Program for state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "Merit Award Program award", "designated Good Government, Great Employees Award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s285_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "Merit Award Board", "controlling authority of Merit Award Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.establishment, "AFSCME executive committee", "designate two Merit Award Board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.establishment, "Chief of Budget Division", "appoint one Merit Award Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.establishment, "Administrator of Human Resource Division", "appoint one Merit Award Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.establishment, "Governor", "appoint one Merit Award Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "Budget or HR Division member", "serve as Board Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "Board", "adopt regulations for transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.appropriation, "Board", "may expend up to $5,000 annually", [], [], "", "up to $5,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s285_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "State General Fund", "creates Merit Award Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board", "administer Merit Award Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.appropriation, "Merit Award Account money", "expended only for Merit Award Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "Account interest and income", "credited to Merit Award Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "uncommitted Account balance", "reverts to State General Fund", [], [], "on or before June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s285_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board", "investigate, review, evaluate proposed employee suggestions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "state employee or group", "submit written employee suggestion to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "state employee or group", "submit suggestion not active or considered", [], [], "", "", "affected state agency", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "state employee or group", "submit suggestion outside normal job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "state employee or group", "submit suggestion outside implementation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "state employee or group", "submit suggestion proposing more than following policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "state employee or group", "submit suggestion not concerning individual grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "state employee or group", "submit suggestion not reducing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.duty, "state employee or group", "submit suggestion not transferring inter-agency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.right, "first employee suggestion submitter", "eligible for award", ["duplicate suggestions submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.prohibition, "state employee", "submit over two suggestions per year", [], ["approved suggestion allows one more"], "", "2 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "Board", "establish additional suggestion submission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s285_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Secretary of Board", "record and acknowledge employee suggestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Secretary of Board", "notify submitter of undue consideration delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Secretary of Board", "refer suggestion to affected agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "agency head or designee", "report if suggestion has been adopted", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 7⟩, [⟨.duty, "agency head or designee", "report adoption practice date", ["adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 8⟩, [⟨.duty, "agency head or designee", "report savings or improvement details", ["adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 9⟩, [⟨.duty, "agency head or designee", "recommend equal award distribution for group", ["adopted", "submitted by group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 10⟩, [⟨.duty, "agency head or designee", "report reasons for rejection", ["rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 11⟩, [⟨.duty, "agency head or designee", "report whether legislation is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.power, "Board", "review findings, get information, consider suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [⟨.duty, "Board", "evaluate suggestion considering agency action and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 15⟩, [⟨.duty, "Board", "monitor efficacy of adopted employee suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/d/1", some 17⟩, [⟨.duty, "Board", "report rejected suggestions to Budget Division", [], [], "within 90 days after biennial fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/2", some 18⟩, [⟨.duty, "Board", "report adopted suggestions and savings", [], [], "within 90 days after biennial fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/3", some 19⟩, [⟨.duty, "Board", "report required legislation for suggestions", [], [], "within 90 days after biennial fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s285_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "make award to suggesting employees", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Board", "transmit proposed awards over $5,000 quarterly", [], [], "", "over $5,000", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "approve proposed awards exceeding $5,000", [], [], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Interim Finance Committee", "consider expenditure reductions or governmental improvements", ["acting on award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Interim Finance Committee", "consider legislative intent in enacting chapter", ["acting on award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.prohibition, "Board", "award over 10 percent actual savings", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.prohibition, "Board", "award over $25,000 total", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.appropriation, "Board", "pay awards from Merit Award Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.procedure, "Board", "pay award in two equal installments", [], [], "90 days post-fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.right, "former state employee", "eligible for award", ["was employee when submitting adopted suggestion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.prohibition, "Board", "make award before State realizes savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 12⟩, [⟨.appropriation, "State", "transfer 50 percent savings to General Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 13⟩, [⟨.duty, "employing state agency", "use remaining balance for nonoperational expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s285_005, c_s285_010, c_s285_012, c_s285_014, c_s285_016, c_s285_018, c_s285_020, c_s285_030, c_s285_035, c_s285_040, c_s285_050, c_s285_060, c_s285_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s285_005, c_s285_010, c_s285_012, c_s285_014, c_s285_016, c_s285_018, c_s285_020, c_s285_030, c_s285_035, c_s285_040, c_s285_050, c_s285_060, c_s285_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T285.N0
