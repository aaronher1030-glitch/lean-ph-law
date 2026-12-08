import UsLaw.Kernel.Norm
import States.NC.Code.T138.S0

namespace States.NC.Rules.Code.T138.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T138.«s138-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T138.«s138-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T138.«s138-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T138.«s138-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T138.«s138-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T138.«s138-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T138.«s138-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T138.«s138-8»

noncomputable def c_s138_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "employing unit", "pay annual salaries at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employing unit", "pay twice monthly, biweekly, or weekly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State unit on central payroll", "obtain State Controller approval for nonmonthly payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "public officers", "receive prescribed fees for services", [], ["persons suing as paupers"], "", "", "", [], ""⟩,
        ⟨.duty, "public officers", "perform services upon fee paid or tendered", [], ["criminal actions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officers", "receive extra allowance or compensation", [], ["expressly authorized by statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "State or county", "fees need not be paid in advance", ["service ordered for benefit thereof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay service fees as other claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "pay service fees out of county funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties in criminal cases", "fees not demandable in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State officer or employee", "receive compensation other than legal salaries", [], ["fees, special appropriation, or departmental funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "set salaries of administrative officers", [], ["subject to NC Human Resources Act", "law provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "increase or decrease new appointee salary", [], [], "until changed or fiscal year end", "maximum 10 percent", "", [], ""⟩,
        ⟨.prohibition, "Governor", "increase nonelected official salary above Council level", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected and legislative or judicial offices", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered officials", "longevity pay on State Personnel Act basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "State board members", "receive fifteen dollars per diem", [], ["otherwise provided in subdivision"], "", "$15.00 per diem", "", [], ""⟩,
        ⟨.right, "specified council and commission members", "receive up to fifty dollars per diem", ["unemployed or forfeit wages"], [], "", "maximum $50.00 per diem", "", [], ""⟩,
        ⟨.right, "specified School Board trustees", "receive up to fifty dollars per diem", [], [], "", "maximum $50.00 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "State board members", "reimbursement of subsistence expenses", [], [], "", "", "rates under G.S. 138-6(a)(3)", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "State board members", "reimbursement of travel expenses", [], [], "", "", "rates under G.S. 138-6(a)(1)-(2)", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.right, "State board members", "reimbursement of convention registration fees", [], [], "", "", "actual amount shown by receipt", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.effect, "schedules of per diem and allowances", "apply to qualifying State boards", [], ["subsections (c) and (f)", "serving without compensation", "occupational boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.procedure, "claimant", "document actual lodging expenses with receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.duty, "claimant", "obtain Director of Budget authorization", [], [], "", "", "out-of-state official travel", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.prohibition, "salaried State board members", "receive per diem from State funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "General Assembly members on boards", "receive subsistence and travel allowances", [], [], "", "", "pursuant to G.S. 120-3.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s138_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "travel by private automobile", "reimbursed at IRS rate plus tolls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other law referring to rate", "establishes twenty-five cents per mile", [], [], "", "25¢ per mile", "", [], ""⟩,
        ⟨.prohibition, "State", "reimburse personal car use for commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "travel by public conveyance", "reimbursed at actual fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "subsistence expenses", "reimbursed at statutory daily rates", [], [], "", "$81 in-state; $93 out-of-state", "", [], ""⟩,
        ⟨.effect, "lodging taxes and service fees", "paid in addition to daily subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "exceed lodging ceiling within total maximum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of the Budget", "promulgate prorated subsistence regulations for partial day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "reimburse employee lunches on official business", [], ["circumstances in (a)(3)(a)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/a", some 4⟩, [⟨.exemption, "employee in travel status", "reimbursement allowed for lunch", ["overnight stay required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/b", some 5⟩, [⟨.exemption, "employee", "reimbursement allowed for lunch", ["cost included in registration fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/c", some 6⟩, [⟨.exemption, "board member or staff", "reimbursement allowed for lunch", ["preplanned lunch for entire board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 7⟩, [⟨.effect, "convention registration fees", "reimbursed up to actual amount expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 8⟩, [⟨.duty, "Director of the Budget", "revise daily subsistence rates biennially", [], [], "July 1 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.duty, "officers and employees", "obtain authorization from Budget Director", [], [], "", "", "out-of-state official business travel", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.procedure, "claimant", "document overnight lodging with commercial receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "attach lodging receipt to reimbursement request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file reimbursement requests within 30 days", [], [], "within 30 days after travel", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s138_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "department head", "approve reimbursement exceeding travel and subsistence maximums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the Budget", "establish uniform standards for excess expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department, institution, or agency", "pay reasonable moving expenses of employee", ["transfer deemed in State's interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s138_1, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s138_6, c_s138_7, c_s138_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s138_1, c_s138_2, c_s138_3, c_s138_4, c_s138_5, c_s138_6, c_s138_7, c_s138_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T138.N0
