import UsLaw.Kernel.Norm
import States.SD.Code.T60.S0

namespace States.SD.Rules.Code.T60.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T60.«s60-6-18»
noncomputable abbrev x1 : Sec := States.SD.Code.T60.«s60-6-22»
noncomputable abbrev x2 : Sec := States.SD.Code.T60.«s60-6-24»
noncomputable abbrev x3 : Sec := States.SD.Code.T60.«s60-6-3»
noncomputable abbrev x4 : Sec := States.SD.Code.T60.«s60-6-4»
noncomputable abbrev x5 : Sec := States.SD.Code.T60.«s60-6-7»
noncomputable abbrev x6 : Sec := States.SD.Code.T60.«s60-6-8»
noncomputable abbrev x7 : Sec := States.SD.Code.T60.«s60-8-1»
noncomputable abbrev x8 : Sec := States.SD.Code.T60.«s60-8-2»
noncomputable abbrev x9 : Sec := States.SD.Code.T60.«s60-8-3»
noncomputable abbrev x10 : Sec := States.SD.Code.T60.«s60-8-4»
noncomputable abbrev x11 : Sec := States.SD.Code.T60.«s60-8-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T60.«s60-8-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T60.«s60-8-8»
noncomputable abbrev x14 : Sec := States.SD.Code.T60.«s60-9-1»
noncomputable abbrev x15 : Sec := States.SD.Code.T60.«s60-9-2»
noncomputable abbrev x16 : Sec := States.SD.Code.T60.«s60-9-3»
noncomputable abbrev x17 : Sec := States.SD.Code.T60.«s60-9-4»
noncomputable abbrev x18 : Sec := States.SD.Code.T60.«s60-9-5»
noncomputable abbrev x19 : Sec := States.SD.Code.T60.«s60-9-6»
noncomputable abbrev x20 : Sec := States.SD.Code.T60.«s60-9-7»
noncomputable abbrev x21 : Sec := States.SD.Code.T60.«s60-9-8»
noncomputable abbrev x22 : Sec := States.SD.Code.T60.«s60-9A-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T60.«s60-9A-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T60.«s60-9A-12»
noncomputable abbrev x25 : Sec := States.SD.Code.T60.«s60-9A-13»
noncomputable abbrev x26 : Sec := States.SD.Code.T60.«s60-9A-14»
noncomputable abbrev x27 : Sec := States.SD.Code.T60.«s60-9A-2»
noncomputable abbrev x28 : Sec := States.SD.Code.T60.«s60-9A-3»
noncomputable abbrev x29 : Sec := States.SD.Code.T60.«s60-9A-4»
noncomputable abbrev x30 : Sec := States.SD.Code.T60.«s60-9A-5»
noncomputable abbrev x31 : Sec := States.SD.Code.T60.«s60-9A-6»
noncomputable abbrev x32 : Sec := States.SD.Code.T60.«s60-9A-7»
noncomputable abbrev x33 : Sec := States.SD.Code.T60.«s60-9A-8»
noncomputable abbrev x34 : Sec := States.SD.Code.T60.«s60-9A-9»

noncomputable def c_s60_6_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "secretary", "render aid and assistance to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "investigate reasonable employee claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "secretary", "solicit business for public employment offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitation expenditures", "maximum five percent of total expenditure", [], [], "", "5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "charge or receive fee for chapter benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor; disqualified from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "department", "Department of Labor and Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "secretary of Department of Labor and Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary", "cooperate with federal officials and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "state", "pay federal money into special account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary", "expend federal money from special account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "secretary", "enter agreements and accept contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person intimidating employee", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person intimidating employer", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "deprive life, liberty, or property without due process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "work without denial for union membership", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "agreement denying right to work", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person coercing agreement denying right to work", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person coercing employee to join union", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state's attorney", "prosecute violations of §§ 60-8-3 to 60-8-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "investigate and secure evidence of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "file complaint, arrest, and prosecute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "labor organization", "sue or be sued in its name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds and assets of labor union", "subject to judgment and process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon officer or agent", "sufficient service on labor organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "creditor", "enforce judgment against labor organization assets only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "enforce judgment against property of member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "individual members of labor union", "sue or be sued on individual acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "collective bargaining agreement", "enforceable at law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of collective bargaining agreement", "subject to standard contract remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "bond for injunctive relief in labor dispute", "only sufficient to pay court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "labor union", "file verified financial statement with secretary", [], [], "within thirty days of order notice", "", "", [], ""⟩,
        ⟨.procedure, "labor union", "file statement on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "labor union officer, agent, or employee", "enter agricultural premises without consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "solicit or accept compensation for agricultural services", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "collective bargaining unit", "organization selected by majority vote secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "department", "Department of Labor and Regulation or authorized agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "employee", "person working for hire nonexecutive or nonsupervisory", [], ["independent contractors, domestic, farm labor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "employer", "person engaging services of an employee", [], ["United States, union, state, political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "grievance", "complaint by employee based upon agreement violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "labor dispute", "controversy concerning employment conditions or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "representative", "duly authorized agent of bargaining unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_9A_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "either party", "request department to intervene", [], [], "", "", "§§ 60-10-1 to 60-10-3; i:labor dispute, grievance, or impasse", [], ""⟩,
        ⟨.permission, "parties", "adopt other mutually agreeable settlement procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "employer", "interfere with, restrain, or coerce employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "employer", "dominate, interfere, assist, or support unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "permit employees to confer without pay loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "employer", "discriminate to encourage or discourage unit membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "employer", "discharge or discriminate for filing or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "employer", "refuse to negotiate collectively in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "employer", "fail or refuse to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_9A_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "collective bargaining unit", "restrain or coerce employee exercising chapter rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee organization", "prescribe membership acquisition and retention requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "collective bargaining unit", "restrain or coerce employer in selecting representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "collective bargaining unit", "cause employer discrimination against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "collective bargaining unit", "refuse to negotiate in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_9A_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this chapter", "does not authorize closed or agency shop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "employees", "self-organization, collective bargaining, and concerted activity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "refrain from self-organization and bargaining activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chosen collective bargaining unit", "exclusive representative of all unit employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees individually", "present grievances to employer at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "confer with employees on individual grievances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Labor and Regulation", "administer and enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "exercise jurisdiction over labor disputes or grievances", [], ["Railway Labor Act", "NLRB asserts substantive jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respect NLRB rules and case rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "investigate bargaining unit composition question", ["raised by employer or employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rule on composition after hearing", [], [], "", "", "chapter 1-26 hearing", [], ""⟩,
        ⟨.duty, "department", "certify proper definition of unit in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "investigate bargaining unit question and certify names", ["raised by employer or employee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of petition", "constitutes question under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide for appropriate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take secret ballot of employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to reconsider unit for year", [], [], "one year period; u:sufficient reason exists", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "representatives", "recommend tentative settlement to employer and unit", ["tentative settlement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining unit and employer", "consider recommendations and take actions", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9A_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "employer", "implement settlement in form of agreement", ["settlement reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of reasonable effort", "constitutes failure to bargain in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_6_18, c_s60_6_22, c_s60_6_24, c_s60_6_3, c_s60_6_4, c_s60_6_7, c_s60_6_8, c_s60_8_1, c_s60_8_2, c_s60_8_3, c_s60_8_4, c_s60_8_5, c_s60_8_6, c_s60_8_8, c_s60_9_1, c_s60_9_2, c_s60_9_3, c_s60_9_4, c_s60_9_5, c_s60_9_6, c_s60_9_7, c_s60_9_8, c_s60_9A_1, c_s60_9A_10, c_s60_9A_12, c_s60_9A_13, c_s60_9A_14, c_s60_9A_2, c_s60_9A_3, c_s60_9A_4, c_s60_9A_5, c_s60_9A_6, c_s60_9A_7, c_s60_9A_8, c_s60_9A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_6_18, c_s60_6_22, c_s60_6_24, c_s60_6_3, c_s60_6_4, c_s60_6_7, c_s60_6_8, c_s60_8_1, c_s60_8_2, c_s60_8_3, c_s60_8_4, c_s60_8_5, c_s60_8_6, c_s60_8_8, c_s60_9_1, c_s60_9_2, c_s60_9_3, c_s60_9_4, c_s60_9_5, c_s60_9_6, c_s60_9_7, c_s60_9_8, c_s60_9A_1, c_s60_9A_10, c_s60_9A_12, c_s60_9A_13, c_s60_9A_14, c_s60_9A_2, c_s60_9A_3, c_s60_9A_4, c_s60_9A_5, c_s60_9A_6, c_s60_9A_7, c_s60_9A_8, c_s60_9A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T60.N1
