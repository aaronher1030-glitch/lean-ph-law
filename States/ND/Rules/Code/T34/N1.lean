import UsLaw.Kernel.Norm
import States.ND.Code.T34.S0

namespace States.ND.Rules.Code.T34.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T34.«s34-11.1-03»
noncomputable abbrev x1 : Sec := States.ND.Code.T34.«s34-11.1-04»
noncomputable abbrev x2 : Sec := States.ND.Code.T34.«s34-11.1-04.1»
noncomputable abbrev x3 : Sec := States.ND.Code.T34.«s34-11.1-04.2»
noncomputable abbrev x4 : Sec := States.ND.Code.T34.«s34-11.1-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T34.«s34-11.1-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T34.«s34-11.1-07»
noncomputable abbrev x7 : Sec := States.ND.Code.T34.«s34-11.1-08»
noncomputable abbrev x8 : Sec := States.ND.Code.T34.«s34-12-01»
noncomputable abbrev x9 : Sec := States.ND.Code.T34.«s34-12-02»
noncomputable abbrev x10 : Sec := States.ND.Code.T34.«s34-12-03»
noncomputable abbrev x11 : Sec := States.ND.Code.T34.«s34-12-04»
noncomputable abbrev x12 : Sec := States.ND.Code.T34.«s34-12-05»
noncomputable abbrev x13 : Sec := States.ND.Code.T34.«s34-12-06»
noncomputable abbrev x14 : Sec := States.ND.Code.T34.«s34-12-07»
noncomputable abbrev x15 : Sec := States.ND.Code.T34.«s34-12-08»
noncomputable abbrev x16 : Sec := States.ND.Code.T34.«s34-12-09»
noncomputable abbrev x17 : Sec := States.ND.Code.T34.«s34-12-10»
noncomputable abbrev x18 : Sec := States.ND.Code.T34.«s34-12-11»
noncomputable abbrev x19 : Sec := States.ND.Code.T34.«s34-12-12»
noncomputable abbrev x20 : Sec := States.ND.Code.T34.«s34-12-14»
noncomputable abbrev x21 : Sec := States.ND.Code.T34.«s34-13-01»
noncomputable abbrev x22 : Sec := States.ND.Code.T34.«s34-13-02»
noncomputable abbrev x23 : Sec := States.ND.Code.T34.«s34-13-03»
noncomputable abbrev x24 : Sec := States.ND.Code.T34.«s34-13-04»
noncomputable abbrev x25 : Sec := States.ND.Code.T34.«s34-13-05»
noncomputable abbrev x26 : Sec := States.ND.Code.T34.«s34-13-06»
noncomputable abbrev x27 : Sec := States.ND.Code.T34.«s34-13-07»
noncomputable abbrev x28 : Sec := States.ND.Code.T34.«s34-13-08»
noncomputable abbrev x29 : Sec := States.ND.Code.T34.«s34-13-09»
noncomputable abbrev x30 : Sec := States.ND.Code.T34.«s34-13-10»
noncomputable abbrev x31 : Sec := States.ND.Code.T34.«s34-13-12»
noncomputable abbrev x32 : Sec := States.ND.Code.T34.«s34-13-13»
noncomputable abbrev x33 : Sec := States.ND.Code.T34.«s34-13-13.1»
noncomputable abbrev x34 : Sec := States.ND.Code.T34.«s34-13-15»
noncomputable abbrev x35 : Sec := States.ND.Code.T34.«s34-13-16»
noncomputable abbrev x36 : Sec := States.ND.Code.T34.«s34-14-01»
noncomputable abbrev x37 : Sec := States.ND.Code.T34.«s34-14-02»
noncomputable abbrev x38 : Sec := States.ND.Code.T34.«s34-14-03»
noncomputable abbrev x39 : Sec := States.ND.Code.T34.«s34-14-04»
noncomputable abbrev x40 : Sec := States.ND.Code.T34.«s34-14-04.1»
noncomputable abbrev x41 : Sec := States.ND.Code.T34.«s34-14-05»
noncomputable abbrev x42 : Sec := States.ND.Code.T34.«s34-14-06»
noncomputable abbrev x43 : Sec := States.ND.Code.T34.«s34-14-07»
noncomputable abbrev x44 : Sec := States.ND.Code.T34.«s34-14-07.1»
noncomputable abbrev x45 : Sec := States.ND.Code.T34.«s34-14-08»
noncomputable abbrev x46 : Sec := States.ND.Code.T34.«s34-14-09»
noncomputable abbrev x47 : Sec := States.ND.Code.T34.«s34-14-09.1»
noncomputable abbrev x48 : Sec := States.ND.Code.T34.«s34-14-09.2»
noncomputable abbrev x49 : Sec := States.ND.Code.T34.«s34-14-10»
noncomputable abbrev x50 : Sec := States.ND.Code.T34.«s34-14-11»
noncomputable abbrev x51 : Sec := States.ND.Code.T34.«s34-14-12»
noncomputable abbrev x52 : Sec := States.ND.Code.T34.«s34-14-13»
noncomputable abbrev x53 : Sec := States.ND.Code.T34.«s34-15-01»
noncomputable abbrev x54 : Sec := States.ND.Code.T34.«s34-15-02»
noncomputable abbrev x55 : Sec := States.ND.Code.T34.«s34-15-03»
noncomputable abbrev x56 : Sec := States.ND.Code.T34.«s34-15-04»
noncomputable abbrev x57 : Sec := States.ND.Code.T34.«s34-15-05»
noncomputable abbrev x58 : Sec := States.ND.Code.T34.«s34-15-06»
noncomputable abbrev x59 : Sec := States.ND.Code.T34.«s34-15-07»
noncomputable abbrev x60 : Sec := States.ND.Code.T34.«s34-15-08»

noncomputable def c_s34_11_1_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "employee", "member of organization without intimidation or coercion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public employees", "request payroll deduction of union dues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11_1_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "employee", "report job-related law violation or resource misuse", [], [], "", "", "agency head, attorney, auditor, organization", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "agency or employer", "subject reporting employee to adverse employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.penalty, "employee furnishing false information", "disciplinary action, including suspension or dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee claiming reprisal", "appeal to HR division then district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "department of labor", "receive reprisal complaints and seek voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file complaint with department within 300 days", [], [], "within 300 days", "", "", [], ""⟩,
        ⟨.right, "employee", "proceed under other provisions without filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.right, "state employee", "appeal reprisal claim under chapter 54-44.3", [], ["higher education", "judicial branch"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_11_1_04_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "qualified state employee", "work with employee's spouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "discriminate based on spouse employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compliance with section 44-04-09", "not discrimination under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11_1_04_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "employee party to grievance", "be accompanied advised represented throughout proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "agency appointing authority organization employee", "require or coerce employee non-official activity", [], ["related to official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "agency appointing authority organization employee", "require or coerce employee non-official report", [], ["related to official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "agency appointing authority organization employee", "require employee to invest or contribute", [], ["employees retirement program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "agency appointing authority organization employee", "restrict employee off-duty public concern speech", ["employee speaks not officially", "lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "agency appointing authority organization employee", "restrict employee access to legislative assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_11_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "penalize employee for exercising chapter rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "does not impair other employee remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_11_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Commissioner", "North Dakota labor commissioner or authorized deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Employee", "any employee including certain ceased workers", [], ["agricultural domestic family independent supervisor guard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Employer", "person acting as agent of employer", [], ["government nonprofit hospital Railway Labor unions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Labor organization", "organization in which employees participate regarding employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Person", "individuals labor organizations partnerships corporations entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Representatives", "any individual or labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Unfair labor practice", "unfair labor practice under section 34-12-03", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_12_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "employees", "self-organization collective bargaining concerted activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "refrain from concerted activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "decline association and obtain employment freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "employer", "commits unfair labor practice interfering with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "employer", "commits unfair labor practice dominating labor organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "confer with employees during working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "employer", "commits unfair labor practice discriminating regarding membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "employer", "commits unfair labor practice discriminating for testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "employer", "commits unfair labor practice refusing collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice coercing employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "labor organization", "prescribe rules for membership acquisition maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice causing employer discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 9⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice coercing employer selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 10⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice forcing employer membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 11⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice secondary boycott", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "engage in primary strike or picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 12⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice requiring excessive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 13⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice exactions for non-services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 14⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice circulating black list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 15⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice intimidating employee or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/j", some 16⟩, [⟨.effect, "labor organization or agents", "commit unfair labor practice obstructing work or travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 18⟩, [⟨.effect, "person", "commits unfair labor practice interfering with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 19⟩, [⟨.effect, "person", "commits unfair labor practice intimidating employee or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 20⟩, [⟨.effect, "person", "commits unfair labor practice obstructing work or travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 21⟩, [⟨.effect, "expression of views without threats", "not evidence of unfair labor practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_12_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "bargain collectively", "performance of mutual obligations to confer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duty to bargain collectively", "does not compel agreement or concession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "parties to collective bargaining contract", "give sixty days notice before termination", [], [], "60 days", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "strike or lockout for economic purposes", [], [], "until end of sixty-day period", "", "", [], ""⟩,
        ⟨.duty, "parties", "duty to bargain continues despite termination", [], ["representative lost majority status"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_12_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "designated representatives", "exclusive representatives of employees in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "individual employee or group", "present grievances directly to employer", [], ["inconsistent with collective bargaining contract"], "", "", "", [], ""⟩,
        ⟨.right, "bargaining representative", "opportunity to be present at adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_12_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "decide appropriate unit for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "commissioner", "include professional and nonprofessional employees in unit", [], ["majority of professional employees vote inclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "commissioner", "decide craft unit inappropriate due prior determination", [], ["majority in craft unit vote against"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "commissioner", "include guards in unit with other employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "certify labor organization representing guards and non-guards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extent of organization", "not controlling in determining appropriate unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_12_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commissioner", "promptly fix date for informal conference", ["representation petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "commissioner", "conduct election upon secret ballot forthwith", ["all parties agree representation question exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "commissioner", "hold hearing and conduct election if question", ["parties cannot agree question exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "direct election in unit with prior election", [], [], "preceding twelve-month period", "", "", [], ""⟩,
        ⟨.exemption, "striking employees not entitled to reinstatement", "not eligible to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct runoff between top two choices", ["no choice receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "commissioner", "notify parties and require appointment of representatives", ["issue cannot be determined informally"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint representative if party declines or neglects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election board", "designate time and hold election on premises", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.right, "all unit employees", "cast vote in impartial secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election board", "tabulate votes prepare certificate deliver copies", [], [], "within twenty-four hours after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "election", "invalid unless fifty-one percent cast ballots", [], [], "", "at least 51%", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold second election forthwith", ["51% fail to cast valid ballots"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hold further elections for one year", ["second election lacks 51% participation"], [], "period of one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_12_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "investigate unfair labor practice charges informally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue specification of issues to person", ["unfair labor practice appears occurring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue cease and desist order", ["opinion person engaged in unfair practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require reinstatement and backpay of employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer or employee organization", "may be required to pay backpay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "order reinstatement or backpay", ["individual suspended or discharged for cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply to district court for enforcement", ["order is not obeyed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "act as conciliator in labor dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "promulgate reasonable regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "proceedings and appeals", "governed by chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "injured person", "sue for damages in district court", ["injured by unfair labor practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "recover damages and cost of suit", ["injured by unfair labor practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "commissioner", "authorized official to receive federal reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor organization", "file report with commissioner", ["reports not made to federal secretary"], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "governor", "request copies of reports from US secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "this chapter", "cited as Labor-Management Relations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Commissioner", "labor commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Employee", "individual seeking or entering employment through agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Employer", "entity employing or seeking employees through agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 5⟩, [⟨.definition, "Employment agent or employment agency", "furnishing jobseekers information to procure employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 6⟩, [⟨.definition, "Employment agent or employment agency", "furnishing employers information to procure help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "4/b/1", some 8⟩, [⟨.exemption, "temporary staffing firm meeting statutory conditions", "definition of employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 9⟩, [⟨.exemption, "entity charging service fees exclusively to employers", "definition of employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/3", some 10⟩, [⟨.exemption, "entity licensed by DHHS for employment services", "definition of employment agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.definition, "Gross misconduct", "assault and battery, property destruction, or theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_13_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "open or carry on employment agency", [], ["first procures license from commissioner", "s:physical presence in state"], "", "", "", [], ""⟩,
        ⟨.penalty, "person conducting agency without license", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "license applicant", "file written sworn application with commissioner", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "applicant corporation", "state officers and directors; signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant limited liability company", "state managers and governors; signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant partnership", "state partners; signed by managing partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state prior employment agency engagement; give references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file schedule of fees and charges", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.permission, "applicant", "change fees by filing amended schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "charge compensation greater than filed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue license or refuse issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke license upon due cause", [], [], "upon due notice", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with chapter", "constitutes due cause to revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "licenses", "issued for period of one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "applicant", "pay annual fees to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly deliver fees to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit license fees in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual license fee", "two hundred dollars", [], [], "", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant", "furnish approved bond of $5,000", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.right, "damaged person", "bring and maintain action on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "issue numbered and dated license stating particulars", ["application granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "license", "remains in force for one year", [], ["previously revoked", "a:1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue license for ensuing year", ["fee paid and bond filed", "u:refused for chapter reasons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, or refuse license", ["good reason or violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send written notice before adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employment agent", "hearing and opportunity to disprove charges", ["requested by agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "licensee", "transfer license without commissioner's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "add unlisted partner, officer, or manager", [], ["consent of commissioner obtained"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold consent on original rejection grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "endorse added persons upon license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "employment agent", "operate at unapproved place without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold consent for unapproved place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "endorse changed place upon license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "maintain open office at specified place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "licensed employment agent", "post schedule of service charges conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed employment agent", "collect charges exceeding posted schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed employment agent", "post copy of sections 34-13-12 and 34-13-15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed employment agent", "refer applicant outside office without written referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed employment agent", "confirm telephone referral in writing", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "licensed employment agent", "retain confirmation copy on file", [], [], "for 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed employment agent", "contract in writing with applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed employment agent", "include mandatory terms and definitions in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_13_13_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "employment agency", "refund charges exceeding 20% gross wages", ["job ends before 90 days", "u:employee fault, quit, or misconduct"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employment agency", "receive full charges at time of referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "employment agency", "submit contracts and fee schedules to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved contract or fee", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written determination approving or disapproving", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "review and appeal under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "contracts under one hundred dollars", "application of section", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.right, "damaged employee", "recover entire service charges paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_13_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "employment agent", "hang license in main office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "employment agent", "solicit or accept registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "employment agent", "give detailed duplicate receipt for payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "keep duplicate copy of receipt", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "employment agent", "keep detailed record of services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "make records open to commissioner's inspection", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require sworn account or production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "employment agent", "send applicant without bona fide order", [], ["applicant acquainted with facts"], "", "", "", [], ""⟩,
        ⟨.duty, "employment agent", "refund transportation costs and fees on demand", ["no employment existed", "t:within 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.prohibition, "employment agent", "solicit employee to leave placed employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agent", "induce employer to discharge employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.prohibition, "employment agent", "publish false or fraudulent help advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.prohibition, "employment agent", "place person in unlawful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.prohibition, "employment agent", "fail to disclose strike or lockout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.penalty, "person splitting fee with employer", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_13_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], ["penalty specifically provided elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "employer", "entity employing any person in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "employer", "pay wages at least monthly on paydays", [], [], "at least once calendar month", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay in money, checks, deposit, or card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use card issued by federally insured institution", ["paid by stored value card"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use card whose funds are federally insured", ["paid by stored value card"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deposit sufficient wages and fees with issuer", [], [], "before delivering stored value card", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "unpaid wages", "due on regular paydays", ["employee discharged, separated, or suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay wages by certified mail or agreement", ["discharges or terminates employee"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "collect agreed daily wages as penalty", ["employer defaults", "t:up to 30 days default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "employer", "give written notice of conceded wage amount", ["dispute over wages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay conceded amount without condition", [], [], "time set by chapter", "", "", [], ""⟩,
        ⟨.effect, "employee acceptance of payment", "does not release balance of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_04_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "employer", "withhold from employee compensation", [], ["required by law or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "employer", "withhold advances paid other than undocumented cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "employer", "withhold recurring deduction authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "employer", "withhold specifically cited authorized nonrecurring deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "employee", "authorize nonrecurring deduction at deduction time", [], [], "", "", "damage breakage shortage negligence", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_14_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "labor commissioner or deputy", "ensure compliance and investigate violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner or deputy", "institute actions for penalties and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "labor commissioner or deputy", "hold hearings on merits of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner or deputy", "cooperate with employee enforcing valid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "commissioner", "require witness attendance and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.power, "commissioner", "issue subpoena or subpoena duces tecum", ["witness fails or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.power, "district court", "issue order requiring appearance or production", ["person refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.right, "subpoenaed witness", "receive civil district court fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.power, "commissioner", "consider offsets deductions or counterclaims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose offset deduction or counterclaim basis", [], [], "within time commissioner directs", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.right, "commissioner and representatives", "enter employment places to inspect records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_14_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "labor commissioner and deputy", "employ necessary clerical and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner and deputy", "fix compensation of employed assistants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "labor commissioner and deputy", "incur reasonable traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "employer", "guilty of an infraction", ["willfully refuses or falsely denies wages"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee", "guilty of an infraction", ["falsifies amount or attempts fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_07_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "commissioner", "require retroactive payment of wages or penalties", [], ["employer willfully avoided wage payment"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require wage payment as of final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "labor commissioner or deputy", "take assignments of wage and penalty claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "labor commissioner or deputy", "prosecute collection actions on valid claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "labor commissioner or deputy", "join claimants in one claim or lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_09 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "employee", "file wage claim with department", ["within two years", "125 to 15000 dollars"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages", "are due at each regular payday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform claimant of small claims court", ["claim denied as under 125 dollars"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform claimant of district court", ["claim denied as over 15000 dollars"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "labor commissioner", "take assignment in trust and bring action", ["unpaid wages constitute enforceable claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "labor commissioner", "settle and adjust claim with employee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "limitation of action under 34-01-13", "tolled by filing wage claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_14_09_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "every employee", "recover interest under section 47-14-09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.right, "every employee", "recover double unpaid wages", ["two previous claims within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.right, "every employee", "recover treble unpaid wages", ["three previous claims within one year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "every employee", "section inapplicable to Railway Labor Act claims", [], ["Railway Labor Act", "collective bargaining"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_14_09_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "private employer", "withhold accrued paid time off payment", ["separation voluntary", "conditions 1/a-1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "private employer", "provide written notice at hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.effect, "employee", "employed for less than one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.effect, "employee", "gave under five days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.permission, "private employer", "withhold paid time off payment", ["conditions 2/a and 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [⟨.effect, "paid time off", "awarded but not yet earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 6⟩, [⟨.duty, "employer", "provide written notice before awarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.permission, "employee", "report violation under section 34-14-05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor commissioner", "investigate merits of claim", ["report within thirty days of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "labor commissioner", "investigate merits of claim", ["report over thirty days after violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_14_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "labor commissioner", "issue necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "labor commissioner", "enter reciprocal wage collection agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department of labor and human rights", "maintain collection actions in other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of labor and human rights", "assign claims and judgments for collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department of labor and human rights", "maintain actions on claims assigned by others", ["other jurisdiction extends like comity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Date of hire", "date services for remuneration first performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Employee", "individual deemed employee under 26 USC 3401", [], ["certain intelligence personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Employee newly hired", "never employed or separated sixty consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Employer", "employer under 26 USC 3401(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Labor organization", "organization under 29 USC 152(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_15_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "state directory of new hires", "created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "state directory of new hires", "receive reports made by employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "state directory of new hires", "enter information into database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "state directory of new hires", "compare reports with IV-D registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "state directory of new hires", "transmit information to national directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_15_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "employer", "furnish new hire report to directory", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "multistate employer", "designate one state for electronic reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multistate employer", "notify secretary of HHS in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "US department agency or instrumentality", "transmit report to national directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a", some 4⟩, [⟨.procedure, "employer", "report within twenty days of hire", [], ["subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 5⟩, [⟨.permission, "employer", "make two monthly electronic transmissions", [], [], "", "12 to 16 days apart", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s34_15_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "employer report", "made on W-4 or equivalent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "employer report", "transmitted by mail or readable electronic means", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "employer with over 24 employees", "report new hires electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying employer", "deemed to fail to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive electronic reporting for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_15_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.penalty, "employer", "civil money penalty of twenty dollars", ["after warning", "fails timely complete report"], ["subsection 3"], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "department", "issue written warning to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.penalty, "employer", "penalty of two hundred fifty dollars", ["by agreement fails or files false"], [], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_15_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "civil money penalty", "payable fifteen days after mailed notice", [], [], "15 days after notice", "", "", [], ""⟩,
        ⟨.power, "court with jurisdiction", "enforce penalty judgment as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state treasury", "deposit collected penalties into child support fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuing appropriation to cover disbursement losses", [], [], "", "", "section 14-09-25", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "employer report information", "confidential but available to specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.effect, "acquired information", "remains confidential subject to program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s34_11_1_03, c_s34_11_1_04, c_s34_11_1_04_1, c_s34_11_1_04_2, c_s34_11_1_05, c_s34_11_1_06, c_s34_11_1_07, c_s34_11_1_08, c_s34_12_01, c_s34_12_02, c_s34_12_03, c_s34_12_04, c_s34_12_05, c_s34_12_06, c_s34_12_07, c_s34_12_08, c_s34_12_09, c_s34_12_10, c_s34_12_11, c_s34_12_12, c_s34_12_14, c_s34_13_01, c_s34_13_02, c_s34_13_03, c_s34_13_04, c_s34_13_05, c_s34_13_06, c_s34_13_07, c_s34_13_08, c_s34_13_09, c_s34_13_10, c_s34_13_12, c_s34_13_13, c_s34_13_13_1, c_s34_13_15, c_s34_13_16, c_s34_14_01, c_s34_14_02, c_s34_14_03, c_s34_14_04, c_s34_14_04_1, c_s34_14_05, c_s34_14_06, c_s34_14_07, c_s34_14_07_1, c_s34_14_08, c_s34_14_09, c_s34_14_09_1, c_s34_14_09_2, c_s34_14_10, c_s34_14_11, c_s34_14_12, c_s34_14_13, c_s34_15_01, c_s34_15_02, c_s34_15_03, c_s34_15_04, c_s34_15_05, c_s34_15_06, c_s34_15_07, c_s34_15_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_11_1_03, c_s34_11_1_04, c_s34_11_1_04_1, c_s34_11_1_04_2, c_s34_11_1_05, c_s34_11_1_06, c_s34_11_1_07, c_s34_11_1_08, c_s34_12_01, c_s34_12_02, c_s34_12_03, c_s34_12_04, c_s34_12_05, c_s34_12_06, c_s34_12_07, c_s34_12_08, c_s34_12_09, c_s34_12_10, c_s34_12_11, c_s34_12_12, c_s34_12_14, c_s34_13_01, c_s34_13_02, c_s34_13_03, c_s34_13_04, c_s34_13_05, c_s34_13_06, c_s34_13_07, c_s34_13_08, c_s34_13_09, c_s34_13_10, c_s34_13_12, c_s34_13_13, c_s34_13_13_1, c_s34_13_15, c_s34_13_16, c_s34_14_01, c_s34_14_02, c_s34_14_03, c_s34_14_04, c_s34_14_04_1, c_s34_14_05, c_s34_14_06, c_s34_14_07, c_s34_14_07_1, c_s34_14_08, c_s34_14_09, c_s34_14_09_1, c_s34_14_09_2, c_s34_14_10, c_s34_14_11, c_s34_14_12, c_s34_14_13, c_s34_15_01, c_s34_15_02, c_s34_15_03, c_s34_15_04, c_s34_15_05, c_s34_15_06, c_s34_15_07, c_s34_15_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T34.N1
