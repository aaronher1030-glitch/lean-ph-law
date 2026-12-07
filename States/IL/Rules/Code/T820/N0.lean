import UsLaw.Kernel.Norm
import States.IL.Code.T820.S0

namespace States.IL.Rules.Code.T820.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s105_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s105_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s105_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s105_12»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s105_13»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s105_14»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s105_15»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s105_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s105_2.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s105_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s105_3~dup2»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s105_4»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s105_4a»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s105_6»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s105_7»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s105_8»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s105_9»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s10_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s10_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s10_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s110_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s110_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s110_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s112_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s112_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s112_11»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s112_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s112_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s112_25»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s112_27»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s112_30»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s112_33»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s112_35»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s112_40»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s112_45»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s112_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s112_50»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s112_90»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s115_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s115_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s115_11»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s115_11.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s115_12»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s115_13»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s115_13.5»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s115_14»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s115_14.5»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s115_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s115_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s115_20»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s115_3»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s115_4»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s115_4.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s115_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s115_6»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s115_7»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s115_8»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s115_9»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s115_9.5»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s120_0.01»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s120_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s120_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s120_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s12_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s12_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s12_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s12_20»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s12_25»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s12_30»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s12_35»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s12_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s12_99»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s130_0.01»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s130_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s130_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s130_11»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s130_11a»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s130_11b»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s130_12»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s130_2»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s130_2.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s130_3»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s130_3.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s130_3.2»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s130_4»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s130_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s130_5.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s130_6»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s130_7»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s130_9»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s135_0.01»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s135_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s135_2»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s135_2.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s135_2.2»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s135_2.3»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s135_3»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s135_3.1»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s140_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s140_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s140_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s140_3»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s140_3.1»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s140_4»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s140_5»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s140_5.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s140_6»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s140_7»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s140_8»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s140_8.5»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s145_0.01»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s145_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s145_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s147_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s147_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s147_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s147_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s147_25»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s147_30»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s147_35»

noncomputable def c_s105_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Minimum Wage Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Director", "make and revise administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Director", "issue regulations for disabled and learners", [], [], "until December 31, 2029 for disabled", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "Director", "issue regulations for disabled workers' wages", [], [], "before December 31, 2029", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "permit lower wages unrelated to ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled worker certificates in effect December 31, 2029", "expire on December 31, 2029", [], [], "December 31, 2029", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "issue disabled worker certificates after December 31, 2029", [], [], "after December 31, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "Director", "issue regulations for learner wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.procedure, "Director", "give notice and hold public hearing", [], ["internal management regulations"], "prior to adopting, amending, repealing rules", "", "", [], ""⟩,
        ⟨.procedure, "Director", "file adopted rules with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "aggrieved person proceedings", "do not operate as stay against others", [], ["ordered by Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "grant stay without undertaking and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.power, "Department", "adopt emergency rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["hinders or delays Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["refuses to admit Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor; each day separate offense", ["fails to keep or furnish records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor; each day separate offense", ["fails to make and preserve records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["falsifies record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["refuses to make records available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["refuses to furnish sworn statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor; each day separate offense", ["fails to post summary or regulation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "penalty of $100 per impacted employee", ["fails to keep payroll records"], [], "", "$100 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor; each week separate offense", ["pays subminimum wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["retaliates or discriminates against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.duty, "Department of Labor", "inquire into violations and institute penalty actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s105_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "employee", "recover treble underpayments, costs, fees, damages", [], [], "", "treble underpayments; 5% monthly damages", "", [], ""⟩,
        ⟨.effect, "agreement to work for less", "no defense to civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "take assignment and sue for wage claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay costs incurred in collecting claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring action within 3 years", [], [], "within 3 years of underpayment", "", "", [], ""⟩,
        ⟨.penalty, "employer", "penalty up to 20% of underpayment", ["willful, repeated, or reckless disregard"], [], "", "up to 20%", "", [], ""⟩,
        ⟨.penalty, "employer", "additional penalty of $1,500", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.procedure, "employer", "pay penalties by designated payment method", [], [], "", "", "Wage Theft Enforcement Fund", [], ""⟩,
        ⟨.penalty, "employer", "damages to employee 5% per month", [], [], "", "5% monthly", "", [], ""⟩,
        ⟨.power, "Director of Labor", "recover penalties and damages in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "collect duplicate 5% monthly damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Director", "supervise payment and sue for unpaid wages", ["employee has not collected damages under (a)"], [], "", "equal additional amount as damages", "", [], ""⟩,
        ⟨.penalty, "employer", "penalty up to 20% of underpayment", ["willful, repeated, or reckless disregard"], [], "", "up to 20%", "", [], ""⟩,
        ⟨.penalty, "employer", "additional penalty of $1,500", [], [], "", "$1,500", "Wage Theft Enforcement Fund", [], ""⟩,
        ⟨.procedure, "Director", "bring action within 5 years", [], [], "within 5 years of failure to pay", "", "", [], ""⟩,
        ⟨.duty, "Director", "deposit recovered sums into Special State Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disburse recovered sums to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct good faith search for employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make disbursements by designated payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Department", "hold moneys in Special State Trust Fund", [], [], "no less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "report unlocatable employee moneys to State Treasurer", [], [], "annually beginning November 1, 2023", "", "", [], ""⟩,
        ⟨.exemption, "Department", "notice under Section 15-501 not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct transfer of unlocatable employee moneys", [], [], "annually beginning July 1, 2023", "15% Wage Theft; 85% Unclaimed Property", "", [], ""⟩,
        ⟨.power, "Department", "use Wage Theft Enforcement Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s105_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "more favorable existing labor standards", "remain in full force and effect", [], ["superseded by more favorable standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "provisions of Act", "do not impair collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "establish minimum wage standard consistent with well-being", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract for unreasonable oppressive wage", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "employee in ridesharing arrangement", "Act does not apply to ridesharing time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Director", "Director of the Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Wages", "compensation due employee including gratuities and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Employer", "entity employing one or more persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "subject to Act for year and following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Employee", "individual permitted to work in occupation", [], ["subdivisions 1 through 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.exemption, "individual", "working for employer with fewer than 4", [], [], "", "under 4 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.exemption, "agricultural or aquacultural employee", "exempt under specified seasonal family conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 9⟩, [⟨.other, "subdivision d 3", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 10⟩, [⟨.exemption, "outside salesman", "exempt from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 11⟩, [⟨.exemption, "member of religious organization", "exempt from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/6", some 12⟩, [⟨.exemption, "student employee at college", "covered by FLSA exempt from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/7", some 13⟩, [⟨.exemption, "motor carrier employee", "subject to federal or State hours regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/8", some 14⟩, [⟨.exemption, "minor league baseball player", "exempt under specified seasonal receipt conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "define exclusions from employee by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.definition, "Occupation", "industry trade business where employees gainfully employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.definition, "Gratuities", "voluntary monetary contributions from guest or customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 17⟩, [⟨.definition, "Outside salesman", "employee regularly making sales away from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 18⟩, [⟨.definition, "Day camp", "seasonal recreation program operating up to 16 weeks", [], [], "", "up to 16 weeks", "", [], ""⟩,
        ⟨.definition, "Day camp", "excludes licensed child care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s105_3_dup2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Director", "Director of the Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "Wages", "compensation due employee including gratuities and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "Employer", "entity employing one or more persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "subject to Act for year and following", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "Employee", "individual permitted to work in occupation", [], ["subdivisions 1 through 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.exemption, "individual", "working for employer with fewer than 4", [], [], "", "under 4 employees", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.exemption, "agricultural or aquacultural employee", "exempt under specified seasonal family conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 9⟩, [⟨.other, "subdivision d 3", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 10⟩, [⟨.exemption, "outside salesman", "exempt from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 11⟩, [⟨.exemption, "member of religious organization", "exempt from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 12⟩, [⟨.exemption, "student employee at college", "covered by FLSA exempt from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/7", some 13⟩, [⟨.exemption, "motor carrier employee", "subject to federal or State hours regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/8", some 14⟩, [⟨.exemption, "minor league baseball personnel", "exempt under specified seasonal receipt conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/9", some 15⟩, [⟨.exemption, "minor league baseball player", "under contract and collective bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "further define exclusions by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 18⟩, [⟨.definition, "Occupation", "industry trade business where employees gainfully employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 19⟩, [⟨.definition, "Gratuities", "voluntary monetary contributions from guest or customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 20⟩, [⟨.definition, "Outside salesman", "employee regularly making sales away from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 21⟩, [⟨.definition, "Day camp", "seasonal recreation program operating up to 16 weeks", [], [], "", "up to 16 weeks", "", [], ""⟩,
        ⟨.definition, "Day camp", "excludes licensed day care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employer", "pay adult employees at least $15 hourly", [], [], "on and after January 1, 2025", "$15 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 0⟩, [⟨.permission, "employer", "pay up to 50 cents less", ["first 90 days of employment"], ["reduced under Section 6"], "first 90 consecutive calendar days", "up to 50 cents less", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/A", some 1⟩, [⟨.duty, "employer", "pay adult day or temporary laborer minimum", [], [], "", "full rate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 2⟩, [⟨.duty, "employer", "pay adult occasional irregular employee minimum", [], [], "", "full rate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.duty, "employer", "pay minor working over 650 hours adult minimum", ["worked over 650 hours calendar year"], [], "", "adult rate", "", [], ""⟩,
        ⟨.duty, "employer", "pay minor under 650 hours $13 hourly", ["worked 650 hours or less"], [], "on and after January 1, 2025", "$13 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.prohibition, "employer", "discriminate in wages on sex or disability", [], ["seniority, merit, quantity, or non-discriminatory factor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 15⟩, [⟨.right, "employer of tipped employee", "allowance for gratuities up to 40%", [], [], "", "up to 40% minimum wage", "", [], ""⟩,
        ⟨.duty, "Director", "require substantial evidence of gratuities claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 16⟩, [⟨.exemption, "resident camp counselor", "exempt from adult minimum wage rate", ["works 40+ hours", "receives qualifying salary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay minimum hourly wage per hour worked", ["resident counselor works under 40 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "allowance for counselor meals and lodging", [], [], "", "up to 25% minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 19⟩, [⟨.exemption, "day camp counselor", "exempt from adult minimum wage rate", ["paid stipend", "written parental consent if minor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10, some 15, some 16, some 19]⟩

noncomputable def c_s105_4a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "employer", "employ employee over 40 hours workweek", [], ["receives overtime rate 1.5x regular", "otherwise provided in Section"], "", ">40 hours; 1.5x regular", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.exemption, "salesman or mechanic", "overtime requirements of subsection (1)", ["primarily sells services autos, trucks, implements", "nonmanufacturing establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.exemption, "salesman", "overtime requirements of subsection (1)", ["primarily sells trailers, boats, aircraft", "nonmanufacturing establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 4⟩, [⟨.exemption, "agricultural employer", "overtime requirements of subsection (1)", [], [], "", "", "with respect to agricultural employment", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 5⟩, [⟨.exemption, "governmental employee", "overtime requirements of subsection (1)", ["excluded under FLSA Section 3(e)(2)(C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/E", some 6⟩, [⟨.exemption, "executive, administrative, professional employee", "overtime requirements of subsection (1)", ["covered by FLSA 2003 definitions", "meets required salary amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt lower weekly wage standard", [], [], "", "", "not-for-profit executive, administrative, professional employees", [], ""⟩], true⟩,
    ⟨⟨x12, "2/F", some 9⟩, [⟨.exemption, "commissioned employee", "overtime requirements of subsection (1)", ["described in FLSA Section 7(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/G", some 10⟩, [⟨.exemption, "substitute employee", "overtime requirements of subsection (1)", ["worktime exchange agreement between employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/H", some 11⟩, [⟨.exemption, "not-for-profit child care employee", "overtime requirements of subsection (1)", ["daily cares for resident children", "compensated at statutory minimum rate"], [], "", "$13,000 or $10,000 annual", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/I", some 14⟩, [⟨.exemption, "towing vessel crew member", "overtime requirements of subsection (1)", ["uninspected vessel in Illinois waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/J", some 15⟩, [⟨.exemption, "bargaining unit member", "overtime requirements of subsection (1)", ["union contract agrees alternate shift schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [⟨.permission, "employer", "employ employee up to 10 overtime hours", ["employee receives qualifying remedial education"], ["paying overtime rate"], "", "<=10 hours workweek", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x12, "4", some 20⟩, [⟨.exemption, "governmental body", "not in violation of subsection (1)", ["provides compensatory time or FLSA exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s105_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Director", "provide lower wage for learners", [], [], "", "", "any occupation", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "learner regulations", "subject to statutory terms and supplemental regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "employer", "pay subminimum wage to learners", [], [], "during period of learning", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay learner less than 70% minimum wage", [], [], "", ">=70% minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "person", "be deemed learner after 6 months", [], ["Director finds proficiency takes longer"], "after 6 months training", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be deemed learner after completed training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Director or authorized representatives", "investigate data and inspect business premises", [], ["lunch time at a restaurant"], "regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Director or authorized representatives", "require full reports and sworn statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Director or authorized representatives", "require attendance and evidence by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel obedience by contempt proceedings", ["person fails to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Director or authorized representatives", "make random audits of employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "employer", "keep employment records for 3 years", [], [], "not less than 3 years", "", "", [], ""⟩,
        ⟨.right, "Director or authorized representative", "inspect and transcribe records", [], [], "reasonable time", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish sworn statement of records on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "designate learner on payroll with occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "employer", "post summary and regulations in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide summaries and regulations by email or website", ["employees do not regularly report physically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "furnish copies of summaries and regulations on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "This Act", "Collective Bargaining Successor Employer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "successor employer", "be bound by successor clause", [], [], "until expiration date; max 3 years", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "successor employer", "purchaser conducting substantially same business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "receiver or bankruptcy trustee", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquirer from receiver or trustee", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "contracting employer", "disclose existence of agreement to successor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting employer", "disclose in contract of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose agreement", "does not affect agreement's enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of Act", "business offense fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "manufacturing employer of 6 or more", "petty offense and fine $25 to $100", ["pays unequal wage for equal work"], ["variation on permitted non-sex factors"], "", "$25 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "claimant", "institute action within six months", [], [], "within 6 months of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Equal Wage Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Equal Pay Act of 2003", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "employer", "pay unequal wages based on sex", [], ["seniority", "merit", "production", "other factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "seniority system", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "merit system", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "earnings measured by production", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.effect, "differential not based on sex", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x24, "a/_1/A", some 8⟩, [⟨.effect, "factor not derived from compensation differential", "condition for wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1/B", some 9⟩, [⟨.effect, "job-related factor consistent with business necessity", "condition for wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1/C", some 10⟩, [⟨.effect, "factor accounting for differential", "condition for wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_2", some 11⟩, [⟨.prohibition, "employer", "pay unequal wages to African-American employee", [], ["seniority", "merit", "production", "other factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_2/1", some 12⟩, [⟨.effect, "seniority system", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_2/2", some 13⟩, [⟨.effect, "merit system", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_2/3", some 14⟩, [⟨.effect, "earnings measured by production", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_2/4", some 15⟩, [⟨.effect, "differential not based on race", "permits wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_3", some 18⟩, [], true⟩,
    ⟨⟨x24, "a/_3/A", some 19⟩, [⟨.effect, "factor not derived from compensation differential", "condition for wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_3/B", some 20⟩, [⟨.effect, "job-related factor consistent with business necessity", "condition for wage differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_3/C", some 21⟩, [⟨.effect, "factor accounting for differential", "condition for wage differential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce wages to comply with Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "equalize wages across different county workplaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 22⟩, [⟨.prohibition, "employer", "interfere with rights under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate against individual for wage discussions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require contract prohibiting wage discussions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "prohibit wage disclosure by authorized employees", [], ["prior written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5", some 23⟩, [⟨.prohibition, "employer or employment agency", "screen applicants using wage or salary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-10", some 27⟩, [⟨.prohibition, "employer", "seek applicant salary history from employers", [], ["public record", "internal applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-10/1", some 28⟩, [⟨.exemption, "employer", "seek history that is public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-10/2", some 29⟩, [⟨.exemption, "employer", "seek history of current employee applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-15", some 30⟩, [], true⟩,
    ⟨⟨x24, "b-15/1", some 31⟩, [⟨.permission, "employer or employment agency", "provide information about position compensation offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-15/2", some 32⟩, [⟨.permission, "employer or employment agency", "discuss applicant compensation expectations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "request verification of forfeited unvested equity", ["applicant voluntarily discloses forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-20", some 35⟩, [⟨.exemption, "employer", "violation of history inquiry bans", ["applicant voluntary unprompted disclosure", "unconsidered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-25", some 36⟩, [⟨.duty, "employer with 15+ employees", "include pay scale and benefits in postings", [], [], "", "15 or more employees", "", [], ""⟩,
        ⟨.effect, "hyperlink to webpage", "satisfies pay scale posting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer using third party", "provide pay scale and benefits info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party for job postings", "include pay scale and benefits info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party", "liable for missing pay scale info", [], ["employer failed to provide info"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "announce promotional opportunities to current employees", [], [], "within 14 days of posting", "", "", [], ""⟩,
        ⟨.exemption, "employer", "make job posting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "central website benefits link", "satisfies benefits posting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b-25", "applies to jobs performed in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or employment agency", "ask applicant wage or salary expectations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or employment agency", "disclose pay scale upon applicant request", [], [], "prior to compensation discussion", "", "", [], ""⟩,
        ⟨.effect, "subsection b-25", "applies only to prospective job postings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-30", some 39⟩, [⟨.prohibition, "employer or employment agency", "retaliate against applicant exercising subsection b-25 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 40⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 41⟩, [⟨.prohibition, "any person", "discriminate against individual filing proceeding under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 42⟩, [⟨.prohibition, "any person", "discriminate against individual giving information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 43⟩, [⟨.prohibition, "any person", "discriminate against individual testifying in inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 44⟩, [⟨.prohibition, "any person", "discriminate against individual refusing wage inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s112_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "business", "private employer with 100+ Illinois employees", [], [], "", "100 or more employees", "Section 11 only", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "business", "obtain equal pay registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "existing authorized business", "apply for equal pay certificate", [], [], "March 24, 2022 to March 23, 2024", "", "", [], ""⟩,
        ⟨.duty, "existing authorized business", "recertify registration certificate", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "new authorized business", "apply for certificate within 3 years", [], ["before January 1, 2024"], "within 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect contact info and assign dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business with under 100 employees", "certify exemption in writing to Department", ["receives recertification notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new authorized business", "submit contact information to Department", [], [], "by January 1 following year", "", "", [], ""⟩,
        ⟨.effect, "Department failure to assign date", "does not exempt business from compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department failure to notify", "mitigating factor in violation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "business", "pay $150 filing fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/_1/A", some 5⟩, [⟨.duty, "business subject to Section", "submit employee wage records to Director", [], [], "past calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_1/B", some 6⟩, [⟨.duty, "business subject to Section", "submit signed equal pay compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/_2/i", some 8⟩, [⟨.duty, "business subject to Section", "certify compliance with specified civil rights laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/ii", some 9⟩, [⟨.duty, "business subject to Section", "certify female and minority average compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "job category", "specified categories of employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "definition in Business Enterprise Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "remuneration received for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/iii", some 10⟩, [⟨.duty, "business", "certify non-restriction of classifications by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/iv", some 11⟩, [⟨.duty, "business", "certify wage and benefit disparities corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/v", some 12⟩, [⟨.duty, "business", "certify evaluation frequency of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/vi", some 13⟩, [⟨.duty, "business", "certify wage-setting approach used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/_2/vi/C", some 14⟩, [⟨.appropriation, "Equal Pay Fund", "deposits of $150 filing fees", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 15⟩, [⟨.effect, "application receipt by Director", "does not establish statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 16⟩, [⟨.duty, "multi-location business", "submit single application for Illinois operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 17⟩, [⟨.duty, "Director", "issue certificate or rejection statement", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.right, "applicants", "cure deficiencies and resubmit application", [], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.right, "applicants", "appeal rejected applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application rejection", "allowed only for noncompliance or violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issuance", "not a defense or damages mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.power, "Director", "suspend or revoke certificate for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "seek conciliation prior to revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "investigate, subpoena, and take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department and Director", "not liable for good faith errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 19⟩, [⟨.right, "business", "obtain administrative hearing on adverse action", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 20⟩, [⟨.duty, "Director", "provide technical assistance to requesting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 21⟩, [], true⟩,
    ⟨⟨x25, "h/1", some 22⟩, [⟨.definition, "individually identifiable information", "data associated with specific person/business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individually identifiable information", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate data", "not confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "compile aggregate data from applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 23⟩, [⟨.effect, "Director certificate decision", "public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/3", some 24⟩, [⟨.right, "current employee of covered business", "request anonymized data on job classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide identifiable information to requesting employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/4", some 25⟩, [⟨.power, "Department", "share data with Human Rights or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/5", some 26⟩, [⟨.penalty, "Department employee divulging confidential info", "State Officials and Employees Ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 27⟩, [⟨.effect, "falsification on application", "violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke certificate or penalize", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s112_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Director of Labor", "administer and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "aggrieved employee or person", "file complaint with Department alleging violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint within one year from violation", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Department", "conduct investigations and inspect places and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.permission, "Department", "refer complaint to Department of Human Rights", ["complaint alleges Illinois Human Rights Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Rights", "file and investigate referred complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review investigation findings and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director and Human Rights", "adopt joint rules for referred complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "employer", "make and preserve employee and job records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "preserve records at least 5 years", [], ["ongoing investigation or enforcement action"], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain records until authorized or ordered", ["records relate to ongoing action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make reports from records as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Director of Labor", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Labor", "sign and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "compel subpoena obedience by contempt proceedings", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "certify to official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "officers or agents", "deemed employers of employees", ["willfully and knowingly permit evasion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "employee", "recover underpayment, interest, damages, fees", ["paid less than entitled under Section 10 or 11"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take assignment of wage claim and sue", ["employee request or Director motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay costs incurred collecting claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action within 5 years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.definition, "date of the underpayment", "each time wages are underpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-5", some 1⟩, [⟨.right, "employee", "recover damages, special damages, fees", ["employer violates Section 10(b), (b-5), (b-10), (b-20)"], [], "", "special damages up to $10,000", "", [], ""⟩,
        ⟨.effect, "compensatory damages", "recoverable only to extent exceeding special damages", ["special damages available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action within 5 years of violation", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 2⟩, [⟨.power, "Director", "supervise payment of unpaid wages and damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "bring legal action for wages, damages, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay costs of Director's action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "pay sums recovered to affected employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 3⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 4⟩, [⟨.penalty, "employer under 4 employees", "civil penalty up to tiered fine amounts", [], ["violation of Section 10(b-25)"], "", "$500, $2,500, or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 5⟩, [⟨.penalty, "employer with 4-99 employees", "civil penalty up to tiered fine amounts", [], ["violation of Section 10(b-25)"], "", "$2,500, $3,000, or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 6⟩, [⟨.penalty, "employer with 100+ employees", "fine up to $10,000 per affected employee", [], ["violation of Section 11"], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "business with 100+ employees", "fine up to $10,000", ["commits violation of Section 11"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "provide 30 days to submit application", ["Section 11(b) inadvertently violated"], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "employer or person", "civil penalty up to $5,000 per employee", ["violates Section 10(b), (b-5), (b-10), (b-20), (c)"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-5", some 7⟩, [⟨.power, "Department", "investigate Section 10(b-25) violations upon complaint or discretion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "submit complaint within one year after violation", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of violation, penalty, and cure", ["violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-7", some 8⟩, [⟨.effect, "violating job posting", "considered one posting despite duplicative postings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-10", some 9⟩, [], true⟩,
    ⟨⟨x30, "c-10/1", some 10⟩, [⟨.penalty, "employer", "fine up to $500 after 14-day cure", ["active posting first offense"], [], "", "up to $500; 14 days", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-10/2", some 11⟩, [⟨.penalty, "employer", "fine up to $2,500 after 7-day cure", ["active posting second offense"], [], "", "up to $2,500; 7 days", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for second offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-10/3", some 12⟩, [⟨.penalty, "employer", "fine up to $10,000 without cure period", ["active posting third or subsequent offense"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for third offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer with third offense", "incurs automatic penalties for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-15", some 13⟩, [], true⟩,
    ⟨⟨x30, "c-15/1", some 14⟩, [⟨.penalty, "employer", "fine up to $250", ["inactive posting first offense"], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-15/2", some 15⟩, [⟨.penalty, "employer", "fine up to $2,500", ["inactive posting second offense"], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for second offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c-15/3", some 16⟩, [⟨.penalty, "employer", "fine up to $10,000", ["inactive posting third or subsequent offense"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Department", "waive civil penalty for third offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine if posting inactive considering totality of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 21⟩, [⟨.procedure, "Director", "consider business size and violation gravity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "recover penalty in circuit court civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21]⟩

noncomputable def c_s112_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.appropriation, "Equal Pay Fund", "moneys deposited and appropriated for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "employer", "daily penalty of 1% of unpaid wages", ["fails to pay within 15 days"], [], "within 15 days", "1% per day up to 2x", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "employer or agent", "liability for relief, backpay, liquidated damages", ["retaliates or discriminates against employee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "employer", "post summary notice of Act in conspicuous places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide notice by email or website", ["employees do not report to physical workplace"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "furnish copies of summaries and rules upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department of Labor", "conduct ongoing outreach and education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "conduct studies and provide biennial pay disparity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department of Labor", "conduct and promote research on pay disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Department of Labor", "publish and make available disparity findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Department of Labor", "provide info on eliminating pay disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Department of Labor", "develop voluntary job evaluation guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s112_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Employee", "individual permitted to work by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Employer", "entity gainfully employing employees in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Pay scale and benefits", "wage range and general benefits description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "file annual report with Governor and General Assembly", [], [], "by January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "applies to all employers and employees", [], ["State or Federal government employees"], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "employers", "notify employees of pay terms", [], [], "at hiring", "", "", [], ""⟩,
        ⟨.procedure, "employers", "notify in writing acknowledged by both parties", [], [], "whenever possible", "", "", [], ""⟩,
        ⟨.duty, "employers", "notify employees of pay changes", [], [], "prior to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "employers", "keep employee records and furnish pay stub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "employer", "maintain pay stub copy", [], [], "", "at least 3 years after payment", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.duty, "employer", "provide employee copy of pay stubs", ["employee requests"], [], "within 21 calendar days", "", "", [], ""⟩,
        ⟨.power, "employer", "require pay stub request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "grant employee request exceeding frequency limit", [], [], "", "more than twice in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.duty, "employer", "provide former employee pay stub copy", ["former employee requests"], [], "within 21 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "employer", "grant former employee request exceeding limits", [], [], "", "twice in 12 months; over 1 year", "", [], ""⟩,
        ⟨.procedure, "employer", "provide pay stubs in chosen format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 6⟩, [⟨.duty, "employer", "offer preceding year pay stubs", ["electronic stubs inaccessible for one year"], [], "by end of final pay period", "", "", [], ""⟩,
        ⟨.duty, "employer", "record offer date and outgoing employee response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 7⟩, [⟨.procedure, "employee or former employee", "make request to payroll representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.duty, "employer", "post notices of paydays, time, provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Labor", "inquire diligently for violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "institute actions for violations and penalties", [], [], "", "", "request of employee or Director motion", [], ""⟩,
        ⟨.duty, "Department of Labor", "enforce generally provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file complaint alleging violations of Act", [], [], "", "", "signed completed wage claim form", [], ""⟩,
        ⟨.procedure, "employee", "file complaints within one year", [], [], "within one year wages due", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "review wage claims for cause and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Department of Labor", "investigate and attempt to adjust wage claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "administer oaths, subpoena witnesses, issue duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or any person", "serve subpoenas issued under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel witness attendance, testimony, document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Department of Labor", "take assignments of wage claims and prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Labor", "no court costs or process fees advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess proceeding costs as part of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "pay proceeds of judgment costs to payee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "join multiple wage claims against same employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order severance or separate trial for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "Department of Labor", "make complaint of violations in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Department of Labor", "establish administrative procedure to adjudicate wage claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or representative", "promulgate rules for administrative wage procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director or representative", "conform rules with Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative decision", "becomes debt due to State", ["no payment or review in 35 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "collect administrative debt via all available remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "enforce order as civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "make complaint or prosecute own wage claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "file suit in circuit court without exhaustion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "one or more employees", "bring action for similarly situated employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "prosecute violations independently without Department direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_11_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department of Labor", "deposit recovered sums into Special State Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "disburse sums owed to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "conduct good faith search for recovered employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "disburse by certified check, money order, electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 1⟩, [⟨.duty, "Department of Labor", "hold moneys of unlocated employees in Trust", [], [], "no less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "report unlocated or deceased moneys to Treasurer", [], [], "annually each November 1", "", "", [], ""⟩,
        ⟨.exemption, "Department of Labor", "no Section 15-501 notice required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "direct Comptroller and Treasurer to transfer moneys", [], [], "annually each July 1", "15% Wage Theft, 85% Unclaimed", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor", "use Wage Theft Enforcement Fund for Section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.right, "aggrieved employee", "request unpaid wages from Special State Trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Labor", "require Social Security number or citizenship proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "assign vendor payment number to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "use vendor payment number to process payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.power, "Department of Labor", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s115_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Director of Labor", "administer and enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "promulgate rules to administer and enforce Act", [], [], "within one year of amendatory Act", "", "", [], ""⟩,
        ⟨.procedure, "Director of Labor", "conform rules with Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "officers or agents", "deemed employers of employees of corporation", ["knowingly permit employer to violate Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_13_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "primary contractor", "liable for subcontractor wage debt to claimant", ["aggregate project costs exceed $20000"], ["federal, state, or municipal contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/_1", some 2⟩, [⟨.definition, "Construction", "building, altering, improving, or demolishing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/_2", some 3⟩, [⟨.definition, "Primary contractor", "contractor having direct contractual relationship with owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner acting as contractor", "exempt from liability under Section", [], [], "", "", "primary residence", [], ""⟩], true⟩,
    ⟨⟨x44, "b/_3", some 4⟩, [⟨.definition, "Private work", "erection, construction, alteration, or repair of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/_4", some 5⟩, [⟨.definition, "Subcontractor", "contractor having contractual relationship with primary or sub", [], ["solely goods and transport providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.effect, "primary contractor liability", "extends only to unpaid wages, benefits, fees", [], ["liquidated damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.prohibition, "primary contractor or person", "evade or negate requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "indemnify primary contractor for wage-related debts", [], ["primary contractor failed to pay sub"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.effect, "Section provisions", "do not supersede employer obligations under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.procedure, "claimant", "bring Section claims in accordance with Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "file complaint alleging violation of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [], true⟩,
    ⟨⟨x44, "g/1", some 11⟩, [⟨.exemption, "primary contractors under CBA", "exempt from liability under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 12⟩, [⟨.exemption, "primary contractors on single residences", "exempt from liability under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 13⟩, [⟨.duty, "claimant or representative", "provide written notice to employer and contractor", [], [], "prior to civil action", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file civil action to enforce Act", ["claim not resolved within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 14⟩, [⟨.procedure, "claimant", "file claim within 3 years", [], [], "within 3 years wages due", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 15⟩, [⟨.duty, "primary contractor and subcontractor", "post notice summarizing requirements at job site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "provide copies of summaries and rules free", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single notice copy", "satisfies requirement for primary and all subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating contractor or sub", "civil penalty up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s115_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "unpaid employee", "recover underpayments plus 5% monthly damages", [], [], "", "5% per month", "Department claim or court, not both", [], ""⟩,
        ⟨.procedure, "Department of Labor", "accrue 5% damages until debt to State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in civil action", "recover costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x45, "a-5/1", some 2⟩, [⟨.penalty, "employer or agent", "Class B misdemeanor", ["willfully refuses", "debt $5000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a-5/2", some 3⟩, [⟨.penalty, "employer or agent", "Class A misdemeanor", ["willfully refuses", "debt over $5000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate distinct offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "Class 4 felony", [], [], "within 2 years prior conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "ordered employer", "pay non-waivable administrative fee to Department", [], [], "", "$500, $750, or $1250", "", [], ""⟩,
        ⟨.penalty, "ordered employer", "pay 20% penalty to Department", ["fails timely review and compliance"], [], "", "20% of amount", "", [], ""⟩,
        ⟨.penalty, "ordered employer", "pay 1% daily penalty to employee", ["fails timely review and compliance"], [], "", "1% per calendar day", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "accrue 1% penalty until debt to State", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Wage Theft Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor", "use Fund for enforcement and outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b-5", some 5⟩, [⟨.power, "Department of Labor", "assess penalties and fees under Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "recover penalties and fees in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department in civil action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.penalty, "retaliating employer or agent", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated employee", "recover all appropriate legal and equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in civil action", "recover costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.penalty, "violating employer", "civil penalty up to $500 per violation", [], ["subsections (a), (b), (c)"], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consider business size and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 8⟩, [⟨.effect, "unpaid sums after review", "debt due and owed to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.power, "Department of Labor", "enforce decision as court civil judgment", [], [], "after review period expiration; no stay", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_14_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "employer", "condition employment or benefits on payroll card", [], [], "", "", "any employee", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "_1", some 2⟩, [], true⟩,
    ⟨⟨x46, "_1/A", some 3⟩, [⟨.duty, "employer", "provide clear conspicuous written disclosure", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 4⟩, [], true⟩,
    ⟨⟨x46, "_2/i", some 5⟩, [⟨.duty, "employer", "itemize all fees deductible from account", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2/ii", some 6⟩, [⟨.duty, "employer", "provide notice third parties assess transaction fees", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2/iii", some 7⟩, [⟨.duty, "employer", "explain obtaining wages, balance, histories free", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2/iii/B", some 8⟩, [⟨.duty, "employer", "offer another method of payment", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2/iii/C", some 9⟩, [⟨.duty, "employer", "obtain voluntary written or electronic consent", ["paying wages by payroll card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 11⟩, [⟨.duty, "payroll card program", "provide method of full wage withdrawal", [], [], "at least twice per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 12⟩, [⟨.duty, "payroll card program", "provide monthly transaction history on request", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 13⟩, [⟨.duty, "payroll card program", "provide unlimited free telephone balance access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 14⟩, [⟨.prohibition, "employer", "use program charging specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program or issuer", "assess account inactivity fee", [], [], "after one year inactivity", "", "", [], ""⟩,
        ⟨.duty, "payroll card program", "offer one free declined transaction twice monthly", [], [], "", "twice per month", "", [], ""⟩,
        ⟨.permission, "program or issuer", "assess reasonable fees on subsequent declines", [], [], "within that month", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [⟨.prohibition, "payroll card program", "link payroll card or account to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 16⟩, [⟨.right, "employee", "request payment by another allowable method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "begin payment by requested allowable method", [], [], "within 2 pay periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 17⟩, [⟨.duty, "payroll card program", "provide protections against unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 18⟩, [⟨.effect, "employer obligations under Section", "cease 60 days after employment ends", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 19⟩, [⟨.duty, "employer", "notify employee account terms may change", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s115_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Illinois Wage Payment and Collection Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "wages", "compensation owed employee pursuant to contract or agreement", [], ["separated employees"], "", "", "", [], ""⟩,
        ⟨.definition, "final compensation", "wages, salaries, commissions, bonuses, vacations, and holidays", [], [], "", "", "separated employees", [], ""⟩,
        ⟨.definition, "wage supplements", "amounts due employee benefit, trust, or fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "entity or person employing one or more persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "individual permitted to work in an occupation", [], ["subdivisions 1, 2, and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "independent worker", "excluded from definition of employee", ["free from control under contract and fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "independent worker", "excluded from definition of employee", ["work outside business or outside places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "independent worker", "excluded from definition of employee", ["independently established trade or business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/_1", some 3⟩, [⟨.definition, "Pay stub", "itemized statement of employee hours, wages, deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/_2", some 4⟩, [], true⟩,
    ⟨⟨x48, "3/_3", some 5⟩, [⟨.definition, "Payroll card", "card accessing employee's payroll card account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/_4", some 6⟩, [⟨.definition, "Payroll card account", "account established through employer receiving wage deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/_5", some 7⟩, [⟨.definition, "Payroll card issuer", "entity issuing payroll card under employer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "procedural change in amendatory Act", "applies retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive change in amendatory Act", "applies prospectively only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes to remedies", "are procedural in nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "every employer", "pay earned wages at least semi-monthly", [], [], "at least semi-monthly", "", "", [], ""⟩,
        ⟨.permission, "every employer", "pay executive, administrative, professional employees monthly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "every employer", "pay commissions once a month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "hold daily wages and pay weekly or semi-monthly", ["requested by daily wage employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "pay wage in single check", ["written request of employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "provide written notification of payment options to employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "placement agency", "provide notice by conspicuous posting where wages received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide summary and notice by email or website", ["employees do not regularly report to workplace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "employer", "pay semi-monthly or bi-weekly wages", [], [], "within 13 days after period", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay weekly wages", [], [], "within 7 days after period", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay daily wages on same day", [], [], "insofar as possible, within 24 hours", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay executive, administrative, professional wages", [], [], "within 21 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "employer and employee", "Section requirements inapplicable", ["valid CBA provides different arrangements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay striking or laid-off workers", [], [], "by next regular payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee on demand", [], [], "within 5 days after payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee upon 5 days demand", [], [], "after expiration of 5-day period", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay absent employee by mail", ["employee requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay wages and compensation in lawful forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "designate financial institution exclusively for check payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "refuse check designating exclusive payment facility", [], ["excused under UCC 3-111"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "gratuities to employees", "property of the employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "keep gratuities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay gratuities on time", "constitutes violation of Act", [], [], "more than 13 days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "employer", "withhold credit card fee from tips", [], ["fee exceeds tip's bill proportion"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "tip pooling as permitted by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "entitlement to allowance under Minimum Wage Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "employer", "pay final compensation in full", [], [], "at separation, by next regular payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "mail final compensation check", ["separated employee requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay monetary equivalent of earned vacation", [], ["otherwise provided in CBA"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment contract or policy", "provide forfeiture of earned vacation upon separation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Director of Department of Labor", "assist employee and act in collecting wages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department of Labor", "assist class of employees in class action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Labor", "enter agreements with states to collect wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "employer benefit contribution amount due", "treated as wages subject to Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "employers", "deduct from wages or final compensation", [], ["specified lawful exceptions apply"], "", "", "", [], ""⟩,
        ⟨.duty, "specified public entities", "certify hearing and notice before debt deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing authority or municipality", "certify hearing and notice before housing deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net amount", "salary or wage remaining after legal deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt due and owing", "specified sum owed after payment period expired", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "withhold disputed wage deduction amount", ["written notice given to Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "investigate and judge disputed deduction", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay wages ordered by Department", [], [], "within 15 calendar days of judgment", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "establish rules protecting parties in disputed deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay conceded wages without condition", [], [], "within time set by Act", "", "", [], ""⟩,
        ⟨.effect, "employee acceptance of disputed paycheck", "does not release balance of claim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer demanding release for payment", "violation of Act and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_9_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "employer", "reimburse necessary expenditures or losses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "necessary expenditures", "reasonable expenditures required in discharging employment duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "reimburse employee negligence, wear, or theft", [], ["theft resulted from employer negligence"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit expenditure with supporting documentation", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit signed statement if documentation missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "employer", "reimburse employee", ["employee violated written reimbursement policy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "liability for expenditure", [], ["employer authorized it or violated policy"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "liability for expenditure exceeding policy guidelines", [], ["policy provides no or de minimis reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "Department", "adopt rules consistent with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s120_0_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Sales Representative Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Commission", "compensation accruing to sales representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.effect, "contract terms", "control when commission becomes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.effect, "past practice of parties", "controls when commission becomes due", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.effect, "industry custom and usage", "controls when commission becomes due", [], ["contract or practice applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.definition, "Principal", "entity manufacturing, contracting for orders, paying commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x60, "3/C", some 8⟩, [], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.definition, "Sales representative", "person soliciting orders on commission", [], ["own resale account", "statutory employee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s120_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "principal", "pay commissions due upon contract termination", [], [], "within 13 days of termination", "", "", [], ""⟩,
        ⟨.duty, "principal", "pay commissions due after contract termination", [], [], "within 13 days after due", "", "", [], ""⟩,
        ⟨.effect, "contract waiver of Act", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "noncompliant principal", "liable for up to treble exemplary damages", [], [], "", "up to 3 times", "", [], ""⟩,
        ⟨.penalty, "noncompliant principal", "pay reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "This Act", "Collective Bargaining Freedom Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Employer", "person acting as agent of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "Interested party", "person with interest in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "Labor organization", "organization dealing with employers concerning grievances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local government and political subdivision", "specified local entities authorized to legislate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "covered employers and labor organizations", "execute and apply union security agreements", [], [], "", "", "entire State of Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "General Assembly", "exclusively enact legislation restricting union security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "local government or political subdivision", "enact or enforce restrictions on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.exemption, "General Assembly", "not prohibited from enacting barring legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "This Act", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "interested party aggrieved", "file suit in circuit court", [], [], "", "", "county of violation or residence", [], ""⟩,
        ⟨.procedure, "aggrieved parties", "bring action on behalf of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "legislation restricting union security agreements", "violation of Act and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "unconstitutional provision", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "State of Illinois", "free collective bargaining policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "union security agreements freely negotiable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "local government restricted from regulating agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "This Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_0_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Prevailing Wage Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "State of Illinois", "prevailing wage paid on public works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Director or representative", "interview workers, administer oaths, take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or representative", "subpoena witness attendance, testimony, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director or representative", "sign and issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requested", "copy and submit records without cost", [], [], "", "", "upon request by Director", [], ""⟩,
        ⟨.duty, "employer", "furnish sworn statement of records' accuracy", [], [], "", "", "on demand by Director", [], ""⟩,
        ⟨.penalty, "employer", "violates Act by refusing sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "compel subpoena obedience by contempt proceedings", [], [], "", "", "upon Director application", [], ""⟩,
        ⟨.power, "Director", "certify to official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "institute public works project without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal construction projects", "exempt from Act", [], ["projects described in Section 2"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "sue for injunctive relief", [], [], "", "", "via Attorney General", [], ""⟩,
        ⟨.effect, "noncompliant public works contract", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "recover damages for voided contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "claim amounts actually paid for supplied labor/materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "continue work pending objections or action", [], ["sufficient funds available", "Department certifies"], "", "", "", [], ""⟩,
        ⟨.right, "underpaid laborer", "sue for wage difference, costs, fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "liable for 20% underpayments plus 2% monthly punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "liable for 50% underpayments plus 5% monthly punitive damages", ["second or subsequent action"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department of Labor", "sue on behalf of underpaid individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery action", "deemed suit for wages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action within 5 years", [], [], "within 5 years of nonpayment", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "take wage assignment and sue", [], [], "", "", "at worker request", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "pay costs of collecting wage claim", ["action brought by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "remit owed moneys to Employee Classification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "use funds under Section 50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_11a : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Director of Labor", "publish list of noncompliant contractors", [], [], "at least once each calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "determine contractors violating Act twice in 5 years", [], [], "", "2 violations within 5 years", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "notify violating contractor or subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violating contractor", "request hearing on alleged violations", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.penalty, "violating contractor", "automatic publication on debarred list", ["failure to respond within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "set hearing on alleged violations", ["hearing requested within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "hold hearing within 45 calendar days", [], [], "no later than 45 days after request", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "adopt rules governing hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "awarding authority", "award contract to listed contractor or affiliate", [], [], "until 4 years have elapsed", "", "", [], ""⟩,
        ⟨.penalty, "contractor convicted under Section 5 or 6", "automatic debarment for 4 years without hearing", [], [], "for 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_11b : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "any person", "discriminate against employee for Act proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "discriminated employee", "apply to Director for review", [], [], "within 30 days of violation", "", "", [], ""⟩,
        ⟨.procedure, "Director of Labor", "send application copy to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "investigate application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "provide public hearing on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "give written notice of hearing", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "make findings of fact after investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "order affirmative action and abatement", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating party", "liable for $5,000 penalty per violation", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "issue order denying application", ["no violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director order", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Director", "adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "unconstitutional provision", "does not affect remaining portions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declares severability of all Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Act", "applies to wages on public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Public works", "fixed works constructed or demolished by public", [], ["direct utility", "residences", "agricultural"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 5⟩, [⟨.definition, "Construction", "all work on public works involving labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 6⟩, [⟨.definition, "Locality", "county where physical work is performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 9⟩, [⟨.definition, "Public body", "State, officer, board, subdivision, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 10⟩, [⟨.definition, "Labor organization", "exclusive representative of employer's employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general prevailing rate of hourly wages", "hourly wages plus specified annualized fringe benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s130_2_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "public utility", "meaning under Section 3-105 Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.definition, "public utility", "telecommunications carriers serving at least 20,000 lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.definition, "public utility", "providers of cable or video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.definition, "public utility", "providers of wireless services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.definition, "public utility", "interconnected voice over Internet protocol providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.definition, "public utility", "providers of broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [⟨.definition, "public utility", "installers, repairers, or maintainers of fiber", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "public body and contractors", "pay prevailing rate for public works", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body and contractors", "pay prevailing rate for holiday and overtime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct site construction and transportation workers", "deemed employed upon public works", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage for tradesman performing maintenance", "equivalent to tradesman in construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_3_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department of Labor", "report quarterly on public works employment", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "include project details, contractor names, demographics", [], [], "", "", "employment report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_3_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Department of Labor", "study and report females and minorities participation", [], [], "", "", "public works", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Department of Labor", "create county recommendations for participation", [], [], "no later than December 31, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "employers", "pay prevailing wage rate on public works", ["covered by collective bargaining", "30% employed in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Department of Labor", "determine rates from nearest neighboring locality", ["no agreements exist in locality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "keep findings available for inspection", [], [], "", "", "office of Department of Labor", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "average wage in locality", "is prevailing rate of wage", ["less than 30% receive bargained wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "public body", "specify prevailing wage rates in call for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor, subcontractor, public body", "pay not less than specified rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "opt out of provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "awarding body or entity", "insert prevailing wage stipulation in specifications and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "awarding body or entity", "provide written notice on purchase order or separate document", ["work awarded without public bid or specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "Department of Labor", "determine if proper written notice was given", ["complaint made and violation found"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "order awarding entity to pay interest, penalties, fines", ["proper written notice not provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not relieve contractor from wage duty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "back wages", "difference between actual pay and prevailing wage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "worker", "sue for unpaid prevailing wage difference", ["paid less than prevailing wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 9⟩, [⟨.duty, "contractor", "insert prevailing wage stipulation in subcontracts and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "insert prevailing wage stipulation in lower-tiered subcontracts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "in violation of Act", ["fails to comply with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 10⟩, [⟨.duty, "contractor", "provide written statement to subcontractor", ["awarded without contract or specification"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "in violation of Act", ["fails to comply with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 11⟩, [⟨.duty, "Department of Labor", "determine if proper written notice was given", ["complaint made and violation found"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "order contractor to pay interest, penalties, fines", ["written notice not provided to subcontractor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "order public entity to pay interest, penalties, fines", ["written notice not provided to contractor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not relieve subcontractor from wage duty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "back wages", "difference between actual pay and prevailing wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 12⟩, [⟨.duty, "public body or entity", "require prevailing wage guarantee in contractor bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "list specified rates in all bid specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 13⟩, [⟨.effect, "revised hourly rate", "applies to public works contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body or entity", "notify contractor and subcontractors of revised rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public body or entity", "insert stipulation stating revised rates available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 14⟩, [⟨.procedure, "Department of Labor", "consolidate new classification hearings into single hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "establish no existing classification in localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "n", some 15⟩, [⟨.duty, "contractor or construction manager", "post prevailing wage rates at project site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "post at regular business location or give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor", "violation of Act", ["failure to post or provide rates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "contractor and subcontractor", "make and keep worker records for 3 years", [], [], "last payment before Jan 1, 2014; for 3 years", "", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractor", "make and keep worker records for 5 years", [], [], "last payment on or after Jan 1, 2014; for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 21⟩, [⟨.duty, "contractor and subcontractor", "file certified payroll monthly with public body", [], [], "by 15th of each month; until database activated", "", "", [], ""⟩,
        ⟨.duty, "contractor and subcontractor", "file certified payroll with database", [], [], "by 15th of each month; after database activated; u:direct State agency opt-in", "", "", [], ""⟩,
        ⟨.duty, "State agency", "submit payroll to Department of Labor", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "sign required averment statement on certified payroll", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general contractor", "rely on certification of lower tier subcontractor", [], ["knowingly relies on false certification"], "", "", "", [], ""⟩,
        ⟨.penalty, "officer, employee, agent, contractor", "Class A misdemeanor", ["willful failure to file or willful false filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "keep submitted records for 3 or 5 years", [], ["database activated"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "keep records and maintain database", ["after database activated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted records", "are public records under FOIA", [], ["personal identifying information"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "accept reasonable qualifying submissions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor, subcontractor, public body", "retain records in paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 25⟩, [⟨.duty, "contractor and subcontractor", "make records available for inspection and copying", [], [], "upon 7 business days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 26⟩, [⟨.exemption, "contractor or subcontractor", "make and keep items i through viii only", ["contributions to Taft-Hartley fringe benefit funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "make and keep items ix through xv", ["contributions to non-Taft-Hartley fringe benefit funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 27⟩, [⟨.penalty, "contractor, subcontractor, agent", "civil penalty up to $1,000", ["failure to file", "first offense"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "contractor, subcontractor, agent", "civil penalty up to $2,000", ["second or subsequent offense within 5 years"], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.right, "contractor, subcontractor, agent", "request administrative hearing challenging offense", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "establish good cause for offense action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consider mitigating technical issue evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "comply with Administrative Procedure Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor, AG", "file verified petition to enforce civil penalty", [], [], "after 35 days without payment or review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 21, some 25, some 26, some 27]⟩

noncomputable def c_s130_5_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Labor", "develop and maintain certified payroll database", [], [], "no later than April 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "make specified certified payroll data publicly accessible online", [], [], "by 16th of month; beginning Jan 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "maintain database searchable by specified fields", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "public officer, contractor, subcontractor", "Class A misdemeanor", ["willful violation or willful recordkeeping failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "inquire diligently, institute penalty actions, enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute violations upon complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Department of Labor wage finding", "final for public work contract", [], ["reviewed under Act"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay more than prevailing rate of wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hours of work", "not limited by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department of Labor", "ascertain county prevailing wage rates", [], [], "during June each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "publish prevailing wage schedule on website", [], [], "no later than July 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "publish CBA wage increases on website", ["prevailing rate based on CBA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "make class explanations consistent with CBA", ["prevailing rate based on CBA"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "file written objection to determination", [], [], "within 30 days after publication", "", "", [], ""⟩,
        ⟨.duty, "objector", "prove collectively bargained rate below 30%", ["alleging rate below 30%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "work in question", "proceed under Department's established rate", [], [], "during pendency of objection", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "give notice of hearing to objectors", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "hold hearing on objection", [], ["written consent of all parties"], "within 45 days after objection filed", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "hear objections separately or consolidate them", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "introduce investigation in evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "introduce material evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "rule on objection and serve determination", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "Department determination", "final and binding", [], ["judicial review proceedings instituted"], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of determinations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "administrative decision in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal court final orders and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court proceeding under this Section", "has priority over other civil proceedings", [], ["election contests"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department and defend determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_0_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Burial Rights Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "agreement totally prohibiting Sunday/holiday burials", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "cemetery authority and workers' association", "contractually limit Sunday or holiday burials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery authority and workers' association", "require reasonable notice from funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "any person", "interfere with religiously necessitated Sunday/holiday burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.definition, "cemetery authority", "meaning in Cemetery Care or Oversight Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cemetery workers' association", "burial workers' organization for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "person aggrieved", "sue to enjoin prohibited conduct", [], [], "", "", "circuit court where violation occurred", [], ""⟩,
        ⟨.power, "circuit court", "enter expedited or ex parte TRO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_2_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "owner of interment right", "arrange interment by designating pool workers", ["labor dispute", "religious tenets require timely burial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery authority and labor union", "negotiate agreement establishing pool of workers", [], [], "within 120 days of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court", "enter injunction granting appropriate relief", ["violation of Section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "attorney's fees and fine up to $1,000", [], [], "", "up to $1,000 per delayed interment", "", [], ""⟩,
        ⟨.effect, "bad faith failure to negotiate", "constitutes willful violation", ["results in delayed interment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "circuit court", "give priority to Section 2.1 proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s135_2_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "sanctions apply to religious burials, not dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_2_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "cemetery authority", "reserve non-religious cemetery section by religion", [], ["religion restricts by race/color/national origin"], "", "", "", [], ""⟩,
        ⟨.definition, "interment, entombment, and inurnment rights", "meanings in Cemetery Care or Oversight Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "prohibitions and restrictions of Act", "apply to all counties, municipalities, home rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "adopt ordinance abrogating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "county or municipality", "require funeral director notice for Sunday/holiday burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "corporate authorities or county board", "ensure burial permit issues for religious burials", [], [], "", "", "counties of 3,000,000 or more population", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_3_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "One Day Rest In Seven Act", "statutory short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "Employer", "person or entity employing worker in business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s140_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "every employer", "allow 24 consecutive hours of rest", [], ["specified exceptions"], "", "", "every consecutive seven-day period", [], ""⟩,
        ⟨.duty, "every employer", "allow domestic worker 24 consecutive hours rest", [], [], "", "", "every consecutive seven-day period", [], ""⟩,
        ⟨.permission, "domestic worker", "voluntarily agree to work on rest day", ["compensated at overtime rate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "rest day should coincide with worship day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "part-time employees working 20 hours or less", "exempt from mandatory rest period", [], [], "", "at most 20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "emergency or breakdown employees", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.exemption, "agricultural or coal mining employees", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.exemption, "seasonal canning/processing agricultural employees", "exempt from mandatory rest period", [], [], "not more than 20 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.exemption, "watchmen or security guards", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.exemption, "executive, administrative, professional, sales, supervisory employees", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.exemption, "uninspected towing vessel crew members", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.exemption, "employees with CBA-established hours and rest", "exempt from mandatory rest period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "employer", "permit employee meal period of 20 minutes", ["working 7.5 continuous hours"], ["specified in this Section"], "starts within 5 hours", "at least 20 minutes", "", [], ""⟩,
        ⟨.right, "employee", "additional 20-minute meal period", ["working excess of 7.5 hours"], [], "", "20 minutes per 4.5 hours", "", [], ""⟩,
        ⟨.definition, "meal period", "does not include reasonable restroom time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees under collective bargaining", "meal periods established through collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on-call disability or mental-health monitors", "section does not apply", ["on call entire 8 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "on-call disability or mental-health monitors", "eat meal during 8-hour shift", ["on call entire 8 hours"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed private EMS on-call personnel", "section does not apply", ["on call entire 8 hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed private EMS on-call personnel", "eat meal during 8-hour shift", ["on call entire 8 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_3_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "hotel room attendant", "person cleaning guest rooms for transient occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "Section", "applies to establishments in large county", [], [], "", "", "county population over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "hotel room attendant", "two 15-minute breaks and 30-minute meal", ["works at least 7 hours"], [], "", "2 15-min breaks, 1 30-min meal", "", [], ""⟩,
        ⟨.prohibition, "employer", "require room attendant to work during break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "employer of room attendants", "make available break room with seating, tables", [], [], "", "at all times", "", [], ""⟩,
        ⟨.duty, "employer of room attendants", "provide clean drinking water without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "employer of room attendants", "keep complete accurate record of break periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.penalty, "violating employer", "treble hourly pay for each workday", [], [], "", "3 times hourly rate", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.prohibition, "employer or agent", "retaliate for exercise of Section rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "rebuttable presumption of retaliation arises", ["plaintiff shows employment, rights, penalty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "prove sole reason was legitimate business reason", ["to rebut presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.right, "claimant", "remedies under law, equity, Sections 6-7", [], [], "", "", "", [], ""⟩,
        ⟨.right, "terminated person", "recover treble lost compensation, interest, consequential damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs", ["to prevailing plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "employer", "post Sunday work schedule designating rest days", [], [], "before operating on Sunday", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to work on designated rest-day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "employer", "keep time book showing names, addresses, hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep time book open to Director inspection", [], [], "at all reasonable hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.penalty, "employer, agent, or officer", "violates Act by discriminating against employee", ["employee exercised right under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "employer, agent, or officer", "=", ["employee made complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.penalty, "employer, agent, or officer", "=", ["employee caused proceeding under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.penalty, "employer, agent, or officer", "=", ["employee testified in Act proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Director of Labor", "enforce provisions and prosecute Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "make and enforce reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule violation", "deemed a violation of the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.penalty, "employer with under 25 employees", "civil penalty and damages per offense", [], [], "", "up to $250 each", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.penalty, "employer with 25 or more employees", "civil penalty and damages per offense", [], [], "", "up to $500 each", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "Act offense", "determined individually for each employee violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.effect, "each week denied 24 hours rest", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.effect, "each day denied required meal period", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 6⟩, [⟨.penalty, "violator of Section 8.5", "single offense subject to civil penalty", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 7⟩, [⟨.right, "retaliation victim under Section 5.5", "recover appropriate legal and equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.duty, "Director of Labor", "enforce Act per Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "exercise contested case powers under Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "procedural rights under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.power, "Department of Labor", "assess penalties and fees in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department in civil action under Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor", "deposit collected funds into Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Director of Labor", "grant permits for employment on rest days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Labor", "permit 7-day weeks over 8 weeks", [], ["necessity cannot be otherwise remedied"], "", "max 8 weeks per year", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "consider business necessity and economic viability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_8_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "covered employer", "post Act summary notice in conspicuous places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "provide notice copies and rules upon request", [], [], "", "without charge", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "employer with remote employees", "provide notice via email or accessible website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "failure to provide notice", "deemed a violation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145_0_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "Act", "cited as Eight Hour Work Day Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "eight hours daytime labor", "constitutes legal day's work", [], ["farm employment", "contrary special agreement"], "", "8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "labor by year, month, week", "Eight Hour Work Day Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm labor", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "agree to work overtime or extra hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Act", "cited as School Visitation Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Employee", "person performing services for hire", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "Employee", "employed at least 6 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "Employee", "working at least half full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/_1", some 3⟩, [⟨.exemption, "independent contractor", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.definition, "Employer", "public entities, individuals, corporations, associations, nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.definition, "Child", "enrolled child, stepchild, or legal ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.definition, "School", "primary or secondary school in Illinois or boundary-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.definition, "School administrator", "principal or administrator responsible for school operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "employer", "grant up to 8 hours visitation leave", ["cannot schedule during nonwork hours"], ["not exhausted other accrued non-sick leave"], "", "up to 8 hrs/yr, 4 hrs/day", "", [], ""⟩,
        ⟨.duty, "employee", "provide written leave request to employer", [], ["emergency situations"], "at least 7 days in advance", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide leave notice in emergency situations", [], [], "no more than 24 hours' notice", "", "", [], ""⟩,
        ⟨.duty, "employee", "consult with employer to schedule leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.other, "Act", "does not require leave to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "schools", "make visitation time available daytime and evening", ["regularly scheduled nonemergency visitations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s147_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "employee", "choose opportunity to make up leave time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to make up leave time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay make-up time at normal rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no compensation required if time not made up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "make good faith effort to permit make-up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable opportunity", "excludes scheduling make-up time requiring overtime pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require exempt employee make up leave", ["unpaid leave conflicts with federal FLSA"], [], "within same pay period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "State Superintendent of Education", "notify schools of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public and private schools", "notify parents of school visitation rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "notify employers of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "school administrator", "provide parent visitation documentation upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "submit verification to employer", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.power, "State Superintendent and Director", "suggest standard documentation form to schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard form", "include exact time and date visitation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-submitting employee", "subject to employer disciplinary procedures for unexcused absence", ["failure to submit within 2 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "employer", "diminish employee benefits for exercising Act rights", [], ["as provided in Section 20"], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not affect obligations under CBA or benefit-plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide visitation rights exceeding Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collective bargaining agreement", "diminish rights afforded by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "employer", "terminate employee solely for attending school meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_2, c_s105_2_1, c_s105_3, c_s105_3_dup2, c_s105_4, c_s105_4a, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s10_0_01, c_s10_1, c_s10_2, c_s110_1, c_s110_2, c_s110_3, c_s112_1, c_s112_10, c_s112_11, c_s112_15, c_s112_20, c_s112_25, c_s112_27, c_s112_30, c_s112_33, c_s112_35, c_s112_40, c_s112_45, c_s112_5, c_s112_50, c_s112_90, c_s115_1, c_s115_10, c_s115_11, c_s115_11_5, c_s115_12, c_s115_13, c_s115_13_5, c_s115_14, c_s115_14_5, c_s115_15, c_s115_2, c_s115_20, c_s115_3, c_s115_4, c_s115_4_1, c_s115_5, c_s115_6, c_s115_7, c_s115_8, c_s115_9, c_s115_9_5, c_s120_0_01, c_s120_1, c_s120_2, c_s120_3, c_s12_1, c_s12_10, c_s12_15, c_s12_20, c_s12_25, c_s12_30, c_s12_35, c_s12_5, c_s12_99, c_s130_0_01, c_s130_1, c_s130_10, c_s130_11, c_s130_11a, c_s130_11b, c_s130_12, c_s130_2, c_s130_2_1, c_s130_3, c_s130_3_1, c_s130_3_2, c_s130_4, c_s130_5, c_s130_5_1, c_s130_6, c_s130_7, c_s130_9, c_s135_0_01, c_s135_1, c_s135_2, c_s135_2_1, c_s135_2_2, c_s135_2_3, c_s135_3, c_s135_3_1, c_s140_0_01, c_s140_1, c_s140_2, c_s140_3, c_s140_3_1, c_s140_4, c_s140_5, c_s140_5_5, c_s140_6, c_s140_7, c_s140_8, c_s140_8_5, c_s145_0_01, c_s145_1, c_s145_2, c_s147_1, c_s147_10, c_s147_15, c_s147_20, c_s147_25, c_s147_30, c_s147_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_2, c_s105_2_1, c_s105_3, c_s105_3_dup2, c_s105_4, c_s105_4a, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s10_0_01, c_s10_1, c_s10_2, c_s110_1, c_s110_2, c_s110_3, c_s112_1, c_s112_10, c_s112_11, c_s112_15, c_s112_20, c_s112_25, c_s112_27, c_s112_30, c_s112_33, c_s112_35, c_s112_40, c_s112_45, c_s112_5, c_s112_50, c_s112_90, c_s115_1, c_s115_10, c_s115_11, c_s115_11_5, c_s115_12, c_s115_13, c_s115_13_5, c_s115_14, c_s115_14_5, c_s115_15, c_s115_2, c_s115_20, c_s115_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_4, c_s115_4_1, c_s115_5, c_s115_6, c_s115_7, c_s115_8, c_s115_9, c_s115_9_5, c_s120_0_01, c_s120_1, c_s120_2, c_s120_3, c_s12_1, c_s12_10, c_s12_15, c_s12_20, c_s12_25, c_s12_30, c_s12_35, c_s12_5, c_s12_99, c_s130_0_01, c_s130_1, c_s130_10, c_s130_11, c_s130_11a, c_s130_11b, c_s130_12, c_s130_2, c_s130_2_1, c_s130_3, c_s130_3_1, c_s130_3_2, c_s130_4, c_s130_5, c_s130_5_1, c_s130_6, c_s130_7, c_s130_9, c_s135_0_01, c_s135_1, c_s135_2, c_s135_2_1, c_s135_2_2, c_s135_2_3, c_s135_3, c_s135_3_1, c_s140_0_01, c_s140_1, c_s140_2, c_s140_3, c_s140_3_1, c_s140_4, c_s140_5, c_s140_5_5, c_s140_6, c_s140_7, c_s140_8, c_s140_8_5, c_s145_0_01, c_s145_1, c_s145_2, c_s147_1, c_s147_10, c_s147_15, c_s147_20, c_s147_25, c_s147_30, c_s147_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N0
