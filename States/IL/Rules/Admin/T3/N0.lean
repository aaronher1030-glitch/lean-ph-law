import UsLaw.Kernel.Norm
import States.IL.Admin.T3.S0

namespace States.IL.Rules.Admin.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T3.«s600.10»
noncomputable abbrev x1 : Sec := States.IL.Admin.T3.«s600.20»
noncomputable abbrev x2 : Sec := States.IL.Admin.T3.«s600.30»
noncomputable abbrev x3 : Sec := States.IL.Admin.T3.«s600.40»
noncomputable abbrev x4 : Sec := States.IL.Admin.T3.«s600.50»
noncomputable abbrev x5 : Sec := States.IL.Admin.T3.«s600.60»
noncomputable abbrev x6 : Sec := States.IL.Admin.T3.«s600.70»
noncomputable abbrev x7 : Sec := States.IL.Admin.T3.«s600.80»
noncomputable abbrev x8 : Sec := States.IL.Admin.T3.«s600.90»
noncomputable abbrev x9 : Sec := States.IL.Admin.T3.«s800.20»
noncomputable abbrev x10 : Sec := States.IL.Admin.T3.«s850.10»

noncomputable def c_s600_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "General Assembly", "House, Senate, leaders, committees, and staffs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Legislative Agencies", "committees, commissions, and boards with legislative members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Legislative Support Service Agencies", "agencies defined by Section 1-3 of Reorganization Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LIS", "Legislative Information System", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Outside Users", "other entities and persons requesting computer access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Report Subscription Users", "users subscribing to weekly report service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Agencies", "executive and judicial entities annually appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "System", "membership of Legislative Information System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Executive Director", "establish priority of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.duty, "Executive Director", "maintain services to General Assembly or Support Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.duty, "LIS", "grant non-legislative access without reducing service quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "LIS", "provide programs, services, studies, and equipment", [], [], "", "", "General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "LIS", "provide programs, services, and data equipment", [], [], "", "", "Legislative Support Service Agencies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "LIS", "provide program access and technical services", [], [], "", "", "Legislative Agencies", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "legislative agency", "lease, purchase, and install accessing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "LIS", "provide lists of compatible equipment on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Computer facility", "support equipment not included on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "LIS", "maintain master contracts and assist leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "LIS", "approve equipment, access methods, and applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s600_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Director", "provide access to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "State agencies", "request access in writing indicating requested services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "State agencies requesting access", "provide equipment compatible with LIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "State agencies", "pay costs of communicating with System", [], ["waived by the System"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "LIS", "provide direct computer access and sell copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "LIS", "annually establish fee for direct access or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.procedure, "paying user", "access provided by dial-up telephone lines", [], ["other forms approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.procedure, "paying user", "access provided when available to legislative users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.right, "paying users", "access system via shared telephone lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.prohibition, "paying users", "allow third parties to use access capabilities", [], ["waived by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 7⟩, [⟨.duty, "LIS", "make available reasonable training at Springfield office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying user", "pay training costs outside Springfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 8⟩, [⟨.duty, "paying user", "pay all costs of communicating with System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "general public", "subscribe to periodic computer reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "System", "base subscription fee on distribution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_90 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "LIS", "provide access upon standard contract and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Report Subscription Service fee", "based on calendar year; may be prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.penalty, "subscriber", "termination of service", ["failure to pay within 90 days", "u:extension appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "LIS", "bill monthly charges monthly", ["monthly usage charge applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "LIS", "pay collected amounts into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "Space Needs Commission", "create strategy for monument display space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "any person", "place monuments, memorials, statues without Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "any person", "place monuments, memorials, statues on Statue Row", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.permission, "State", "use Capitol Building and grounds for State-associated monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x9, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x9, "c/1/C", some 12⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.duty, "State", "obtain consent and approval of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.procedure, "applicant", "submit monument requests with designs to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s850_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "State Capitol Complex occupant", "obtain Commission approval before assigning vacated space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Space Needs Commission", "require competitive bids for Capitol space utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s600_10, c_s600_20, c_s600_30, c_s600_40, c_s600_50, c_s600_60, c_s600_70, c_s600_80, c_s600_90, c_s800_20, c_s850_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600_10, c_s600_20, c_s600_30, c_s600_40, c_s600_50, c_s600_60, c_s600_70, c_s600_80, c_s600_90, c_s800_20, c_s850_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T3.N0
