import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S6
import States.AL.Code.T45_2.S7

namespace States.AL.Rules.Code.T45_2.N40
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-42-50»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-42-62»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-42-70»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-42-71»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-42-71.01»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-42-80»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-42-80.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-42-80.02»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-42-80.20»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-42-81»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-42-81.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-42-82»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-42-82.20»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-42-82.40»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-42-82.41»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-42-82.42»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-42-82.43»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-42-82.44»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-42-82.45»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-42-82.46»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-42-82.47»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-42-82.48»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-42-82.49»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-42-82.50»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-42-82.51»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-42-82.52»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-42-83»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-42-83.20»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-42A-20»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-42A-20.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-42A-21»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-42A-22»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-42A-23»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-42A-23.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-42A-23.02»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-42A-23.03»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-42A-23.04»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-42A-23.05»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-42A-24»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-42A-24.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-42A-24.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-42A-24.03»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-42A-24.04»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-42A-24.05»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-42A-25»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-42A-26»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-43-10»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-43-100»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-43-100.01»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-43-101»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-43-110»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-43-110.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-43-140»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-43-170»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-43-170.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-43-170.02»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-43-170.03»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-43-170.04»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-43-170.05»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-43-171»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-43-172»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-43-20»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-43-230»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-43-230.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-43-231»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-43-232»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-43-233»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-43-240»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-43-240.20»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-43-240.21»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-43-240.22»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-43-240.23»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-43-240.24»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-43-240.25»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-43-240.26»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-43-240.27»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-43-240.28»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-43-241»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-43-242»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-43-242.20»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-43-243»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-43-244»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-43-244.01»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-43-244.02»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-43-244.03»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-43-244.04»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-43-244.05»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-43-244.06»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-43-244.07»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-43-244.08»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-43-244.09»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-43-244.10»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-43-244.11»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-43-245»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-43-246»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-43-246.01»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-43-246.02»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-43-246.03»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-43-246.04»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-43-246.05»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-43-246.06»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-43-246.07»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-43-246.08»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-43-246.30»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-43-246.31»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-43-246.32»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-43-246.33»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-43-246.34»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-43-246.35»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-43-246.36»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-43-246.37»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-43-246.60»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-43-246.61»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-43-246.62»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-43-246.63»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-43-246.64»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-43-246.65»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-43-246.66»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-43-246.67»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-43-246.68»

noncomputable def c_s45_42_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "office of constable", "abolished in Limestone County", [], [], "end of current term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_62 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "section", "applies only to Limestone County", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Limestone County Commission", "pay education and training for coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Limestone County Commission", "provide motor vehicle for transporting bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Commission", "assess and charge transportation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "Limestone County Commission", "furnish coroner office space, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "chair and commission members", "receive expense allowance", [], [], "", "$900 per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "expense allowance", "null and void", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.right, "chair and commission members", "receive additional compensation", [], [], "beginning next term of office", "$900 per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "district 4 commissioner expense allowance", "retroactively converted to salary", [], [], "upon July 18, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_71 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Limestone County Commissioners", "devote entire time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws pertaining to commissioners", "interpreted consistent with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_71_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "district commissioners", "authorize opening grave for interment services", [], [], "", "", "within their district", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "service charge", "fifty dollars per grave placed in fund", [], [], "", "$50 per grave", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "each circuit judge", "receive 30 percent supplemental salary", [], [], "", "30% of state salary", "Thirty-ninth Judicial Circuit", [], ""⟩,
        ⟨.duty, "County Commission of Limestone County", "pay supplemental salaries from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "in lieu of other county supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_80_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "each district judge", "receive 30 percent supplemental salary", [], [], "", "30% of state salary", "Thirty-ninth Judicial Circuit", [], ""⟩,
        ⟨.duty, "County Commission of Limestone County", "pay supplemental salaries from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "in lieu of other county supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_80_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "each court reporter", "receive additional supplement determined by commission", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.duty, "Limestone County", "pay supplement out of General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_80_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "circuit judges", "enter orders and decrees on trial sheets", [], [], "", "", "39th Judicial Circuit", [], ""⟩,
        ⟨.duty, "circuit court", "maintain trial sheet for each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file sheets numerically in minute books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgments or decrees", "have force of circuit court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_81 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "juvenile court judge", "assess one-time supervision fee", [], [], "", "up to $75", "Limestone County", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "collect fee and deposit into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.establishment, "Juvenile Court Services Fund", "established in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.appropriation, "Juvenile Court Services Fund", "appropriated solely for juvenile programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Juvenile Court Judge", "authorize expenditure of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_81_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "court", "assess solicitor's docket fee", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/1/a/1", some 3⟩, [⟨.duty, "court", "distribute $3 to circuit clerk's fund", [], [], "", "$3 per case", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/a/2", some 4⟩, [⟨.duty, "court", "distribute $3 to municipal clerk's fund", ["case originated and disposed in municipal"], [], "", "$3 per case", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/a/3", some 5⟩, [⟨.duty, "court", "distribute $1 to circuit, $2 municipal", ["originated municipal and disposed circuit"], [], "", "$1 circuit, $2 municipal", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/b", some 6⟩, [⟨.duty, "court", "distribute remainder of fee to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 7⟩, [⟨.effect, "solicitor's fee", "equals criminal Fair Trial Tax Fund fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.duty, "court", "collect fee upon guilt, forfeiture, warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit fee", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.power, "district attorney", "expend solicitor's fee for legitimate expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_42_82 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "District Attorney", "choose furnished automobile or expense allowance", [], [], "", "1% of annual state salary", "Thirty-ninth Judicial Circuit", [], ""⟩,
        ⟨.duty, "District Attorney", "file choice in writing with commission", [], [], "within 10 days of May 3, 1988", "", "", [], ""⟩,
        ⟨.appropriation, "District Attorney funds", "pay cost of vehicle or allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_82_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "investigators of District Attorney", "same arrest authority as deputy sheriffs", [], [], "", "", "within Limestone County", [], ""⟩,
        ⟨.power, "Sheriff of Limestone County", "suspend investigators' arrest powers", [], [], "upon three days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_82_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "APPLICATION FEE", "one-time administrative fee for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected District Attorney or employed staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "LAW ENFORCEMENT", "as defined in Section 41-8A-1(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "as defined in Section 36-25-1(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "OFFENDER", "person charged with offense allegedly in circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "PRETRIAL DIVERSION PROGRAM or PROGRAM", "program imposing conditions to mitigate criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "as defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "SUPERVISION FEE", "fee imposed by agency supervising offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42_82_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "Thirty-ninth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "discretionary powers of District Attorney", "retained under common law and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "contract for services and employ personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_82_42 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "offender", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "offender", "apply in time and manner designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_82_43 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "admittance into pretrial diversion program", "in absolute discretion of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offender threatening community safety", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "offender charged with Class A/capital", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "offender charged with death or injury", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "offender using deadly weapon", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "offender charged with chemical endangerment", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "offender committing violence against protected person", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.exemption, "offender committing violence against school employee", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.exemption, "offender trafficking controlled substances or marijuana", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.exemption, "offender with prior DUI or high BAC", "ineligible for admittance", [], [], "", "BAC > .15", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.exemption, "offender charged with bribery", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.exemption, "public official charged related to capacity", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.exemption, "commercial driver charged with traffic violation", "ineligible for admittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_42_82_44 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "district attorney", "consider offender if justice served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "district attorney", "consider offender if needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "district attorney", "consider offender posing no substantial threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.permission, "district attorney", "consider offender unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.permission, "district attorney", "consider offender likely to respond treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.power, "district attorney", "waive standards if justice dictates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_42_82_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "district attorney", "require applicant offender furnish background information", [], [], "prior to program admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "district attorney", "require applicant offender submit to evaluation tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant offender", "pay evaluation costs", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant offender", "provide written consent for record release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_82_46 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "district attorney and offender", "enter written agreement stating participation conditions", [], [], "prior to program entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "agreement", "include voluntary waiver of speedy trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "agreement", "include tolling of limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "agreement", "include agreement to district attorney conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "agreement", "include restitution agreement", ["charged crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "agreement", "include written jury trial waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.duty, "agreement", "include statement of offense involvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of offense involvement", "admissible in criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.duty, "agreement", "include written guilty plea", ["requested by district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.duty, "agreement", "include agreement to continuing court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 10⟩, [⟨.power, "district attorney", "require participation in substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 11⟩, [⟨.power, "district attorney", "require participation in educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 12⟩, [⟨.power, "district attorney", "require learning to read write English", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 13⟩, [⟨.power, "district attorney", "require child support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 14⟩, [⟨.power, "district attorney", "require abstaining from drugs alcohol locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 15⟩, [⟨.power, "district attorney", "require not committing criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 16⟩, [⟨.power, "district attorney", "require refraining from contact with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 17⟩, [⟨.power, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 18⟩, [⟨.power, "district attorney", "require not leaving Alabama without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 19⟩, [⟨.power, "district attorney", "require maintaining approved residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/11", some 20⟩, [⟨.power, "district attorney", "require attending specified counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12", some 21⟩, [⟨.power, "district attorney", "require paying costs fees fines obeying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/13", some 22⟩, [⟨.power, "district attorney", "require refraining from deadly weapons instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/14", some 23⟩, [⟨.power, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/15", some 24⟩, [⟨.power, "district attorney", "require observing curfews detention travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/16", some 25⟩, [⟨.power, "district attorney", "require wage garnishment and tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/17", some 26⟩, [⟨.power, "district attorney", "require substance abuse treatment admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/18", some 27⟩, [⟨.power, "district attorney", "require submitting to periodic drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/19", some 28⟩, [⟨.power, "district attorney", "agree to any other term condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/20", some 29⟩, [⟨.power, "district attorney", "require paying supervision fees to monitoring agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay supervision fees timely to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45_42_82_47 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "district attorney", "assess nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee assessment", "in addition to other costs fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "district attorney", "establish application fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.appropriation, "application fee", "ten percent to court clerk fund", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.appropriation, "application fee", "five percent to Children's Advocacy Center", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "Advocacy Center allocation", "reverts to Solicitor's Fund", ["Center closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.appropriation, "application fee", "five percent to Family Resource Center", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "Resource Center allocation", "reverts to Solicitor's Fund", ["Center closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.appropriation, "application fee", "remainder to District Attorney Solicitor's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.prohibition, "district attorney", "deny access solely for inability pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce application fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine offender indigency for fee mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "mitigate fees only if no likelihood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42_82_48 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "circuit or district court clerk", "collect required application fees", [], [], "", "", "Thirty-ninth Judicial Circuit", [], ""⟩,
        ⟨.duty, "circuit or district court clerk", "disburse fees pursuant to Section 45-42-82.47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "district attorney", "use disbursed fees for program or enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_82_49 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "district attorney and offender", "submit application and agreement to court", [], [], "upon program acceptance", "", "", [], ""⟩,
        ⟨.duty, "offender", "enter plea of guilty to charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "court", "file case or place on docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "defer guilty plea acceptance and punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept guilty plea and punish", ["offender terminated from program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "district attorney", "notify court in writing request dismissal", [], [], "upon successful program completion", "", "", [], ""⟩,
        ⟨.duty, "court", "enter dismissal order and discharge offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "offender", "pay costs fees restitution assessments", [], ["express agreement", "no ability to pay"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit costs fees assessments", [], ["express agreement", "found unable pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_82_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "district attorney", "continue agreement with or without modification", ["violation or breach occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "district attorney", "terminate agreement", ["violation or breach occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "district attorney", "require offender adopt new agreement", ["violation or breach occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_82_51 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_42_82_52 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_42_83 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Judge of Probate", "maintain general register with direct reverse index", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "register miscellaneous documents at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Judge of Probate", "maintain excluded instruments under existing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Judge of Probate", "number consecutively and film indexed instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_83_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "filer", "pay special recording fee of one dollar", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect special recording fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument without special recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "additional to other fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special recording fees", "credited to probate office for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "judge of probate", "deposit special recording fees into discretionary fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend discretionary fund for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42A_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this section", "applies only to City of Athens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "retail ABC licensees", "sell draft or keg beer or malt", [], [], "", "", "City of Athens", [], ""⟩,
        ⟨.effect, "bottled/canned beer ordinances", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Athens City Council", "adopt ordinance regulating draft or keg beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.other, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.other, "provisions of section", "are cumulative and supplementary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42A_20_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "City Council of Athens", "regulate and permit Sunday alcohol sales", [], [], "", "", "licensed retailers serving general public", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_21 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "Athens municipal judge/magistrate", "assess recall fee on defendant", [], [], "", "", "to recall municipal warrant", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "warrant recall fee", "one hundred dollars ($100)", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "defendant", "pay warrant recall fee", [], [], "at time warrant is recalled", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.appropriation, "City of Athens Municipal Court", "deposit recall fee into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42A_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "resident of Athens", "vote for county board/superintendent of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing body of Athens", "adopt ordinances protecting historical character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_23_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governing body of Athens", "designate historic preservation district by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance designating historic district", "effective only on 60 percent petition", [], [], "", "60 percent of property owners", "", [], ""⟩,
        ⟨.duty, "ordinance designating historic district", "accept last property tax assessors as owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_23_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governing body of Athens", "establish historic preservation commission by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "commission", "five members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "historic district residents", "elect four commission members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "governing body of Athens", "designate one member of commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "term of elected members", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "term of designated member", "corresponds with term of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "historic district association", "elect members to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commission", "meet regularly at least monthly", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.procedure, "chair or secretary", "call special meeting upon 48 hours notice", [], [], "48 hours notice", "", "", [], ""⟩,
        ⟨.procedure, "commission", "elect chair and chair pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of commission", "keep and sign accurate minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minutes of meetings", "permanently retained official municipal records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of commission", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "commission", "hold meetings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "members of commission", "receive no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "commission member", "disqualify from deliberations on personal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.prohibition, "commission", "obligate Athens for unauthorized debt or expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.procedure, "mayor and clerk-treasurer", "execute authorized commission contracts for Athens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "Athens clerk-treasurer", "hold, administer, and disburse commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "commission", "provide for public showing of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.power, "commission", "cause markers to be posted", [], ["private property without owner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.power, "commission", "acquire historic district real estate", ["prior approval of governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.prohibition, "any person", "change public way in district without submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_42A_23_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commission", "pass on exterior architectural features of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "commission", "pass on removal or demolition of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "commission", "pass on erection of signs in district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not pass on residence address/occupant markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_42A_23_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "commission", "regulate use of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider height, setback, and building area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make suggestions and zoning exception recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_23_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing body of Athens", "adopt necessary regulations by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "this part", "applies only in City of Athens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_24_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "City of Athens", "declare overgrown grass/weeds a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Athens", "abate declared public nuisance weeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_24_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "enforcing official", "mayor or designated city official or employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "serve abatement notice upon property owner", ["public nuisance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "property owner", "complete abatement within 14 days", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "allow additional abatement time", [], ["more than 28 days from notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "enforcing official", "apprise owner of alleged nuisance facts", [], [], "", "", "in written notice", [], ""⟩,
        ⟨.duty, "enforcing official", "include hearing date at least 10 days out", [], [], "", "at least 10 days; s:in written notice", "", [], ""⟩,
        ⟨.definition, "administrative official", "person designated by council distinct from enforcing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "enforcing official", "serve notice personally or by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivery", "handing to owner agent or suitable resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "rely on Limestone County Revenue Commissioner records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county records utilized", "deemed conclusive and sufficient proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "enforcing official", "post notice conspicuously on nuisance property", [], [], "on or prior to service date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.power, "enforcing official", "utilize additional means of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "post in public places or publish newspaper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.right, "owner", "request hearing by delivering written notice", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.effect, "hearing request", "suspends enforcing official's order to abate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative official", "hold hearing at specified or agreed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative official", "continue hearing from time to time", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "present evidence and testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative official", "keep record in city public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative official", "render written decision within 5 days", [], [], "within 5 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "notify owner of administrative official's determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "complete abatement within 10 to 28 days", ["nuisance found to exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of no nuisance", "abatement notice becomes null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of no nuisance", "does not bar subsequent notice for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.right, "aggrieved person", "appeal to circuit court with bond", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve appeal notice on municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "docketed as preferred case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipality", "file administrative findings with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42A_24_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "city", "enter property and abate nuisance", ["owner fails to abate", "u:circuit court appeal pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "abate nuisance pending appeal", [], [], "until judgment authorizing abatement becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "enforcing official", "compute city abatement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing official", "mail itemized statement to owner", [], [], "at least 5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "city council", "hear statement and owner objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "modify statement and assess cost by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed cost", "constitutes weed lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.duty, "city", "give copy of resolution to revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Revenue Commissioner", "add weed lien costs to regular tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Revenue Commissioner", "collect and remit costs to city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "reimburse county for foreclosure costs", ["costs not collected at sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.power, "city clerk", "record certified resolution copy in probate office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_42A_24_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "redemption or state sale", "does not discharge or affect municipal weed lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemptioner or purchaser", "takes property subject to weed lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_24_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this part", "cumulative and in addition to other authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42A_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 8", "amendment proposed by Act 650 1919 Session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "amendment proposed by Act 6 H 170 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "CITY", "Athens Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.definition, "COUNCIL", "Athens City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.definition, "PROPERTY TAX", "ad valorem tax authorized under Amendment 8", [], [], "", "5 mills on dollar", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.purpose, "city", "proposes to increase property tax rate", [], [], "", "by 12 mills", "", [], ""⟩,
        ⟨.power, "Athens City Council", "increase property tax rate to maximum rate", ["majority approval at special election", "a:maximum $1.70 per $100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay 12-mill increase to Athens school board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42A_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Athens municipal governing body", "waive specified municipal fees for Habitat Humanity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add Lowndes County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation benefits rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "law conditions or requirements", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "unincluded laws", "retain effect had prior to codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights remedies defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.purpose, "chapter organization and headings", "made for convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.effect, "headings catchlines and historical citations", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_43_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "Lowndes County Board of Education members", "receive compensation up to $1,000 monthly", ["set by board majority vote"], [], "beginning next term of office", "up to $1,000 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_100_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "each county board of education member", "compensation of $1,000 per month", ["resolution passed by board majority"], [], "", "$1,000 per month", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "county board of education", "pay compensation same as current compensation", [], [], "first of month after resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "county board of education", "appoint superintendent of education", ["term expires or vacancy occurs"], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.effect, "superintendent of education", "serves at pleasure of county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "each Board of Registrars member", "additional expense allowance of $5 per day", [], [], "", "$5 per day; from county general fund", "Lowndes County", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_110_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "absentee registrar", "additional expense allowance of $25 per day", [], [], "", "$25 per day of attendance; from county general fund", "Lowndes County", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_140 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "County Commission", "provide forest fire protection through Forestry Commission", ["need exists"], [], "", "", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "County Commission", "impose forest fire charge or tax", ["need determined", "not greater than benefit"], [], "", "up to $0.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "forest lands", "land supporting or expected to support forest growth", [], ["primarily residential or publicly owned lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.procedure, "forest land owners", "pay charge and report to Tax Assessor", [], [], "same time as county taxes", "", "", [], ""⟩,
        ⟨.effect, "delinquent financial charges or taxes", "constitute lien on the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.power, "county governing body", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place financial charge on forest land", ["after certified mail notice and requested hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor", "establish rules and regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "taxpayer", "pay tax to Lowndes County Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Collector", "pay collected tax to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lowndes County", "spend collections on Forestry Commission fire program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.power, "County Commission", "remove financial charge or tax", ["commission determines no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Commission", "hold public hearings using subsection (c) procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_43_170 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "this article", "applicable in Lowndes County", [], [], "", "", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "this article", "cumulative to other solid waste laws", [], ["direct conflict"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_170_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county commission or municipal governing body", "adopt rules requiring public solid waste participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste-generating individual, business, or property", "participate in and subscribe to system", [], ["certificate of exception"], "", "", "", [], ""⟩,
        ⟨.power, "county commission or municipal governing body", "bring circuit court action requiring subscription", ["non-exempt person refuses to participate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules and regulations", "subject to Section 22-27-7", [], ["certificate of exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_170_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "county commission", "provide waste services within municipality", [], ["express consent of municipal governing body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "provide waste services outside corporate limits", [], ["express consent of county commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_170_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "any person", "burn garbage, putrescible materials, or hazardous wastes", [], ["approved incinerators meeting ADEM regulations"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "open burn rubbish", ["landfill infeasible and not proximate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Environmental Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "person, household, business, or property owner", "store, haul, dispose own solid wastes", ["pursuant to certificate of exception"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for exception", "file application, fee, and plan", [], [], "", "", "health officer or department", [], ""⟩,
        ⟨.effect, "department permit", "serves as certificate of exception", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Health or department", "establish application fee", [], [], "", "$25 for individual household", "", [], ""⟩,
        ⟨.appropriation, "State Board of Health or department", "application fee proceeds appropriated for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health officer or department", "investigate and decide on certificate within time", [], [], "not to exceed 60 days for household", "", "", [], ""⟩,
        ⟨.effect, "certificate of exception", "valid for established period", [], [], "", "not exceeding 1 year for household", "", [], ""⟩,
        ⟨.duty, "county health officer or department", "give prior written notice of intent", [], [], "", "", "to county or municipal governing body", [], ""⟩,
        ⟨.prohibition, "county health officer or department", "grant certificate of exception without local approval", [], ["department permit serves as certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "any person", "dispose garbage by approved means", [], [], "", "", "approved by governing body and health department", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "hauling vehicle operators", "cover, secure, or seal vehicles on roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "SOLID WASTE OFFICER", "official or employee designated by county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_43_170_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Lowndes County Commission", "provide by resolution for collection of fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission", "establish periodic payment system; hire personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission", "negotiate periodic billing through public/private utilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lowndes County", "pursue remedies and enforce liens for delinquencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lowndes County", "pay reasonable compensation to collecting utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "failure to subscribe or obtain exception", "constitutes a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste officer", "serve compliance notice to owner and mortgagees", [], [], "giving not less than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "solid waste officer", "serve notice by mail or posting", ["personal service returned after two attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "county employees", "enter private property to provide services", ["notice not complied with within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of services", "constitutes special assessment against property", [], [], "", "not greater than cost or $20/month up to 12 months", "", [], ""⟩,
        ⟨.duty, "county employees", "forward cost report to tax collection official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collection official", "add assessment to next regular tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment amounts", "lien on property collected like ordinary taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.right, "person interested in property", "request hearing before county commission", [], [], "within notice time, up to 60 days", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "holds finding action in abeyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold hearing and determine compliance", [], [], "between 10 and 60 days after request", "", "", [], ""⟩,
        ⟨.duty, "county commission", "mail notice of hearing to requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order assessment made", ["determination of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.right, "aggrieved person", "appeal to circuit court with bond", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "serve notice of appeal on county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk or administrator", "file findings and determination with circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury on compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_43_170_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "health department", "supervise solid waste collection management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and county boards of health", "adopt rules specifying collection methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise regulatory control and adopt rules on disposal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article or rules", "guilty of violation, fine $50 to $250", [], [], "", "fine $50 to $250; each day separate offense", "", [], ""⟩,
        ⟨.penalty, "exception holder failing to comply with plan", "guilty of misdemeanor, punished as provided", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-exempt system user failing to pay fee", "guilty of violation, fined as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_171 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "Lowndes County Commission", "compel connection to public sewerage system", [], [], "within 90 days after notice", "", "unincorporated Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "county commission", "compel connection to conforming private disposal systems", ["public sewerage unavailable"], [], "", "", "unincorporated Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "county commission", "include citations, contact info, signature on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.power, "county", "connect outlets, privies, tanks to sewerage", ["owner fails to connect after notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "expense assessed against property as superior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.duty, "county", "file signed statement of sewer connection lien", [], [], "", "", "recorded in probate mortgage records", [], ""⟩,
        ⟨.effect, "statement filing", "operates as notice of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.power, "circuit court", "enforce section by injunction or proper remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_43_172 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county health department soil specialist", "perform site evaluation test without cost", ["requested by property owner", "prior to install or repair"], ["if county becomes fee-based"], "", "", "Lowndes County", [], ""⟩,
        ⟨.duty, "homeowner", "pay site evaluation fee up to $50", ["county becomes fee-based"], [], "", "up to $50", "Lowndes County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "licensed clubs and retail licensees", "sell alcoholic beverages for Sunday off-premises consumption", [], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.power, "Alcoholic Beverage Control Board", "issue Sunday off-premises alcoholic beverage license", [], [], "", "", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "Lowndes County Commission", "call referendum before Sunday alcohol sales commence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission or municipalities", "regulate Sunday off-premises alcoholic beverage sales", [], ["may not prohibit sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.effect, "section provisions", "cumulative and supplemental to existing local powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_43_230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "Sheriff of Lowndes County", "receive additional expense allowance", [], [], "", "$10,000 per annum", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowance in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "treat expense allowance as compensation for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "sheriff annual salary", "increased by $10,000 per annum", [], [], "beginning next term of office", "$10,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection a", "null and void", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_230_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "compensation increases paid to sheriff", "ratified and confirmed", [], [], "prior to February 28, 2018", "", "Lowndes County", [], ""⟩,
        ⟨.duty, "county", "pay increases to sheriff as expense allowance", [], [], "until end of current term", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "converted to salary and void as allowance", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.effect, "compensation and expense allowance", "in addition to other amounts by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_231 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "section", "applies only to Lowndes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.establishment, "Alabama", "creates Sheriff Service of Process Serving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Sheriff of Lowndes County", "contract for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.duty, "criminal court official", "increase fees by $15 per document", [], [], "", "$15 per document", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.duty, "civil court official", "increase fees by $15 per document", [], [], "", "$15 per document", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 6⟩, [⟨.duty, "designated court official", "collect and remit process fee to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 9⟩, [⟨.power, "sheriff", "use fund monies for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund monies", "do not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s45_43_232 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Sheriff of Lowndes County", "operate jail store or commissary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Sheriff of Lowndes County", "deposit collected store monies into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "Sheriff of Lowndes County", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Sheriff of Lowndes County", "transfer prior collected monies into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "fund establishment", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "Department of Examiners of Public Accounts", "audit fund annually and submit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_43_233 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "pistol permit fee", "fifteen dollars", [], [], "", "$15", "Lowndes County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "sheriff", "deposit pistol permit monies into specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay $2 of fee to general fund", [], [], "last day of month", "$2 per fee", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "sheriff", "transfer prior fund monies into new fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fund under Act 81-421", "null and void", [], [], "on May 19, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.power, "sheriff", "use fund exclusively for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.effect, "fund establishment", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [⟨.effect, "pistol permit fee", "increased by five dollars", [], [], "", "$5 increase", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.duty, "sheriff", "deposit collected monies into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 9⟩, [⟨.power, "sheriff", "use fund exclusively for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 10⟩, [⟨.effect, "fund establishment", "does not diminish other sources of income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_43_240 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Tax Assessor of Lowndes County", "appoint two full-time clerks", [], [], "", "2 clerks", "", [], ""⟩,
        ⟨.power, "Tax Collector of Lowndes County", "appoint one full-time clerk", [], [], "", "1 clerk", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission", "appoint one additional clerk for each official", [], [], "", "1 clerk each", "", [], ""⟩,
        ⟨.duty, "county commission", "fix salaries of clerks up to $600/month", [], [], "", "up to $600 per month", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay clerk salaries hourly or monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Lowndes County", "creates license division in tax assessor's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "issue all motor vehicle licenses and titles", [], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.duty, "County Commission of Lowndes County", "furnish quarters, supplies, equipment, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide or transfer clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish compensation of clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "tax assessor", "perform motor vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Judge of Probate and Tax Collector", "relieved of vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive fees previously allowed probate and collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report and remit fees to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "tax assessor", "keep records of vehicle licenses and titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report to Comptroller as required by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "account for unissued licenses and duplicate copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "tax assessor", "charge and collect ownership transfer recording fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "charge fee covering actual reasonable cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer fees", "property of county payable to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "issue refunds for mistaken licenses under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_24 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "tax assessor", "issue license or transfer without tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle operator", "operate vehicle unless returned for ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "issue certificate, collect taxes, keep duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "vehicle owner", "furnish current tag, bill of sale, title", [], [], "before vehicle is assessed", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in state full year without proof", ["proof of purchase or title omitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "used or new vehicle", "subject to tax as if owned October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "tax assessor", "mail application for renewal of vehicle license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "return renewal form before vehicle license expires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "issue license upon signature and proper remittance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission", "establishes mail order fee to pay mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect mail order fee for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "tax assessor", "notify revenue officer if check is noncollectible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue officer", "attempt to retrieve motor vehicle license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "void motor vehicle license upon officer statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive credit for license cost and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark records and notify law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecute violations in accordance with current law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_240_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "Tax Assessor of Lowndes County", "receive additional expense allowance", [], [], "", "$4,500 per annum", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay tax assessor expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to all other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_241 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Lowndes County Commission", "levy ad valorem tax of three mills", [], [], "", "3 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive tax proceeds for general fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of majority county electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_242 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Lowndes County Commission", "levy privilege tax on malt or brewed beverages", [], [], "", "$.01 per 12 fluid ounces", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "County Commission of Lowndes County", "collect tax and provide enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to pay tax", "10 percent penalty plus 1% monthly interest", [], [], "", "10% penalty; 1% monthly interest", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "Lowndes County Commission", "deposit tax proceeds into juvenile trust account", [], [], "between 1st and 15th monthly", "", "", [], ""⟩,
        ⟨.effect, "juvenile services trust fund", "expended exclusively for specified juvenile purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_43_242_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "section", "applies only to Lowndes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.appropriation, "Lowndes County Commission", "distribute $800 monthly to probate judge", [], [], "", "$800 per month", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.appropriation, "Lowndes County Commission", "distribute $.01 per container proportionately to municipalities", [], [], "", "$.01 per container", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/2/a", some 4⟩, [⟨.appropriation, "Lowndes County Commission", "distribute one-tenth to county board of education", [], [], "", "1/10 of $.01", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/b", some 5⟩, [⟨.appropriation, "Lowndes County Commission", "distribute one-tenth to district court judge", [], [], "", "1/10 of $.01", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/c", some 6⟩, [⟨.appropriation, "Lowndes County Commission", "distribute four-fifths to county commission", [], [], "", "4/5 of $.01", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.appropriation, "Lowndes County Commission", "divide remainder equally between school and juvenile funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_43_243 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "County Commission of Lowndes County", "levy separate or increase business privilege license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "COUNTY", "Lowndes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "DISTRIBUTOR", "person selling gasoline or motor fuel wholesale", [], ["transactions in interstate commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "GASOLINE", "gasoline, naphtha, other liquid motor fuels", [], ["kerosene, fuel, crude oil used non-engine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "tractor fuel, gas, oil, kerosene, jet", [], [], "", "", "sold, stored, or withdrawn for highway", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing, distilling, blending gasoline or fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline or fuel broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "STORER", "person shipping or receiving and storing gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming gasoline or fuel", [], ["refiner in Alabama", "federal blending permittee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_43_244_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Lowndes County Commission", "levy excise tax on gasoline sellers", [], [], "", "$.02 per gallon", "Lowndes County", [], ""⟩,
        ⟨.duty, "distributor, retail dealer, or storer", "pay excise tax on gasoline", [], ["sale in interstate commerce"], "", "", "", [], ""⟩,
        ⟨.effect, "payment by one taxpayer", "sufficient, tax not paid but once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of gasoline", "pay tax computed on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay tax on withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental gasoline use", "exempt from county commission tax", [], [], "", "", "State, county agencies, municipalities, school boards", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "taxpayer", "render statement of sales and withdrawals", [], [], "monthly on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish required additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay amount equal to excise tax", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "swear statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "punished for crime of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "distributors, storers, and retail dealers", "keep sales and withdrawal records", [], [], "not less than two years", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "distributor, storer, or retail dealer", "report business and post office address", [], [], "within 30 days of levy", "", "", [], ""⟩,
        ⟨.duty, "Lowndes County Commission", "enter address information on kept book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or retail dealer", "notify county commission of address removal", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "become distributor, storer, or seller", [], ["after making required address reports"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "distributor, storer, or retail dealer", "Class C misdemeanor", ["fails to report, comply, or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "County Commission of Lowndes County", "enforce this part upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "County Commission of Lowndes County", "examine books, reports, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Commission of Lowndes County", "make rules for collection of tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect all levied taxes", ["upon resolution of county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "pay taxes over to department", ["upon resolution of county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to department", "discharges all tax liability to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate reasonable collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "recover collection costs from proceeds", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net remaining proceeds to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_07 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "unpaid tax", "deemed delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 25 percent added", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "County Commission of Lowndes County", "remit penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Commission of Lowndes County", "make returns for delinquent taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Commission of Lowndes County", "issue execution directed to sheriff", ["person delinquent in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lowndes County Sheriff", "collect delinquent taxes and make return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied tax and penalties", "debt payable to Lowndes County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied tax and penalties", "lien upon property in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_08 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "acceptance of partial amount", "does not preclude collecting amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_09 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Attorney General or county counsel", "restrain and prosecute violators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "transportation company or agency agent", "report shipments of gasoline or fuel", [], [], "quarterly on January, April, July, October", "", "Lowndes County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_244_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county", "pay over tax proceeds", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.appropriation, "county", "proceeds to Lowndes County Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "65 percent for county purposes", [], [], "", "65 percent; 75 percent capital outlay", "", [], ""⟩,
        ⟨.appropriation, "county", "35 percent to Board of Education", [], [], "", "35 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_245 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "section", "applicable only to Lowndes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "person furnishing lodging to transients", "pay privilege tax on lodging costs", [], ["rentals under Title 40 Chapter 23"], "", "6 percent", "Lowndes County", [], ""⟩,
        ⟨.exemption, "long-term lodgings", "exempt from lodging tax", ["supplied for 30 continuous days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "collecting agency", "collect tax like state lodgings tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "net proceeds paid into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_43_246 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "county governing body", "levy special county education taxes", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "retailer of tangible personal property", "pay tax on gross proceeds", [], ["State, ABC Board, bonds, stocks"], "", "1 percent", "Lowndes County", [], ""⟩,
        ⟨.procedure, "retailer and wholesaler", "pay retail tax rate", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer and wholesaler", "pay tax as retailer on all", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "operator of amusement or entertainment", "pay tax on gross receipts", [], [], "", "1 percent", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "retailer of manufacturing or mining machines", "pay tax on gross proceeds", [], [], "", "one-half of 1 percent", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "retailer of automotive vehicles or trailers", "pay tax on gross proceeds", [], [], "", "one-half of 1 percent", "Lowndes County", [], ""⟩,
        ⟨.effect, "trade-in vehicle", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.power, "county governing body", "impose excise tax on storage, use", [], ["paragraphs a and b"], "", "1 percent", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5/a", some 6⟩, [⟨.effect, "storage or use of automotive vehicles", "excise tax on sales price", [], [], "", "one-half of 1 percent", "Lowndes County", [], ""⟩,
        ⟨.effect, "trade-in on automotive vehicle", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5/b", some 7⟩, [⟨.effect, "storage or use of manufacturing machines", "excise tax on sales price", [], [], "", "one-half of 1 percent", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [⟨.exemption, "sales exempted under state sales tax", "exempt from special county tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "storage or use exempt under use tax", "exempt from special county tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing, using, or consuming property", "liable for tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from registered seller", "relieves purchaser from tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered seller", "person registered pursuant to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state sales tax statutes", "Division 1, Chapter 23, Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state use tax statutes", "Article 2, Chapter 23, Title 40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_43_246_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "taxes", "effective first day of second month", [], ["otherwise provided in order or resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "give notice of adoption to Commissioner", [], [], "not less than 45 days before", "", "", [], ""⟩,
        ⟨.effect, "taxes", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "taxpayer", "pay sales tax in monthly installments", [], [], "by twentieth day next month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay use tax quarterly", [], [], "by twentieth day next month", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect subpart taxes with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include other pertinent information required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in monthly report", ["defer reporting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.right, "Lowndes County governing body", "inspect reports during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "registered seller", "collect use tax and provide receipt", [], ["storage or use exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return and remit tax", [], [], "twentieth day following quarter", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "remit credit collection taxes with return", ["defer collecting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying registered seller", "file report or pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay tax under 45-43-246.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "person in business", "add tax to sales price or fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "add tax to sales price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail or refuse to add tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_06 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "subpart taxes", "constitute debt due Lowndes County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart taxes", "constitute and be secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to county taxes levied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_07 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales tax levied", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to county use tax levied", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue and commissioner", "exercise same powers as for state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_08 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "State Department of Revenue", "charge collection fee not exceeding 10 percent", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge monthly from collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "certify monthly taxes collected to Comptroller", [], [], "by first day of month", "", "", [], ""⟩,
        ⟨.permission, "commissioner of revenue", "deduct collection charges before certifying taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "remit net taxes to county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "net tax proceeds", "thirty percent distributed to general fund", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "net tax proceeds", "seventy percent distributed to school board", [], [], "", "70 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_43_246_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "subpart provisions", "apply only to Lowndes County", [], [], "", "", "Lowndes County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "statutory definitions", "apply to subpart", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "COUNTY", "Lowndes County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "MONTH", "the calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "STATE SALES AND USE TAX", "tax imposed by state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "STATE SALES AND USE TAX STATUTES", "Sections 40-23-1 through 40-23-63 and related laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_43_246_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "county commission", "levy 1/3 cent privilege license tax", [], [], "", "one-third cent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.exemption, "business receipts and proceeds", "exempted under state sales/use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_246_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "State Department of Revenue", "collect subpart taxes with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with Department of Revenue", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include required pertinent information in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report credit collections and pay tax", ["defer reporting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.right, "Lowndes County Commission", "inspect reports during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person in business", "add tax to price or fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in business", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in business", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "subpart tax", "constitutes debt due Lowndes County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart tax", "secured by lien upon property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of tax levied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_36 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "state sales and use statutes", "apply to county tax levied", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and Department of Revenue", "exercise same powers as for state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated into subpart by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_37 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "State Department of Revenue", "charge collection fee up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "pay collected tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "certify collections monthly to Comptroller", [], [], "by first day of month", "", "", [], ""⟩,
        ⟨.permission, "commissioner of revenue", "deduct collection charge before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deliver balance to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "subpart", "applies only to Lowndes County", [], [], "", "", "Lowndes County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_61 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_62 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "County Commission of Lowndes County", "levy one cent privilege license tax", [], [], "", "one cent", "", [], ""⟩,
        ⟨.power, "County Commission of Lowndes County", "determine tax on manufacturing machines or trailers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax on net trade difference", ["used vehicle or trailer traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "gross receipts and sales proceeds", "exempt under state sales/use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_246_63 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "collection agency", "collect tax with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with collection agency", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include required pertinent information in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report credit collections and pay tax", ["defer reporting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect reports filed with collection agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_64 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "person in business", "add tax to price or fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in business", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in business", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_65 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "subpart tax", "constitutes debt due Lowndes County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart tax", "constitute and be secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "pay special counsel fees from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_66 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under subpart", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "exercise same powers as commissioner and department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_67 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "collection agency", "charge Lowndes County for collecting tax", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "collection agency", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "pay collected amounts into county General Fund", [], [], "within 10 days after collection", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "certify monthly amount collected and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_68 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "subpart", "terminates upon ratified millage and funds receipt", ["at least 5.5 mill tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_42_50, c_s45_42_62, c_s45_42_70, c_s45_42_71, c_s45_42_71_01, c_s45_42_80, c_s45_42_80_01, c_s45_42_80_02, c_s45_42_80_20, c_s45_42_81, c_s45_42_81_01, c_s45_42_82, c_s45_42_82_20, c_s45_42_82_40, c_s45_42_82_41, c_s45_42_82_42, c_s45_42_82_43, c_s45_42_82_44, c_s45_42_82_45, c_s45_42_82_46, c_s45_42_82_47, c_s45_42_82_48, c_s45_42_82_49, c_s45_42_82_50, c_s45_42_82_51, c_s45_42_82_52, c_s45_42_83, c_s45_42_83_20, c_s45_42A_20, c_s45_42A_20_01, c_s45_42A_21, c_s45_42A_22, c_s45_42A_23, c_s45_42A_23_01, c_s45_42A_23_02, c_s45_42A_23_03, c_s45_42A_23_04, c_s45_42A_23_05, c_s45_42A_24, c_s45_42A_24_01, c_s45_42A_24_02, c_s45_42A_24_03, c_s45_42A_24_04, c_s45_42A_24_05, c_s45_42A_25, c_s45_42A_26, c_s45_43_10, c_s45_43_100, c_s45_43_100_01, c_s45_43_101, c_s45_43_110, c_s45_43_110_01, c_s45_43_140, c_s45_43_170, c_s45_43_170_01, c_s45_43_170_02, c_s45_43_170_03, c_s45_43_170_04, c_s45_43_170_05, c_s45_43_171, c_s45_43_172, c_s45_43_20, c_s45_43_230, c_s45_43_230_01, c_s45_43_231, c_s45_43_232, c_s45_43_233, c_s45_43_240, c_s45_43_240_20, c_s45_43_240_21, c_s45_43_240_22, c_s45_43_240_23, c_s45_43_240_24, c_s45_43_240_25, c_s45_43_240_26, c_s45_43_240_27, c_s45_43_240_28, c_s45_43_241, c_s45_43_242, c_s45_43_242_20, c_s45_43_243, c_s45_43_244, c_s45_43_244_01, c_s45_43_244_02, c_s45_43_244_03, c_s45_43_244_04, c_s45_43_244_05, c_s45_43_244_06, c_s45_43_244_07, c_s45_43_244_08, c_s45_43_244_09, c_s45_43_244_10, c_s45_43_244_11, c_s45_43_245, c_s45_43_246, c_s45_43_246_01, c_s45_43_246_02, c_s45_43_246_03, c_s45_43_246_04, c_s45_43_246_05, c_s45_43_246_06, c_s45_43_246_07, c_s45_43_246_08, c_s45_43_246_30, c_s45_43_246_31, c_s45_43_246_32, c_s45_43_246_33, c_s45_43_246_34, c_s45_43_246_35, c_s45_43_246_36, c_s45_43_246_37, c_s45_43_246_60, c_s45_43_246_61, c_s45_43_246_62, c_s45_43_246_63, c_s45_43_246_64, c_s45_43_246_65, c_s45_43_246_66, c_s45_43_246_67, c_s45_43_246_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_42_50, c_s45_42_62, c_s45_42_70, c_s45_42_71, c_s45_42_71_01, c_s45_42_80, c_s45_42_80_01, c_s45_42_80_02, c_s45_42_80_20, c_s45_42_81, c_s45_42_81_01, c_s45_42_82, c_s45_42_82_20, c_s45_42_82_40, c_s45_42_82_41, c_s45_42_82_42, c_s45_42_82_43, c_s45_42_82_44, c_s45_42_82_45, c_s45_42_82_46, c_s45_42_82_47, c_s45_42_82_48, c_s45_42_82_49, c_s45_42_82_50, c_s45_42_82_51, c_s45_42_82_52, c_s45_42_83, c_s45_42_83_20, c_s45_42A_20, c_s45_42A_20_01, c_s45_42A_21, c_s45_42A_22, c_s45_42A_23, c_s45_42A_23_01, c_s45_42A_23_02, c_s45_42A_23_03, c_s45_42A_23_04, c_s45_42A_23_05, c_s45_42A_24, c_s45_42A_24_01, c_s45_42A_24_02, c_s45_42A_24_03, c_s45_42A_24_04, c_s45_42A_24_05, c_s45_42A_25, c_s45_42A_26, c_s45_43_10, c_s45_43_100, c_s45_43_100_01, c_s45_43_101, c_s45_43_110, c_s45_43_110_01, c_s45_43_140, c_s45_43_170, c_s45_43_170_01, c_s45_43_170_02, c_s45_43_170_03, c_s45_43_170_04, c_s45_43_170_05, c_s45_43_171, c_s45_43_172, c_s45_43_20, c_s45_43_230, c_s45_43_230_01, c_s45_43_231, c_s45_43_232, c_s45_43_233, c_s45_43_240, c_s45_43_240_20, c_s45_43_240_21, c_s45_43_240_22, c_s45_43_240_23, c_s45_43_240_24, c_s45_43_240_25, c_s45_43_240_26, c_s45_43_240_27, c_s45_43_240_28, c_s45_43_241, c_s45_43_242, c_s45_43_242_20, c_s45_43_243, c_s45_43_244, c_s45_43_244_01, c_s45_43_244_02, c_s45_43_244_03, c_s45_43_244_04, c_s45_43_244_05, c_s45_43_244_06, c_s45_43_244_07, c_s45_43_244_08, c_s45_43_244_09, c_s45_43_244_10, c_s45_43_244_11, c_s45_43_245, c_s45_43_246].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_43_246_01, c_s45_43_246_02, c_s45_43_246_03, c_s45_43_246_04, c_s45_43_246_05, c_s45_43_246_06, c_s45_43_246_07, c_s45_43_246_08, c_s45_43_246_30, c_s45_43_246_31, c_s45_43_246_32, c_s45_43_246_33, c_s45_43_246_34, c_s45_43_246_35, c_s45_43_246_36, c_s45_43_246_37, c_s45_43_246_60, c_s45_43_246_61, c_s45_43_246_62, c_s45_43_246_63, c_s45_43_246_64, c_s45_43_246_65, c_s45_43_246_66, c_s45_43_246_67, c_s45_43_246_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N40
