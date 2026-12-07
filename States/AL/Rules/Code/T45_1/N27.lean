import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S4

namespace States.AL.Rules.Code.T45_1.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-17A-81»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-17A-81.11»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-17A-82»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-17A-82.01»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-17A-82.02»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-17A-82.03»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-17A-82.04»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-17A-82.05»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-17A-82.06»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-17A-82.07»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-17A-82.08»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-17A-82.09»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-17A-82.10»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-17A-82.11»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-17A-82.12»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-17A-83»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-17A-83.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-17A-83.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-17A-83.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-17A-83.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-17A-83.05»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-17A-83.06»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-17A-83.07»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-17A-83.08»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-17A-83.09»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-17A-83.10»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-17A-83.11»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-17A-83.12»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-17A-84»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-17A-85»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-18-10»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-18-100»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-18-100.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-18-11»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-18-110»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-18-110.20»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-18-112»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-18-120»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-18-120.01»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-18-120.02»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-18-120.03»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-18-120.04»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-18-120.05»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-18-120.06»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-18-120.07»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-18-120.08»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-18-120.09»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-18-120.10»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-18-120.11»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-18-120.12»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-18-120.13»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-18-120.14»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-18-170»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-18-20»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-18-20.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-18-230»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-18-231»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-18-240»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-18-241»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-18-242»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-18-242.01»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-18-242.02»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-18-242.03»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-18-242.04»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-18-242.05»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-18-242.06»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-18-242.07»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-18-242.08»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-18-242.09»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-18-242.10»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-18-242.11»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-18-242.12»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-18-243»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-18-243.01»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-18-243.02»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-18-243.03»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-18-243.04»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-18-243.05»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-18-243.06»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-18-243.07»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-18-244»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-18-244.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-18-244.02»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-18-244.03»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-18-244.04»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-18-244.05»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-18-60»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-18-60.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-18-61»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-18-70»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-18-70.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-18-70.02»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-18-70.03»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-18-70.04»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-18-70.05»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-18-70.06»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-18-70.07»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-18-70.08»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-18-70.09»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-18-70.10»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-18-70.11»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-18-80.20»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-18-81»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-18-81.20»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-18-81.21»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-18-81.22»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-18-81.23»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-18-81.24»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-18-81.25»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-18-81.26»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-18-81.27»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-18-81.28»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-18-81.29»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-18-81.30»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-18-81.31»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-18-81.32»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-18-81.33»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-18-81.34»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-18-81.60»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-18-82»

noncomputable def c_s45_17A_81 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city governing body", "declare enumerated conditions to be public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city governing body", "declare nuisance by resolution upon officer report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "conspicuously post removal notices in front of property", ["resolution passed"], [], "", "at least 2; <= 100 feet apart", "", [], ""⟩,
        ⟨.procedure, "city governing body", "post and mail notice to property owner", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "hear and consider all objections to removal", [], [], "time stated in notices", "", "", [], ""⟩,
        ⟨.power, "city governing body", "allow or overrule objections by motion or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision overruling objections", "confers jurisdiction to remove and is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "order abatement of nuisance by removal", ["action taken or no objections"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal employees", "enter upon private property to remove nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove nuisance at own expense", [], [], "prior to arrival of city employees", "", "", [], ""⟩,
        ⟨.duty, "city", "keep cost account and render itemized report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "mail report copy to property owner", [], [], "at least 3 days before submission", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "hear report and objections and confirm report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost amounts confirmed", "constitute special assessments and property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collection official or employee", "add assessments to regular tax bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_81_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission or Tuscumbia", "institute court action to prevent improper changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or Tuscumbia", "institute court action to recover violation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "part", "applies only to City of Tuscumbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "appointing authority", "mayor and council for heads, board otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "board", "civil service board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "city", "City of Tuscumbia, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.definition, "covered individuals", "regular employee working at least 32 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.effect, "certain Act 829 employees on June 7, 2007", "awarded regular status in covered service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncompleted probationary Act 829 employees", "complete requirements before regular status granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.exemption, "temporary or part-time employees", "not covered by this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and city council", "establish conditions for temporary and part-time positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary and part-time individuals", "moved directly into covered service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary and part-time individuals", "apply for vacancies in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.definition, "demotion", "reassignment to lesser class with less responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.definition, "FLSA", "Fair Labor Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.definition, "head of department", "individual designated as head of activity or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.definition, "part-time employee", "ongoing employee scheduled under 32 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.definition, "probationary status", "condition serving probationary period pending approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.definition, "promotion", "reassignment to higher class with increased remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.definition, "reassignment", "promotion or demotion of covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.definition, "regular status", "condition afforded upon completing probation and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 15⟩, [⟨.definition, "temporary employment", "full- or part-time service up to 180 days", [], [], "", "<= 180 calendar days", "", [], ""⟩,
        ⟨.power, "appointing authority", "extend temporary employment for 90 calendar days", [], [], "", "90 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 16⟩, [⟨.definition, "work period", "work period or workweek established by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_17A_82_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "covered employees of Tuscumbia", "subject to this part and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "city council", "approve implementing rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved implementing rules and regulations", "govern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "cause review of rules and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "department heads", "develop and submit job descriptions to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "submit job descriptions to board for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "regular status covered employees", "remain in employment during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "does not preclude removal for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "appointing authority", "reduce salary of covered employee without board approval", [], ["reduction in force or demotion"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "lay off employees inverse to hiring order", ["reduction in force becomes necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17A_82_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "current board members", "complete terms of office", [], [], "on June 7, 2007", "", "", [], ""⟩,
        ⟨.establishment, "board", "composed of five designated members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "each board member", "be of good character, resident, and elector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person holding civil office of profit", "serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or official of Tuscumbia", "serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "mayor and city council", "appoint Members No. 1 through 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department heads", "appoint Member No. 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "proper appointing body", "appoint initial members for staggered terms", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.procedure, "proper appointing body", "appoint successor to five-year term", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.power, "mayor and city council", "fill unexpired vacancies for Members No. 1-4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department heads", "fill unexpired vacancies for Member No. 5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department heads", "cast deciding vote on Members 1-4", ["mayor and council vote not unanimous"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor and council", "cast deciding vote on Member 5", ["department heads vote not unanimous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "mayor and city council", "terminate Members No. 1-4 by majority vote", ["service considered detrimental"], [], "", "", "", [], ""⟩,
        ⟨.power, "department heads", "terminate Member No. 5 by majority vote", ["service considered detrimental"], [], "", "", "", [], ""⟩,
        ⟨.power, "department heads or mayor and council", "initiate termination action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopted rules and regulations", "include administrative procedures for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "board", "meet at least once monthly", [], [], "", ">= 1 per month", "", [], ""⟩,
        ⟨.effect, "three members of board", "constitute quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "board", "annually elect one member as chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "appointed person", "qualify by making written oath", [], [], "within 15 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "person authorized to administer oaths", "administer oath and file copy with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17A_82_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city council", "set compensation of board members by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "civil service board", "keep minutes and business record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of the city", "inspect board records at reasonable times", [], ["records confidential for public policy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "duplicate records", [], ["authorized by state law"], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "examine records on city premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove records from city premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "furnish clerical assistance needed by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "act as custodian of board records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "civil service board", "fill covered vacancies", [], ["department heads"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "notify board of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "make and keep eligibility lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "employ person from list over 12 months old", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "board", "determine applicant qualifications with department heads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider applicant convicted of disqualifying offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop qualified applicant list and select from it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department heads", "provide applicant recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "board", "place laid-off persons on eligibility list", ["eligible, available, written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "board", "recommend rules on employment eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit rules and regulations to city council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "amend and ratify rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "covered employees", "successfully complete probation before assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17A_82_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "mayor and city council", "appoint department head vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "head of each department", "comes under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "all appointments", "on probationary basis for six months", [], [], "six months from appointment", "", "", [], ""⟩,
        ⟨.effect, "minimum standard positions", "probation concludes upon standards or six months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of department", "discharge probationary employee with mayor's consent", [], [], "before expiration of probation", "", "", [], ""⟩,
        ⟨.duty, "city", "return reassigned regular employee or place on layoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "mayor or department head", "discipline employee pursuant to part and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit written notice of proposed disciplinary action", ["suspension without pay, demotion, dismissal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "include reasons, facts, and hearing notice in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular status employee", "waives pre-disciplinary hearing if not requested", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "mayor", "give written notice of disciplinary decision", ["mayor suspends, demotes, or dismisses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "inform employee of right to contest decision", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "mayor's decision", "becomes final if contest not timely taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "mayor or department head", "suspend, demote, dismiss regular employee without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.right, "any non-employee", "file sworn written charges against covered employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "determine if charges merit investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "initiate investigation and disciplinary action", ["charges warrant investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "board", "record and transcribe all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce decision to writing and enter in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "uphold, modify, set aside, or impose other action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "authorize city attorney to represent city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "board and authorized representatives", "administer oaths, take depositions, certify official acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authorized representatives", "invoke Circuit Court aid to compel testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court of Colbert County", "issue subpoena or order upon proper showing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court fees, paid by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.right, "aggrieved party", "circuit court review of board decision", [], [], "within 30 days of final decision", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with approved cost security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court clerk", "serve notice of petition upon chair or petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear petition at earliest practicable date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review without jury and confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "permit additional evidence before board before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "affirm, reverse, or remand board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "affirm board decision", [], ["subdivisions f/1 through f/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/1", some 6⟩, [⟨.effect, "final decision of board", "not affirmed if unsupported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 7⟩, [⟨.effect, "final decision of board", "not affirmed if in excess of board authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 8⟩, [⟨.effect, "final decision of board", "not affirmed if in violation of constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 9⟩, [⟨.effect, "final decision of board", "not affirmed if arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/5", some 10⟩, [⟨.effect, "final decision of board", "not affirmed if affected by substantial error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 11⟩, [⟨.right, "aggrieved party", "appeal circuit court judgment to appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision or order", "not superseded by review or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "not obligated to pay salary during appeal", ["employee not working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 12⟩, [⟨.procedure, "board", "transfer and hold pending cases from prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_17A_82_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "individual", "use official influence to affect city employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of the city", "participate in political activities", [], ["limited by federal or state law"], "", "", "", [], ""⟩,
        ⟨.duty, "covered employee", "take leave of absence when municipal candidate", [], [], "from filing candidacy through candidacy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "violation of part or rules", "constitutes offense for which charges may be preferred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "discharge or discipline employee after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city or any citizen", "institute charges against employee for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_82_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "city", "adopt and print rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "keep rules and regulations open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to rules", "not effective until 30 days public notice", [], [], "posted 30 days in vestibule", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "BOARD", "Tuscumbia Utilities Board and successors or assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "CITY COUNCIL", "governing body of City of Tuscumbia, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "DIRECTORS", "members of Board of Directors of Tuscumbia Utilities Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "ENABLING LAW", "Act No. 89, 1945 Regular Session", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17A_83_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board", "composed of three resident, elector directors", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.prohibition, "city employees, officers, council members", "serve as directors", [], [], "council members ineligible until six months post-term", "", "", [], ""⟩,
        ⟨.duty, "city council", "appoint each director to six-year term", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "board term expiring June 2008", "expires October 31, 2008", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "appoint director for term starting November 1, 2008", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "board term expiring June 2011", "expires October 31, 2010", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "appoint director for term starting November 1, 2010", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "board term expiring June 2014", "expires October 31, 2012", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "appoint director for term starting November 1, 2012", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "city council", "appoint directors upon term expiration for six years", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "city council", "appoint director on or before October meeting", [], [], "before commencement of new term", "", "", [], ""⟩,
        ⟨.effect, "expiring director", "deemed reappointed for six-year term", ["city council fails to appoint timely"], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "serve successive terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.duty, "city council", "appoint director for remaining term of vacancy", [], [], "within 90 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17A_83_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "each director", "paid $225 per month", [], ["otherwise set by board"], "", "$225 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "hold regular monthly meeting on second Monday", [], [], "", "", "principal offices of board", [], ""⟩,
        ⟨.power, "chair or two members", "call special meeting of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair and one member or two members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep true record of all board proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take and record roll-call vote upon call", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor, council, and public", "inspect record of board proceedings at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of record", "competent evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "manage, control, and operate utility systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and discharge utility personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "construct, enlarge, improve, and repair utility systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "distribute and sell water, gas, electricity, services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish, collect, and alter utility charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "render combined utility bills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "decline single payment without payment of other systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discontinue utility service to delinquent customer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate management authority to utility manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "establish all public utility rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain Tennessee Valley Authority approval for electric rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adjust water or sewer rates per AWWA M-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adjust gas rates per APGA average cost method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and city council", "agree upon new standard if method unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "appoint CPA to make annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA", "present written audit report to board", [], [], "first meeting following report completion", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain original audit in official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver audit copy to City Clerk of Tuscumbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "make annual activity report to city council", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board", "include operating and financial statement in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "address physical condition of properties and requested matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "board", "expend over $50,000 for improvements without approval", [], ["purchases of gas inventory"], "", "more than $50,000", "", [], ""⟩,
        ⟨.power, "city council", "increase expenditure limitation by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "keep funds separate in board-established accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "withdraw funds only for authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish legal procedures for payment of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "deposit electric distribution revenues in approved accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make payments to city per TVA power contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make required payments monthly, adjusted annually by audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "deposit water, sewer, gas revenues in approved accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay city $0.30 per 1,000 gallons water", [], [], "", "$0.30 per 1,000 gallons", "", [], ""⟩,
        ⟨.duty, "board", "pay city 7.4% gas plant value up to 4.5% gross sales", [], [], "", "7.4% plant value, max 4.5% gross", "", [], ""⟩,
        ⟨.duty, "board", "make payments monthly and adjust annually by audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_83_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "conflicting parts of enabling law", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers granted under enabling law", "not repealed, limited, or restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions on board members", "supersede and repeal inconsistent enabling act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_84 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "City of Tuscumbia governing body", "regulate and permit Sunday alcohol sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_85 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Tuscumbia City Board of Education", "insure school buildings through State Fund or private company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to codify Conecuh County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation, terms, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "remains applicable despite codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on omitted laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion", "implies no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [⟨.effect, "chapter hierarchy and headings", "do not imply legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, notes", "do not constitute part of law", [], ["hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_18_100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Conecuh County", "divided into five school board districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/_1", some 3⟩, [⟨.definition, "District 1", "parcel described in subsection (b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/_2", some 5⟩, [⟨.definition, "District 2", "parcel described in subsection (b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/_3", some 7⟩, [⟨.definition, "District 3", "parcel described in subsection (b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/_4", some 9⟩, [⟨.definition, "District 4", "parcel described in subsection (b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/_5", some 11⟩, [⟨.definition, "District 5", "parcel described in subsection (b)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.duty, "qualified electors of district", "elect one school board member", [], [], "general election every four years; starting 1986", "", "", [], ""⟩,
        ⟨.duty, "school board member", "be bona fide elector and resident", [], [], "", "", "elected district", [], ""⟩,
        ⟨.effect, "school board member", "hold office for four years until qualified", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_18_100_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Conecuh County Board of Education", "insure school buildings and property", [], [], "", "", "State Insurance Fund or insurance company", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Mr. Willie Lee Powell", "severely injured in county employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Conecuh County Commission", "pay monthly sum to Willie Lee Powell", ["unemployed due to county injury"], [], "", "up to $350 per month", "", [], ""⟩,
        ⟨.power, "Conecuh County Commission", "pay additional amounts beyond $350", ["funds available", "unemployed due to injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "prior payments to Powell", "ratified and approved as moral claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Examiners charges", "relieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "members of designated boards", "receive additional compensation of $5 per day", [], [], "", "$5 per day; meeting days only", "", [], ""⟩,
        ⟨.appropriation, "county treasury general fund", "pay additional board compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "members of board of registrars", "receive additional compensation of $5 per day", [], [], "", "$5 per day; meeting days only", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay additional registrars compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_110_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "appointed election officers", "twenty-five dollars each", [], [], "", "$25", "", [], ""⟩,
        ⟨.right, "returning officer", "mileage under Section 17-8-12", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury unappropriated monies", "pay claims as preferred claims", ["on proper proof of service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse excess compensation, per diem, mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_112 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Conecuh County Commission", "establish voting centers combining precinct voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Conecuh County Commission", "provide for voting centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "county commission voting center actions", "validated and confirmed", [], [], "prior to March 28, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "article", "applies only in Conecuh County", [], [], "", "", "Conecuh County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "county", "Conecuh County, Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person employed in county service", [], ["excepted by Section 45-18-120.02"], "", "", "", [], ""⟩,
        ⟨.definition, "merit employee", "employee completing six months probationary employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "merit system board created by article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing authority", "elected official, governing body, or supervising board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "article", "applies to county officials and employees", [], ["designated exceptions (1)-(5)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "covered employees", "be governed by merit system rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system board", "administer merit system rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "present employees", "remain in employment during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit employee", "subject to removal for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered employees", "subject fully to article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Conecuh County Commission", "creates Merit System Board of Conecuh County", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board members on May 19, 2004", "serve until commission meeting post-2004 election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conecuh County Commission", "appoint five members as specified", [], [], "first meeting after 2004 election", "", "", [], ""⟩,
        ⟨.effect, "merit system board members", "serve four-year terms expiring post-election", [], [], "", "4 years; expires post-commission-election", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person not resident elector over 21", [], [], "", "age over 21", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "board members", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "file oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish rules governing removal of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "elect chair and secretary from number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member becoming candidate or public officer", "vacates office as board member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_120_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Conecuh County Commission", "set salary for merit system board members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of board", "be paid salary set by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "merit system board", "fix times for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system board", "hold special, adjourned, or call meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system board", "hold all meetings in county courthouse", [], [], "", "", "Conecuh County Courthouse", [], ""⟩,
        ⟨.power, "merit system board", "prescribe rules governing procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "merit system board", "keep complete minutes and business records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of county", "inspect board records during business hours", [], ["confidential records for public policy"], "", "", "county courthouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "merit system board", "classify services, prescribe qualifications, allocate positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "Conecuh County Commission", "determine salary in each classification", [], ["employees of fee paid officer"], "", "", "", [], ""⟩,
        ⟨.duty, "fee paid officer", "fix salaries of office employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s45_18_120_09 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "appointments other than temporary", "probationary for six months", [], ["temporary appointments"], "", "6 months", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge probationary employee at pleasure", [], [], "before six months from appointment", "", "", [], ""⟩,
        ⟨.effect, "probationary employee", "become merit employee after six months", [], [], "after six months service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "appointing authority", "suspend merit employee without pay", ["misconduct or fact affecting fitness"], [], "", "", "", [], ""⟩,
        ⟨.right, "merit employee", "public hearing by board on written demand", ["suspended over 30 days in year"], [], "written demand within five days", "", "", [], ""⟩,
        ⟨.duty, "merit system board", "revoke suspension", ["suspension was not with good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "county governing body or department head", "remove, discharge, demote merit employee", ["report in writing within five days"], [], "", "", "", [], ""⟩,
        ⟨.right, "merit employee", "appeal to merit system board", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "merit system board", "order written charges and hold hearing de novo", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "remove, discharge, or demote merit employee", [], ["cause, misconduct, or harmful tenure"], "", "", "", [], ""⟩,
        ⟨.effect, "appealed removal, discharge, or demotion", "final only upon board affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "suspend affected employee pending appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system board", "reinstate, demote, remove, discharge, or suspend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system board", "reduce decision to writing with factual findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "prosecute charges before board", ["directed by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "represent county and advise merit board", ["directed by county governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "merit system board", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement officer", "serve all processes of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merit system board", "invoke Circuit Court aid to enforce subpoena", ["person refuses to obey"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court of Conecuh County", "issue subpoena or order to appear", ["proper showing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey court order", "punished for contempt by circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within 30 days of rendition", "", "", [], ""⟩,
        ⟨.effect, "circuit court review", "confined to record and questions of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit system board findings of fact", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_120_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "employee", "solicit or receive political assessments or contributions", [], ["exercise citizen voting and opinion rights"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "serve as political party officer or manager", [], ["exercise citizen voting and opinion rights"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "assist candidate, campaign, or make candidate statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive appointment or advancement for political support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss, suspend, demote employee for nonsupport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "county funds", "pay merit system board compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Conecuh County Commission", "review claims of merit system board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_120_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "willful violator merit employee", "dismissal from service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "willful violator merit employee", "reappointment or reemployment for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_170 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Conecuh County Board of Health", "designate health department fee services; set fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conecuh County Commission", "approve fees prior to implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to other appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health department", "process collected fees per Examiners' recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Conecuh County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.exemption, "fees authorized by other law", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.appropriation, "health department", "appropriates collected fees to collecting department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_18_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Alcoholic Beverage Control Board", "grant draft/keg beer permits to retailers", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.power, "Alcoholic Beverage Control Board", "revoke draft/keg beer permit", ["sale prejudicial to welfare, health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative with noninconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_20_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "any person", "sell beer or ale in quart cans", [], [], "", "up to 1 quart/32 oz", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "tax on containers", "as provided by general state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_230 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Sheriff of Conecuh County", "operate jail store and telephone system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "jail store and telephone system", "serve needs of jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/l", some 2⟩, [⟨.duty, "Sheriff of Conecuh County", "establish Law Enforcement Fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Conecuh County", "deposit all proceeds into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/l/2", some 3⟩, [⟨.duty, "Sheriff of Conecuh County", "keep account of sales, fees, and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit accounts concurrently with sheriff accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "submit audit copy within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.power, "Sheriff of Conecuh County", "expend profits for public law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund proceeds", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.other, "actions prior to June 18, 1999", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Conecuh County", "deposit existing prior proceeds into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_18_231 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "pistol permit fee", "twenty dollars", [], [], "", "$20", "Conecuh County", [], ""⟩,
        ⟨.duty, "Sheriff of Conecuh County", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Sheriff of Conecuh County", "deposit collected monies into Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Conecuh County", "pay ten dollars per fee into general fund", [], [], "last day of month", "$10 per fee", "", [], ""⟩,
        ⟨.duty, "county commission", "spend paid amounts for sheriff's vehicles", ["upon request of sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Sheriff of Conecuh County", "transfer prior funds into new fund", [], [], "on May 27, 1997", "", "", [], ""⟩,
        ⟨.effect, "prior sheriff's fund", "null and void on May 27, 1997", [], [], "May 27, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Sheriff of Conecuh County", "draw upon Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "Sheriff's Fund establishment", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_18_240 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "board of equalization members", "additional compensation of ten dollars per day", [], [], "", "$10 per day", "Conecuh County", [], ""⟩,
        ⟨.effect, "board of equalization members", "in addition to other amounts provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of equalization members", "paid only for authorized meeting days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_241 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "this section", "applies only in Conecuh County", [], [], "", "", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.purpose, "this section", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.establishment, "office of county revenue commissioner", "established upon expiration or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serves as revenue commissioner for remainder", ["established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county revenue commissioner", "elected at general election every six years", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of commissioner", "official acts have same legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute bond fixed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.right, "county revenue commissioner", "salary not less than statutory minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set exact salary by resolution prior to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "tax assessor and collector offices", "abolished on last day of term or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.duty, "remaining officer", "serve in acting capacity without extra compensation", ["vacancy occurs before expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining officer", "becomes county revenue commissioner if operative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_18_242 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "privilege or license tax", "levied paralleling state lodging tax", [], [], "", "", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "privilege or license tax", "four percent of room charge", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "taxed under Alabama Sales Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rooms, lodgings, or accommodations", "supplied for 30 continuous days or more", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_242_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "taxpayer", "pay tax to county or designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "designate collection agency in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "taxpayer", "pay tax in monthly installments", [], [], "on or before twentieth day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render gross proceeds statement to agency", [], [], "on or before twentieth day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes due monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "extend return deadline up to 30 days", ["for good cause"], [], "", "maximum 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "cash and credit business", "report cash business separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cash and credit business", "include credit collections in monthly report; pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross proceeds of credit business", "excluded from tax measure until collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "taxpayer", "make annual return and remit residue tax", [], [], "on or before 30 days after year", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "verify annual report by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "taxed business", "keep suitable records of gross proceeds", [], [], "period of two years", "", "", [], ""⟩,
        ⟨.right, "agency", "examine records at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "monthly reports", "not required to be made on oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or agent", "swear required sworn reports before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making fraudulent false statement", "guilty of perjury punishable by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "county governing body", "inspect filed reports at reasonable business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "taxed business", "fail to add tax to service price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxed business", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "tax, interest, and penalties", "debt due county; secured by property lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply fully to county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "collect taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "employ special counsel for enforcement and litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county tax unless inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "exercise state commissioner and department powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_242_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "custodian of general funds", "deposit lodging tax into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "use revenue for jail or courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "use revenue for leases, debt, or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.other, "prior consistent actions or disbursements", "ratified, validated, and confirmed", [], [], "prior to November 19, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_242_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "this part", "supplemental; conflicting laws repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "this part", "applies only to Conecuh County", [], [], "", "", "Conecuh County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "County Commission of Conecuh County", "levy or repeal one cent privilege license tax", [], [], "", "1 cent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "gross receipts and sales", "exempt under state sales and use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_243_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Department of Revenue", "collect tax concurrently with state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly gross proceeds report with department", [], [], "on or prior to tax due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include deferred credit collections in monthly report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect filed reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "taxpayer", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "tax, interest, and penalties", "debt due county; secured by property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect tax and enforce this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "state sales and use statutes", "apply to tax levied under this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner of Revenue", "exercise powers under state sales tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "exercise powers under state sales tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_243_07 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Conecuh County for tax collection", [], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collections into State Treasury monthly", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Conecuh County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Treasurer of Conecuh County", "pay warrant into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_244 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "Conecuh County Commission", "impose tax on cigarette packages", [], [], "", "$0.05 per package", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "Conecuh County Commission", "impose tax on cigars", [], [], "", "$0.05 per cigar", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.power, "Conecuh County Commission", "impose tax on smoking tobacco containers", [], [], "", "$0.05 per container", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "Conecuh County Commission", "impose tax on chewing tobacco containers", [], [], "", "$0.05 per container", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.power, "Conecuh County Commission", "impose tax on snuff containers", [], [], "", "$0.05 per container", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.power, "Conecuh County Commission", "impose tax on tobacco paper packages", [], [], "", "$0.05 per package", "Conecuh County", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.effect, "tobacco tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "further payment not required", ["wholesaler or seller paid tax"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax paid once per package or item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_18_244_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "seller, storer, or receiver of tobacco", "add tax amount to product price", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.purpose, "Legislature", "tax is levy on consumer; seller is agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax amount separately on displays and slips", [], [], "", "", "Conecuh County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_244_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Department of Revenue or Tax Collector", "collect taxes with sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Department of Revenue", "prepare and sell stamps as under general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise powers to collect county tobacco tax", ["authorized by commission resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or requirement eliminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "adopt monthly report form under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_18_244_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "state tobacco tax laws and rules", "apply to tax levied under part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_244_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.appropriation, "Department of Revenue", "distribute tax proceeds to County General Fund", [], [], "", "less collection cost", "", [], ""⟩,
        ⟨.power, "Conecuh County Commission", "expend distributed tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_244_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "wholesale dealer", "stored tobacco for resale or reshipment outside", ["actually resold or reshipped"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "Coroner of Conecuh County", "receive total expense allowance", [], [], "", "$4,800 per year", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay coroner expense allowance monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "section", "applies retroactively to October 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "prior actions and payments", "validated, ratified, and confirmed", [], [], "prior to December 28, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_18_60_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "Coroner of Conecuh County", "receive total expense allowance", [], [], "after February 10, 2014", "$6,293 per year", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay coroner expense allowance monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "county commission actions and payments", "validated, ratified, and confirmed", [], [], "between 2001-12-28 and 2014-02-10", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "Coroner of Conecuh County", "receive expense allowance increase", [], [], "after February 10, 2014", "", "Section 11-2A-4", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_61 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Conecuh County Commission", "appoint one or more deputy coroners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy coroner", "hold office at commission's pleasure; duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "deputy coroner", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy coroner", "receive same fees as coroner for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy coroner", "receive coroner's expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_70 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Conecuh County Commission", "consists of five associate members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "elect chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "chair", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "vote on all commission matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_70_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "qualified electors", "elect five commissioners from single-member districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all five commissioners", "run concurrently and serve 4-year term", [], [], "1988", "", "", [], ""⟩,
        ⟨.procedure, "commissioner term of office", "begins first Monday after second Tuesday", [], [], "January following election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Conecuh County", "divided into five specified commission districts", [], [], "", "5 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "qualified electors", "elect one commissioner per district", [], [], "1988 and every four years", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be bona fide elector and district resident", [], [], "", "4-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "article", "does not affect tenure of incumbent commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent commissioners", "hold office until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "vacancy in associate commissioner", "filled in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "associate member of commission", "inspect district roads and bridges; report recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate member of commission", "advise with county engineer on district problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate member of commission", "assist in securing rights-of-ways and public relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "commissioners", "receive compensation in lieu of expenses", [], [], "", "$1,000 per month", "", [], ""⟩,
        ⟨.right, "chair", "receive compensation in lieu of expenses", [], [], "", "$1,133.33 per month", "", [], ""⟩,
        ⟨.procedure, "commission", "specify fund for paying commissioner compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_08 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Conecuh County Board of Registrars", "place electors in proper precinct and box", [], [], "after April 22, 1986", "", "", [], ""⟩,
        ⟨.duty, "Conecuh County Board of Registrars", "list elector as unassigned voter", ["elector residency in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Conecuh County Board of Registrars", "give notice to unassigned voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unassigned voters", "vote without affidavit and identification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unassigned voters", "cast vote as challenged ballot", ["vote with affidavit and identification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_70_09 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "unassigned voter", "identify for assignment in person", [], [], "", "", "board of registrars", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "unassigned voter", "identify for assignment by mailing questionnaire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of registrars", "print form in newspapers or distribute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "sign answers before registrar or witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "unassigned voter", "identify for assignment at 1988 election", [], [], "1988 elections", "", "", [], ""⟩,
        ⟨.duty, "returning officer", "transmit answers to board of registrars", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter's ballot", "cast and counted as challenged ballot", [], [], "1988 elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "unassigned voter on separate list", "identify for assignment on election day", [], [], "", "", "registrars or probate judge", [], ""⟩,
        ⟨.duty, "election official", "issue certificate for polls or challenged ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_18_70_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board of registrars", "stay in continuous session", [], [], "April through May 1986", "", "", [], ""⟩,
        ⟨.duty, "board of registrars", "publish unassigned list; prepare assigned list", [], [], "", "", "each precinct", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_70_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "Conecuh County Commission", "pay authorized voter identification expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_80_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "Official Court Reporter 35th Circuit", "participate in retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "reporter's participation", "limited to county-paid salary portion", [], [], "since November 1, 1965", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "section", "retroactive to 1986 Monroe, 1965 Conecuh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "court reporter", "pay employee and employer retirement contributions", [], [], "served before May 4, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_18_81 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "District Attorney 35th Circuit", "monthly expense or automobile allowance", [], [], "", "$800 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "District Attorney 35th Circuit", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "District Attorney 35th Circuit", "retain all discretionary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney 35th Circuit", "contract for services and employ staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_81_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected DA of 35th Circuit or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed to protect people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in 35th Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "injury defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_18_81_22 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "person charged with specified crime", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "b", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 7⟩, [⟨.exemption, "drug trafficking or distribution offenses", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 8⟩, [⟨.exemption, "child or elderly abuse offenses", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 9⟩, [⟨.exemption, "sex offenses", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 10⟩, [⟨.exemption, "Class A felonies", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 11⟩, [⟨.exemption, "serious injury offenses", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 12⟩, [⟨.exemption, "offenses involving death", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 13⟩, [⟨.exemption, "person deemed community threat", "ineligible for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 14⟩, [⟨.duty, "district attorney", "seek and use law enforcement opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_18_81_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "offender at least 18, or 16 for traffic", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "probability justice will be served", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "needs met through program", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.effect, "offender poses no substantial threat", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.effect, "offender not likely to reoffend", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.effect, "offender likely responsive to rehabilitation", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.power, "district attorney", "waive any admission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_18_81_24 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "district attorney", "require applicant to furnish history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "district attorney", "require tests, evaluations, or interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_81_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "offender entering program", "voluntarily waive speedy trial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "offender entering program", "agree in writing to tolling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "offender entering program", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "offender entering program", "agree in writing to restitution agreement", ["victim exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.prohibition, "any person", "admit program records in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications with program counselors", "privileged", [], ["court orders in camera review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.duty, "program administrator", "destroy offender records timely after completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "keep signed contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_18_81_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "offender", "apply no later than 21 days", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "district attorney", "waive application deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_81_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "district attorney", "assess fee upon applicant approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish schedule of fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "felony offenses fee", "up to $750", [], [], "", "up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "misdemeanor offenses fee", "up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.effect, "traffic offenses fee", "up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.appropriation, "circuit clerk's office", "receive $25 of applicant fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.appropriation, "county general fund", "receive $25 of applicant fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 7⟩, [⟨.power, "district attorney", "use collected fees to support law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk's office", "collect fees and disburse to DA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_18_81_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "district attorney and offender", "agree to substance abuse treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by DA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit or district judge", "approve guilty plea and sentence agreement", ["plea agreed as program term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.permission, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.permission, "district attorney", "require attempt to read and write", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.permission, "district attorney", "require child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.permission, "district attorney", "require refraining from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.permission, "district attorney", "require refraining from contact with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.permission, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.permission, "district attorney", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 9⟩, [⟨.permission, "district attorney", "require paying approved restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/9", some 10⟩, [⟨.permission, "district attorney", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/10", some 11⟩, [⟨.permission, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/11", some 12⟩, [⟨.permission, "district attorney", "require observing curfews or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/12", some 13⟩, [⟨.permission, "district attorney", "require agreeing to wage withholding or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 14⟩, [⟨.effect, "offender", "subject to other agreed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_18_81_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "district attorney", "establish pretrial diversion program fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney", "deposit offender fees into fund", [], ["fee payable to circuit clerk"], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "use fund for program or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for offender services or programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_31 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation upon program violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give written notice of termination intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_18_81_32 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "district attorney", "no liability for participant's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_33 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "pretrial diversion program", "apply for grants, accept gifts, receive appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_34 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "district attorney", "form pretrial diversion advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney", "retain final decisions on admission and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_18_81_60 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.right, "qualifying former DA or solicitor", "elect to become Solicitor Counsel", [], [], "at least 70; 12 years served", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "issue commission to qualified declarant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Solicitor Counsel", "aid district attorney and county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 2⟩, [⟨.appropriation, "Solicitor Counsel", "salary of $3,000 per annum", [], [], "", "$3,000 per annum", "", [], ""⟩,
        ⟨.effect, "Solicitor Counsel", "hold office during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remove solicitor counsel upon refusal to assist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_18_82 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "Judge of Probate Conecuh County", "compensated on salary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Judge of Probate Conecuh County", "pay collected fees directly to county treasury", [], [], "on April 17, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_17A_81, c_s45_17A_81_11, c_s45_17A_82, c_s45_17A_82_01, c_s45_17A_82_02, c_s45_17A_82_03, c_s45_17A_82_04, c_s45_17A_82_05, c_s45_17A_82_06, c_s45_17A_82_07, c_s45_17A_82_08, c_s45_17A_82_09, c_s45_17A_82_10, c_s45_17A_82_11, c_s45_17A_82_12, c_s45_17A_83, c_s45_17A_83_01, c_s45_17A_83_02, c_s45_17A_83_03, c_s45_17A_83_04, c_s45_17A_83_05, c_s45_17A_83_06, c_s45_17A_83_07, c_s45_17A_83_08, c_s45_17A_83_09, c_s45_17A_83_10, c_s45_17A_83_11, c_s45_17A_83_12, c_s45_17A_84, c_s45_17A_85, c_s45_18_10, c_s45_18_100, c_s45_18_100_01, c_s45_18_11, c_s45_18_110, c_s45_18_110_20, c_s45_18_112, c_s45_18_120, c_s45_18_120_01, c_s45_18_120_02, c_s45_18_120_03, c_s45_18_120_04, c_s45_18_120_05, c_s45_18_120_06, c_s45_18_120_07, c_s45_18_120_08, c_s45_18_120_09, c_s45_18_120_10, c_s45_18_120_11, c_s45_18_120_12, c_s45_18_120_13, c_s45_18_120_14, c_s45_18_170, c_s45_18_20, c_s45_18_20_01, c_s45_18_230, c_s45_18_231, c_s45_18_240, c_s45_18_241, c_s45_18_242, c_s45_18_242_01, c_s45_18_242_02, c_s45_18_242_03, c_s45_18_242_04, c_s45_18_242_05, c_s45_18_242_06, c_s45_18_242_07, c_s45_18_242_08, c_s45_18_242_09, c_s45_18_242_10, c_s45_18_242_11, c_s45_18_242_12, c_s45_18_243, c_s45_18_243_01, c_s45_18_243_02, c_s45_18_243_03, c_s45_18_243_04, c_s45_18_243_05, c_s45_18_243_06, c_s45_18_243_07, c_s45_18_244, c_s45_18_244_01, c_s45_18_244_02, c_s45_18_244_03, c_s45_18_244_04, c_s45_18_244_05, c_s45_18_60, c_s45_18_60_01, c_s45_18_61, c_s45_18_70, c_s45_18_70_01, c_s45_18_70_02, c_s45_18_70_03, c_s45_18_70_04, c_s45_18_70_05, c_s45_18_70_06, c_s45_18_70_07, c_s45_18_70_08, c_s45_18_70_09, c_s45_18_70_10, c_s45_18_70_11, c_s45_18_80_20, c_s45_18_81, c_s45_18_81_20, c_s45_18_81_21, c_s45_18_81_22, c_s45_18_81_23, c_s45_18_81_24, c_s45_18_81_25, c_s45_18_81_26, c_s45_18_81_27, c_s45_18_81_28, c_s45_18_81_29, c_s45_18_81_30, c_s45_18_81_31, c_s45_18_81_32, c_s45_18_81_33, c_s45_18_81_34, c_s45_18_81_60, c_s45_18_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_17A_81, c_s45_17A_81_11, c_s45_17A_82, c_s45_17A_82_01, c_s45_17A_82_02, c_s45_17A_82_03, c_s45_17A_82_04, c_s45_17A_82_05, c_s45_17A_82_06, c_s45_17A_82_07, c_s45_17A_82_08, c_s45_17A_82_09, c_s45_17A_82_10, c_s45_17A_82_11, c_s45_17A_82_12, c_s45_17A_83, c_s45_17A_83_01, c_s45_17A_83_02, c_s45_17A_83_03, c_s45_17A_83_04, c_s45_17A_83_05, c_s45_17A_83_06, c_s45_17A_83_07, c_s45_17A_83_08, c_s45_17A_83_09, c_s45_17A_83_10, c_s45_17A_83_11, c_s45_17A_83_12, c_s45_17A_84, c_s45_17A_85, c_s45_18_10, c_s45_18_100, c_s45_18_100_01, c_s45_18_11, c_s45_18_110, c_s45_18_110_20, c_s45_18_112, c_s45_18_120, c_s45_18_120_01, c_s45_18_120_02, c_s45_18_120_03, c_s45_18_120_04, c_s45_18_120_05, c_s45_18_120_06, c_s45_18_120_07, c_s45_18_120_08, c_s45_18_120_09, c_s45_18_120_10, c_s45_18_120_11, c_s45_18_120_12, c_s45_18_120_13, c_s45_18_120_14, c_s45_18_170, c_s45_18_20, c_s45_18_20_01, c_s45_18_230, c_s45_18_231, c_s45_18_240, c_s45_18_241, c_s45_18_242, c_s45_18_242_01, c_s45_18_242_02, c_s45_18_242_03, c_s45_18_242_04, c_s45_18_242_05, c_s45_18_242_06, c_s45_18_242_07, c_s45_18_242_08, c_s45_18_242_09, c_s45_18_242_10, c_s45_18_242_11, c_s45_18_242_12, c_s45_18_243, c_s45_18_243_01, c_s45_18_243_02, c_s45_18_243_03, c_s45_18_243_04, c_s45_18_243_05, c_s45_18_243_06, c_s45_18_243_07, c_s45_18_244, c_s45_18_244_01, c_s45_18_244_02, c_s45_18_244_03, c_s45_18_244_04, c_s45_18_244_05, c_s45_18_60, c_s45_18_60_01, c_s45_18_61, c_s45_18_70, c_s45_18_70_01, c_s45_18_70_02, c_s45_18_70_03, c_s45_18_70_04, c_s45_18_70_05, c_s45_18_70_06, c_s45_18_70_07, c_s45_18_70_08, c_s45_18_70_09, c_s45_18_70_10, c_s45_18_70_11, c_s45_18_80_20, c_s45_18_81, c_s45_18_81_20, c_s45_18_81_21, c_s45_18_81_22, c_s45_18_81_23, c_s45_18_81_24, c_s45_18_81_25, c_s45_18_81_26, c_s45_18_81_27, c_s45_18_81_28, c_s45_18_81_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_18_81_30, c_s45_18_81_31, c_s45_18_81_32, c_s45_18_81_33, c_s45_18_81_34, c_s45_18_81_60, c_s45_18_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N27
