import UsLaw.Kernel.Norm
import States.IL.Code.T20.S13

namespace States.IL.Rules.Code.T20.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s505_17a-7»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s505_17a-8»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s505_17a-9»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s505_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s505_2.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s505_2.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s505_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s505_21»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s505_21.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s505_21.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s505_21.2a»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s505_21.5»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s505_21.6»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s505_22»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s505_22.2»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s505_22.3»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s505_22.4»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s505_23»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s505_24»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s505_25»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s505_29»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s505_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s505_30»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s505_31»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s505_32»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s505_34»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s505_34.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s505_34.11»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s505_34.12»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s505_34.2»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s505_34.3»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s505_34.4»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s505_34.5»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s505_34.6»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s505_34.7»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s505_35»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s505_35.1»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s505_35.10»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s505_35.11»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s505_35.2»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s505_35.3»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s505_35.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s505_35.6»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s505_35.7»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s505_35.8»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s505_35.9»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s505_36»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s505_37»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s505_37a»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s505_38»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s505_39»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s505_39.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s505_39.2»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s505_39.3»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s505_4»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s505_40»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s505_41»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s505_41.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s505_42»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s505_43»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s505_44»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s505_45»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s505_45.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s505_46»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s50_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s50_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s50_99»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s5_1-1»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s5_1-2»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s5_1-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s5_5-1»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s5_5-10»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s5_5-100»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s5_5-105»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s5_5-110»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s5_5-115»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s5_5-120»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s5_5-123»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s5_5-125»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s5_5-130»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s5_5-135»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s5_5-140»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s5_5-145»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s5_5-15»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s5_5-150»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s5_5-155»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s5_5-15~dup2»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s5_5-160»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s5_5-165»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s5_5-170»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s5_5-175»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s5_5-185»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s5_5-190»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s5_5-195»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s5_5-20»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s5_5-200»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s5_5-20~dup2»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s5_5-210»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s5_5-215»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s5_5-218»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s5_5-220»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s5_5-222»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s5_5-225»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s5_5-230»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s5_5-235»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s5_5-300»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s5_5-305»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s5_5-310»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s5_5-315»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s5_5-320»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s5_5-325»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s5_5-330»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s5_5-335»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s5_5-336»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s5_5-340»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s5_5-345»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s5_5-348»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s5_5-350»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s5_5-355»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s5_5-357»

noncomputable def c_s505_17a_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "units of general local government", "apply for, receive, and disburse grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "units of general local government", "enter into funding agreements with governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "units of general local government", "enter into cooperative grant agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of general local government", "include funding proportions in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "units of general local government", "designate employee as disbursement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Illinois Juvenile Justice Commission", "creates 25-member commission appointed by Governor", [], [], "", "25 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Commission Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "serve staggered initial terms then three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "serve until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse members for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Juvenile Justice Commission", "carry out Section 223(a)(3) federal powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Juvenile Justice Commission", "determine federal fund expenditure priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Illinois Juvenile Justice Commission", "review and approve State plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Illinois Juvenile Justice Commission", "review and decide federal grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "submit annual recommendations to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "review federal fund allocations for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.establishment, "Illinois Juvenile Justice Commission", "serve as youth program advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5.5", some 6⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "study and recommend on detention age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 7⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "study juvenile court jurisdiction expansion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Juvenile Justice Commission", "submit report on age 17 felonies", [], [], "by December 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [⟨.effect, "Juvenile Jurisdiction Task Force", "abolished and duties transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Children and Family Services", "powers enumerated in Sections 3-34.12", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Children and Family Services", "ensure sufficient quality placement resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2.1", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "submit annual report on youth awaiting placement", [], [], "annually by December 31", "", "", [], ""⟩,
        ⟨.duty, "Department", "post annual report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Department", "include emergency placement data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Department", "include psychiatric hospital data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Department", "include detention facility data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3.1", some 3⟩, [⟨.duty, "Department", "include out-of-state facility data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3.2", some 4⟩, [⟨.duty, "Department", "include code 84b investigation data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3.3", some 5⟩, [⟨.duty, "Department", "include emergency room stay data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3.4", some 6⟩, [⟨.duty, "Department", "include unauthorized temporary space stay data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remaining overnight", "present in temporary living space at 1:00am", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "Department", "describe information collection methods and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "Department", "describe steps taken to reduce placement wait", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s505_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "control admission and transfer of persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "divide State into regions for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department", "make necessary investigations for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "authorized person", "administer oaths and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "Class B misdemeanor", ["refuses or neglects to appear or produce"], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance, testimony, or document production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sworn person", "guilty of perjury", ["willfully swears or affirms falsely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "individuals under investigation", "due process, hearing, cross-examination, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative findings", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "specified investigative staff", "complete Department training program", [], [], "beginning July 1, 1988", "", "", [], ""⟩,
        ⟨.exemption, "investigator or specialist", "no discipline for lack of training opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop continuous inservice program and evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified staff and supervisors", "complete 20 hours training every 2 years", [], [], "", "20 hours every 2 years", "", [], ""⟩,
        ⟨.duty, "specified staff hired after 1/1/1988", "be certified before beginning employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Labor Relations Acts", "prevail over subsections (d) and (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 8⟩, [⟨.duty, "Department", "develop and implement safety-based intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 9⟩, [⟨.duty, "Department", "develop and implement related training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 10⟩, [⟨.duty, "Department", "develop standardized proficiency demonstration method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 11⟩, [⟨.duty, "Department", "develop evaluation of safety-based intervention system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified staff and supervisors", "demonstrate proficiency prior to making safety decisions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Director", "appoint multi-disciplinary advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "advise Department on intervention system and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop intervention system, training, and evaluation methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified staff and supervisors", "complete training and proficiency demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit annual report to General Assembly", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "contract with not-for-profit organization for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 12⟩, [⟨.duty, "Department", "provide copy of signed safety plan", [], [], "", "", "to parents, guardians, and responsible caregivers", [], ""⟩,
        ⟨.duty, "Department", "provide safety plan rights and responsibilities information", [], [], "", "", "to parents, guardians, and responsible caregivers", [], ""⟩,
        ⟨.duty, "Department representative", "ensure supervisor reviews and approves safety plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s505_21_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "Department", "prove financial obligations by certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of financial records", "admissible into evidence without further proof", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other proceedings", "rules of evidence unaltered where debts not at issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Department", "establish child welfare training academy", [], ["subject to appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "child welfare training academy", "establish child abuse and neglect curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "child welfare training academy", "establish cultural competency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "child welfare training academy", "establish simulated laboratory training facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "child welfare training academy", "establish minimum standards of competence for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules for training academy administration", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_21_2a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "collaborated on Child Protection Training Academy in 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "simulations provide innovative frontline training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "classroom training yields low field knowledge transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "Child Protection Training Academy", "continue development of simulation training for investigators", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "Child Protection Training Academy", "develop and implement supervisor simulation training", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.duty, "Child Protection Training Academy", "develop simulation training for intact/permanency workers", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 8⟩, [⟨.duty, "Child Protection Training Academy", "develop mandated reporter simulation training curricula", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 9⟩, [⟨.duty, "Child Protection Training Academy", "develop multidisciplinary team simulation-based training", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 10⟩, [⟨.duty, "Child Protection Training Academy", "provide cultural competency training for investigative staff", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 13⟩, [⟨.duty, "Child Protection Training Academy", "establish simulated laboratory training facilities", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 14⟩, [⟨.duty, "Child Protection Training Academy", "establish minimum competence standards for licensure", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 15⟩, [⟨.power, "Department", "adopt procedures for training academy administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "arrange independent evaluation through June 2021", [], [], "through June 2021", "", "", [], ""⟩,
        ⟨.power, "Department", "administer simulation training with outside entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with any entity for training aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s505_21_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "train investigators on subjects' constitutional statutory rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require investigators to inform subjects of allegations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_21_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "front-line staff member", "individual engaging with families in home settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "personal protection spray device", "approved commercial non-lethal Oleoresin Capsicum dispensing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.permission, "front-line staff member", "carry and use spray device for self-defense", ["trained on proper use by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify approved devices and develop training curriculum", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide funding for spray training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.permission, "front-line staff member", "use spray device", ["reasonably necessary to protect from physical assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.permission, "front-line staff member", "use spray device", ["to incapacitate assailant and escape danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 9⟩, [⟨.permission, "front-line staff member", "use spray device", ["device approved by Department and State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 10⟩, [⟨.permission, "front-line staff member", "use spray device", ["verbal warning issued", "u:exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 11⟩, [⟨.prohibition, "front-line staff member", "intentionally spray person not attempting assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 12⟩, [⟨.permission, "front-line staff member", "use spray device", ["successfully completed approved training"], [], "", "", "", [], ""⟩,
        ⟨.duty, "front-line staff member", "complete incident report upon discharging spray device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.duty, "front-line staff member", "notify supervisor and call 9-1-1", ["spray discharge results in exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.duty, "Department", "post annual spray device report on website", [], [], "every January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 18⟩, [⟨.duty, "Department", "report target demographics for each deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 19⟩, [⟨.duty, "Department", "report target injuries resulting from deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 20⟩, [⟨.duty, "Department", "report staff demographics for each deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 21⟩, [⟨.duty, "Department", "report staff injuries and policy-violating deployments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s505_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "receive, hold, distribute, and use funds/materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "provide foster and adoptive care training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include legal rights and hotline in training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "provide HIV testing for child in custody", ["requested by prospective adoptive parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "confidential notification of HIV test result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide treatment and counseling", ["HIV test is positive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report positive HIV test results to IDPH", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_22_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Department of Human Services", "establish low-interest loan program for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "low-interest loans", "establish early care and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "low-interest loans", "meet early care, health, and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.purpose, "low-interest loans", "build, renovate, or expand facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low-interest loans", "available only to providers serving low-income families", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "make agreements and payments with public/private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make agreements with other states", ["written approval by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter agreements for comprehensive community services", [], [], "", "at least 4 communities", "", [], ""⟩,
        ⟨.power, "Department", "assume primary or full financial/administrative responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "direct expenditure of commissary store sales profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend commissary profits for residents and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend resident interest/income for resident comfort", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual savings interest", "accrues to individual accounts of residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "expend unclaimed funds of separated residents", [], [], "if unclaimed for two years", "", "", [], ""⟩,
        ⟨.duty, "institution officers", "sell unclaimed personal property", [], [], "if unclaimed for two years; u:clothing", "", "", [], ""⟩,
        ⟨.power, "institution", "use unclaimed clothing of separated resident", [], [], "if unclaimed within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "State treasury", "DCFS Special Purposes Trust Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept and deposit qualifying moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deposit federal or specified statutory moneys into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Department", "deposit Putative Father Registry fees into Fund", [], [], "", "", "maintaining Putative Father Registry", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.establishment, "State treasury", "DCFS Federal Projects Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Fund moneys per federal terms", [], [], "", "", "DCFS Federal Projects Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "establish, operate cemeteries and acquire lands", [], [], "", "", "unclaimed deceased residents of institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "establish subdivisions and assign responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department", "prescribe and require surety bonds from staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay cost of surety bonds", [], [], "", "", "Department appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "keep daily register of persons present", [], [], "", "", "each institution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "keep record of stores and supplies", [], [], "", "", "each institution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "report annually in writing to Governor", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "make other reports required by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "report foster parent criminal child-care behavior", [], [], "", "", "appropriate local law enforcement agency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds many children in kinship care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds causes of kinship care increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds unique problems of kinship caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds problems experienced by raised children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds kinship caregivers lack appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds lack of future care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds lack of planning information and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.power, "Department", "establish informational program for kinship caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop, publish, and distribute informational brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 9⟩, [⟨.purpose, "Department", "program may address kinship care causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 16⟩, [⟨.purpose, "Department", "program may address child problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 17⟩, [⟨.purpose, "Department", "program may address caregiver special problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 18⟩, [⟨.purpose, "Department", "program may address legal system for caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 19⟩, [⟨.purpose, "Department", "program may address available benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 20⟩, [⟨.procedure, "Department", "distribute brochure through listed entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kinship Navigator", "coordinate program with Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 21⟩, [⟨.duty, "Department", "establish information, social and legal services program", [], [], "", "", "caregivers age 60+ or needing plans", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 22⟩, [⟨.duty, "Department", "develop protocol to identify persons needing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 23⟩, [⟨.duty, "Department", "provide outreach regarding legal options for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 24⟩, [⟨.duty, "Department", "provide training for staff assisting caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 25⟩, [⟨.duty, "Department", "ensure caregivers age 60+ designate future caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document future caregiver designation and acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include designation documentation in child's files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 26⟩, [⟨.duty, "Department", "ensure designated caregivers receive financial needs information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 27⟩, [], true⟩,
    ⟨⟨x27, "c/6/i", some 28⟩, [⟨.duty, "Department", "provide contracted social work services to caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist caregiver in developing future plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop form to document custody plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include form in child case files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6/ii", some 29⟩, [⟨.duty, "Department", "assist caregivers through contracted legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "study timely cost-effective legal services methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/7", some 30⟩, [⟨.duty, "Department", "ensure future caregivers understand rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/8", some 31⟩, [⟨.duty, "Department", "ensure future caregivers understand multi-caregiver problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/9", some 32⟩, [⟨.duty, "Department", "ensure future caregivers understand older caregiver problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/10", some 33⟩, [⟨.duty, "Department", "provide additional services when designated caregiver fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 34⟩, [⟨.duty, "Department", "consult with Department on Aging and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 35⟩, [⟨.power, "Department", "adopt rules to implement PA 95-1040", [], ["not adopted under IAPA and JCAR"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s505_34_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "submit application for family support grant", [], [], "each year", "", "Commissioner of ACYF", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "conduct meetings to combat gang crime", [], [], "", "", "each service region", [], ""⟩,
        ⟨.power, "Department", "develop model policy for interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "conduct supervisory reviews on substance abuse identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "institute remedial measures upon systemic failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department", "enter referral agreements with treatment programs", [], [], "", "", "clients with substance abuse problems", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "inquire whether substance abuse contributes to problem", [], [], "", "", "any intake or investigation", [], ""⟩,
        ⟨.duty, "Department", "refer person to licensed treatment program", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include treatment recommendations in case plan", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "submit report on substance abuse incidence", [], [], "no later than March 1 annually", "", "General Assembly", [], ""⟩,
        ⟨.duty, "Department", "specify client numbers with substance abuse problems", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_34_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "appoint substance abuse experts to advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "officer, agent, or employee", "be interested in institutional contracts or sales", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fine up to double contract or 1-3 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "general public", "inspect case and clinical records or abuse reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department", "disclose records to juvenile authorities requesting", ["necessary for duties", "written certification given"], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile authorities", "eleven enumerated judicial, administrative, and legislative categories", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrative records", "section does not apply to administrative records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem or attorney", "obtain copy of foster home licensing records", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian ad litem or attorney", "obtain protected licensing records only under law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of licensing records for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "relevant authorities", "share records regarding SHOCAP habitual juvenile offenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "relevant authorities", "share deceased minor records with court and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant event report", "written document describing abnormal event involving minors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide copy of significant event report", [], [], "no later than 3 days after learning", "", "", [], ""⟩,
        ⟨.power, "service provider", "share information with another provider for coordination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or party", "re-disclose information revealing malfeasance or nonfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or party", "copy records to share with litigation parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Department", "develop individualized youth-driven transition plan", [], [], "", "", "youth aged 15 and over", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Department", "address assessment and life skills in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Department", "address education in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "Department", "address post high school goals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "Department", "address driver's education in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "Department", "address extracurricular activities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "Department", "address internships in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "Department", "address employment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.duty, "Department", "address housing in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.duty, "Department", "address mental and physical health in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.duty, "Department", "address financial stability in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.duty, "Department", "address connections to adults and peers in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.duty, "Department", "address transition to adult services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.duty, "Department", "address documents necessary for adult living in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 14⟩, [⟨.duty, "Department", "address child care and parenting supports in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include transition plan in service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist youth in accomplishing transition plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.duty, "Department", "assist youth in obtaining adult living documents", [], [], "prior to wardship termination closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 16⟩, [⟨.duty, "Department", "assist in obtaining ID card or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 17⟩, [⟨.duty, "Department", "assist in obtaining Social Security card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 18⟩, [⟨.duty, "Department", "assist in obtaining medical records and healthcare POA education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 19⟩, [⟨.duty, "Department", "assist in obtaining Medicaid card or health documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 20⟩, [⟨.duty, "Department", "assist in obtaining certified birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 21⟩, [⟨.duty, "Department", "assist in obtaining religious documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 22⟩, [⟨.duty, "Department", "assist in obtaining voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 23⟩, [⟨.duty, "Department", "assist in obtaining citizenship or immigration documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/9", some 24⟩, [⟨.duty, "Department", "assist in obtaining parents' death certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/10", some 25⟩, [⟨.duty, "Department", "assist in obtaining life book or personal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/11", some 26⟩, [⟨.duty, "Department", "assist in obtaining list of known relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/12", some 27⟩, [⟨.duty, "Department", "assist in obtaining resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/13", some 28⟩, [⟨.duty, "Department", "assist in obtaining educational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/14", some 29⟩, [⟨.duty, "Department", "assist in obtaining list of placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/15", some 30⟩, [⟨.duty, "Department", "assist in obtaining community resources list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/16", some 31⟩, [⟨.duty, "Department", "assist in obtaining financial aid application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/17", some 32⟩, [⟨.duty, "Department", "assist in obtaining final accounting of youth account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure youth receives copy of court order", ["court orders wardship terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s505_35_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Children and Family Services", "issue RFP for rate consultant", [], [], "by November 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "file petition to terminate parental rights", ["abused minor, parent battery conviction, committed to DCFS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek placement of child with adoptive parents", ["abused minor, parent battery conviction, committed to DCFS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "State of Illinois", "protect foster parents' addresses and telephone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to protect foster parent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "recipient of foster parent info", "redisclose name, address, or phone number", [], ["provided in this Act or Juvenile Court Act"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["knowingly and willfully rediscloses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Department", "provide written notice of redisclosure penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_35_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Governor", "appoint Inspector General", [], [], "", "", "Senate confirmation", [], ""⟩,
        ⟨.power, "Senate", "confirm Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "investigate misconduct, misfeasance, malfeasance, or violations", [], ["Ethics Act violations"], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "refer Ethics Act violations to Executive IG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "make recommendations to Director concerning sanctions", [], [], "", "", "employees or contracted providers", [], ""⟩,
        ⟨.duty, "Inspector General", "make recommendations concerning youth harm remediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "investigate reports under Section 7.29 or 7.30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Children and Family Services", "provide implementation report on corrective actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Children and Family Services", "provide written response on sanctions and remediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and responses", "subject to public disclosure requirements", [], [], "", "", "ANCRA", [], ""⟩,
        ⟨.effect, "investigation by Inspector General", "independent and separate from ANCRA investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Inspector General", "appointed for 4-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Inspector General", "function independently within Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "report to Director and Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "adopt rules to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.right, "Inspector General", "access to necessary information and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "coordinate activities with Bureau of Quality Assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "Inspector General", "act as primary liaison to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "immediately notify State Police of possible crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector General", "conduct investigations to ensure preservation of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.permission, "Inspector General", "recommend sanctions against service providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "seek assistance of Attorney General or State's Attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.duty, "Department", "grant Inspector General access at all times", [], [], "", "", "foster home, facility, or program", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.exemption, "investigations by Department", "not limited by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.power, "Inspector General", "subpoena witnesses and compel books and papers", [], ["labor organization representation documents"], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear or falsifying", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "provide annual summary of reports and investigations", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 9⟩, [], true⟩,
    ⟨⟨x41, "g/2/A", some 10⟩, [⟨.duty, "Inspector General", "disclose number of Section 7.29/7.30 investigations", [], [], "reports on/after January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/B", some 11⟩, [⟨.duty, "Inspector General", "disclose number of substantiated investigations", [], [], "reports on/after January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/C", some 12⟩, [⟨.duty, "Inspector General", "detail violation types, entities, remedies, and recommendations", [], [], "reports on/after January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/C/i", some 17⟩, [⟨.effect, "amendatory Act changes", "apply on and after January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17]⟩

noncomputable def c_s505_35_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Department", "State-wide toll-free telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "refer abuse or neglect calls immediately", [], [], "", "", "Child Abuse Hotline or State Police", [], ""⟩,
        ⟨.duty, "mandated reporter", "report incidents to Hotline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "establish rules for evaluating and investigating reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Inspector General", "prepare and maintain written records from source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation by Inspector General", "separate from ANCRA investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "include investigation results in reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "keep reporting agent identity strictly confidential", ["requested by reporting agent", "u:child abuse or neglect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assure good-faith reporter is not adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_35_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Inspector General", "develop Error Reduction Implementation Plans", [], [], "", "", "training and on-site components", [], ""⟩,
        ⟨.duty, "Inspector General", "submit proposed plans to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve plans or approve amended plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "document basis for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deploy Error Reduction Safety Teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "develop method to ensure consistent compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Quality Assurance", "prepare annual public reports on plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Quality Assurance", "work with frontline staff to implement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Error Reduction Teams", "implement training and reform protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Error Reduction Teams", "determine staff adequacy and supervise case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Error Reduction Teams", "work with frontline staff to ensure reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "Office of the Inspector General", "develop and submit new plans as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Inspector General", "work with Quality Assurance team members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Training", "develop curriculum with OIG and review teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Error Reduction Teams", "work on-site; review and supervise work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Quality Assurance", "identify outcome measures and track compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Quality Assurance", "prepare quarterly compliance report to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "Director", "review quarterly reports and determine adherence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_35_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "review grandparent visitation rules", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_35_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Department", "make reasonable efforts for grandparent visitation", ["in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "Department", "consider grandparent's mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "Department", "consider requested visitation time and adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "Department", "consider likelihood of undue harm to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "Department", "consider structuring visitation to minimize conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.effect, "visitation privileges", "terminate automatically upon leaving Department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.power, "Department", "deny request for visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document denial and inform of clinical review", ["visitation denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_36 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "personnel, records, and resources", "transferred to DCFS", [], [], "on January 1, 1964", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "retain status under Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admissions or obligations of institutions", "not affected by transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior provisions of Section", "superseded by Department of Human Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_37 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department", "conduct internal review and develop unified report", [], [], "", "", "General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_37a : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "collaborate on joint rules for cross-agency processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "court holding of invalidity", "does not affect validity of remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_39 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "repeal provisions of Act", "do not affect prior acts offenses or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_39_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Kinship Navigator", "coordinate Department child welfare services with DHS programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_39_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Illinois Children's Justice Task Force", "research multidisciplinary team child abuse investigation approach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Children's Justice Task Force", "submit multidisciplinary approach report to General Assembly", [], [], "by January 31, 2016", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_39_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "place locked suggestion box in residential facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-Department employees", "access contents of locked suggestion boxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employee", "check locked suggestion boxes at least weekly", [], [], "at least once per week", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit annual suggestion box report to General Assembly", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "superintendent of institution or division", "make special rules subject to Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Department administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "IAPA 5-35 rulemaking exempt for federal mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "General Assembly", "repeals specified sections of 1961 Mental Health Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_41 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "Department", "electronically report line-of-duty assaults and threats", [], [], "quarterly by designated dates", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "Department", "electronically report assault injuries", [], [], "quarterly by designated dates", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "Department", "electronically report injury descriptions treatments and lost days", [], [], "quarterly by designated dates", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "subsection (a) requirements", "do not relieve OSHA recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [⟨.duty, "Department", "establish reasonable procedure for assault and injury reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 8⟩, [⟨.duty, "Department", "inform employee of reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 9⟩, [⟨.duty, "Department", "inform employee of right to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/C", some 10⟩, [⟨.duty, "Department", "inform employee of anti-retaliation protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 11⟩, [⟨.prohibition, "Department", "discharge discipline or discriminate for reporting assault or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_41_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "submit annual racial disparities child welfare report", [], [], "annually by December 31", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Department", "include child and family socioeconomic metrics in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Department", "include safety plans custody investigations and outcomes data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s505_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "develop and process standardized foster care survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "circulate survey to eligible foster youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct survey every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit detailed survey review report", [], [], "first by December 1 2021; every 5 years thereafter", "", "Governor and General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_43 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "listed State agencies", "enter into interagency youth preventive services agreement", [], [], "within 180 days after July 26, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "intergovernmental agreement", "require liaison and supportive services connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.duty, "listed State agencies", "determine housing support under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.duty, "listed State agencies", "determine educational support under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.duty, "listed State agencies", "determine employment support under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 8⟩, [⟨.duty, "listed State agencies", "report intercepted youth and supportive services received", [], [], "annually on January 1", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 9⟩, [⟨.duty, "listed State agencies", "report duration of supportive transition services received", [], [], "annually on January 1", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 11⟩, [⟨.duty, "Department", "report youth aging out of State care", [], [], "annually on January 1", "", "General Assembly", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 12⟩, [⟨.duty, "Department", "report service length type and youth status", [], [], "annually on January 1", "", "General Assembly", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s505_44 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds Department child welfare role and agency contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds child welfare agency employee turnover impacts delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds university programs train child welfare social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds mutual interest in expanding social work education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/_1", some 6⟩, [⟨.definition, "Department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_2", some 7⟩, [⟨.definition, "Direct service", "specified child welfare practice or supervisory position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_3", some 8⟩, [⟨.definition, "Eligible applicant", "enrolled social work student meeting Department qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_4", some 9⟩, [⟨.definition, "Participating institution", "university party to agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_5", some 10⟩, [⟨.definition, "Tuition, university fees, and books", "instruction and required fees excluding specified living costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on computing tuition fees and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 11⟩, [⟨.duty, "Department", "establish Pat McGuire fellowship pilot program", [], [], "beginning 2021-2022 for 6 academic years", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "enter into and adhere to agreement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "award up to $10000 stipend per year", [], [], "", "up to $10,000 yearly, $20,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 12⟩, [⟨.duty, "participating institution and Department", "determine renewal criteria for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 13⟩, [⟨.duty, "participating institution", "post stipend criteria amounts and report to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Board of Higher Education", "post stipend criteria and limits on websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 14⟩, [⟨.duty, "participating institution", "require applicant agreement with Department before stipend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stipend recipient", "pledge direct service employment after graduation", [], [], "within 6 months of graduation; 18 months per year received", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 15⟩, [⟨.duty, "Department", "require stipend repayment for unfulfilled employment pledge", ["recipient fails to obtain direct service employment"], [], "begin repayment within 90 calendar days", "interest at 5%", "", [], ""⟩,
        ⟨.duty, "Department", "forward repayments to Comptroller for fund deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 16⟩, [⟨.duty, "stipend recipient", "immediately notify institution and Department of enrollment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 17⟩, [⟨.duty, "stipend recipient", "obtain qualified employment within 90 days of termination", ["employment terminated without cause"], ["subject to repayment of stipend funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 18⟩, [⟨.duty, "stipend recipient", "repay prorated stipend amounts within 90 days", ["employment terminated for cause"], [], "within 90 days from termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 19⟩, [⟨.duty, "Department", "report program results and evaluation annually", [], [], "annually by October 1", "", "General Assembly and Governor", [], ""⟩,
        ⟨.duty, "participating institution", "track student eligibility costs and stipend applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include hire locations agencies and employment durations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 20⟩, [⟨.duty, "all parties", "preserve confidentiality under FERPA and student records laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "names of stipend recipients", "not subject to disclosure under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 21⟩, [⟨.power, "Department", "adopt rules to implement and administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s505_45 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find child welfare proceedings are life changing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find quality legal representation is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find legal representation protects children's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find DCFS authorized for Title IV-E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "intent to maximize Title IV-E resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/_1", some 7⟩, [⟨.definition, "Child's lawyer", "court-appointed lawyer for child under Juvenile Court Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/_2", some 8⟩, [⟨.definition, "Respondent's lawyer", "lawyer representing parent/guardian respondent in juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.duty, "Department", "claim Title IV-E costs for independent representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit federal reimbursements into designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.establishment, "State treasury", "Due Process for Youth and Families Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "disburse Fund moneys for legal representation fees", [], ["subject to appropriation"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit earned interest into the Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and State Treasurer", "accept Title IV-E funds for Fund deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request annual appropriations in separate line-items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.permission, "local governments and agencies", "apply for and receive funds from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_45_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "Department", "maintain human trafficking unit to coordinate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "Department", "screen youth in care during initial assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "Department", "collaborate to develop screening protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "Department", "require victim-centered human trafficking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "Department", "require referral to local child advocacy center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.duty, "Department", "increase trauma-informed placement options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.duty, "Department", "incorporate services into community-based services", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/_1", some 9⟩, [⟨.definition, "Child or children", "minor under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/_2", some 10⟩, [⟨.definition, "Human trafficking", "violation of Criminal Code Section 10-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/_3", some 11⟩, [⟨.definition, "Specialized services", "services for trafficking victims or high risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s505_46 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "post specified child placement data annually", [], [], "beginning January 1, 2026; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "report adoptions and guardianships data", [], [], "", "", "posted annual report", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Department", "report permanency goal counts", [], [], "", "", "posted annual report", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "Department", "report non-relative to relative moves", [], [], "", "", "posted annual report", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "Department", "report certified relative caregiver homes counts", [], [], "", "", "posted annual report", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "Department", "report reconsideration reviews data and methodology", [], [], "", "", "posted annual report", [], ""⟩,
        ⟨.duty, "Department", "exclude identifying data elements if sample small", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Uniform Racial Classification Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "State agency", "use specified racial and ethnic classifications", ["compiling or reporting statistical data by race", "law requires"], ["otherwise required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.exemption, "State agency", "use of Middle Eastern or North African classification", [], [], "until after July 1 2025", "", "reporting workforce or hiring data", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.definition, "State agency", "constitutional officer offices executive agencies and gubernatorial bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9]⟩

noncomputable def c_s50_99 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Civil Administrative Code of Illinois", "Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "General Provisions Article", "Article short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Civil Administrative Code of Illinois", "consists of specified Articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Departments of State Government Law", "Article 5 short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "director", "department directors designated in Section 5-20", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "executive and administrative officers", "offices created in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "officers under Sections 5-100 to 5-200", "be under director's supervision and perform duties", [], ["otherwise provided in Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Assistant Director of Agriculture", "office created in Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_115 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Assistant Directors of Central Management Services", "two offices created in Central Management Services", [], [], "", "2 assistant directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Assistant Directors of Commerce and Economic Opportunity", "two offices created in Commerce and Opportunity", [], [], "", "2 assistant directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_123 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "Assistant Secretaries of Early Childhood", "two offices created in Early Childhood", [], [], "", "2 assistant secretaries", "", [], ""⟩,
        ⟨.effect, "Assistant Secretaries of Early Childhood", "initial terms run until January 18, 2027", [], [], "until January 18, 2027", "", "", [], ""⟩,
        ⟨.procedure, "Assistant Secretaries of Early Childhood", "subsequent terms governed by Section 5-610", [], [], "after initial term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_125 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "board of review", "five-member board created in Employment Security", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Assistant Director of Financial Institutions", "office created in Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_135 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Assistant Secretaries of Human Services", "two offices created in Human Services", [], [], "", "2 assistant secretaries", "", [], ""⟩,
        ⟨.procedure, "Assistant Secretaries of Human Services", "subsequent terms governed by Section 5-605", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_140 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Assistant Director of Insurance", "office created in Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_145 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Department of Labor officers", "two Assistant Directors, Chief Inspector, Superintendent created", [], [], "", "4 officers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Departments of State government", "created departments listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_150 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Assistant Directors of Natural Resources", "two offices created in Natural Resources", [], [], "", "2 assistant directors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_155 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "State Mining Board", "created consisting of 6 mine officers and Director", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "mine officers from employing class", "two have 4 years underground supervisory experience", [], [], "", "2 officers; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "mine officer from employing class", "one has 4 years surface supervisory experience", [], [], "", "1 officer; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "mine officers representing coal miners", "two have 4 years underground experience", [], [], "", "2 officers; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "mine officer representing coal miners", "one has 4 years surface coal experience", [], [], "", "1 officer; 4 years experience", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_15_dup2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Departments of State government", "created departments listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_160 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Assistant Director of Emergency Management", "office created in Emergency Management and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_165 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "Assistant Director of Healthcare and Family Services", "office created in Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_170 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Assistant Director of Public Health", "office created in Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_175 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Assistant Director of Revenue", "office created in Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_185 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Assistant Secretary of Transportation", "office created in Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_190 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "Assistant Director of Veterans Affairs", "office created in Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_195 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Assistant Secretary of Innovation and Technology", "office created in Innovation and Technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "head of each department", "execute powers and discharge department duties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Heads of departments", "created officer positions listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Director of Aging", "be qualifying senior citizen or experienced provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_20_dup2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "head of each department", "execute powers and discharge department duties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Heads of departments", "created officer positions listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Director", "be qualified by education and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_215 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Director and Assistant Director", "be conversant with financial institutions business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_218 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Director", "be conversant with Act; interested in advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "be affiliated with disability service entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_220 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "Secretary of Human Services", "initial term ends January 18 1999", [], [], "until January 18 1999", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Human Services", "subsequent terms set by Section 5-605", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_222 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Director", "have 10 years electric industry experience", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "Director", "possess director knowledge, managerial experience, advanced degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "have renewable energy experience and program understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_225 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "Director and officers", "be affiliated with preparatory college or school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director and officers", "hold license in regulated profession or trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Director", "have administration experience; interest in poverty alleviation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Director", "meet Director qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_235 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Director of Public Health", "be licensed physician or experienced administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 1⟩, [⟨.duty, "Governor", "appoint licensed physician as Medical Director", ["Director not licensed physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Director", "report directly to Director", ["Director not licensed physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/1", some 2⟩, [⟨.duty, "Medical Director", "oversee specified health facilities and safety areas", ["Director not physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/2", some 3⟩, [⟨.duty, "Medical Director", "advise Director on licensed immunization diseases", ["Director not physician"], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Director", "issue guidance on immunizations or countermeasures", ["Director not physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/3", some 4⟩, [⟨.duty, "Medical Director", "perform other assigned or legal duties", ["Director not physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.duty, "non-physician Director", "have 5 years experience and MPH", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 9⟩, [⟨.duty, "non-physician Director", "have 5 years experience and related degree", [], [], "", "5 years", "", [], ""⟩,
        ⟨.definition, "graduate degree in related field", "includes master's in public administration, nursing, health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 12⟩, [⟨.duty, "Assistant Director", "have administrative experience in public health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12]⟩

noncomputable def c_s5_5_300 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "executive and administrative officers", "possess qualifications prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive and administrative officers", "receive annual salaries designated in following Sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors, secretaries, and assistants", "salary is 15 percent over 2018", [], [], "terms Jan 19 2019-Jan 15 2023", "15%", "", [], ""⟩,
        ⟨.effect, "directors, secretaries, and assistants", "receive annual cost of living adjustment", [], [], "July 1 2019 and annually", "", "", [], ""⟩,
        ⟨.effect, "directors, secretaries, and assistants", "receive salaries and increases under following Sections", [], [], "terms on or after Jan 16 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_305 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "officers", "receive tuition reimbursement for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "satisfy semester, approval, certification, completion requirements", [], [], "", "4 or fewer course hours", "tuition reimbursement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_310 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Director of Aging", "salary $165,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$165,000", "", [], ""⟩,
        ⟨.effect, "Director of Aging", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_315 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Director of Agriculture", "salary $180,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$180,000", "", [], ""⟩,
        ⟨.effect, "Director of Agriculture", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "Assistant Director of Agriculture", "salary $156,600 or set by Governor", [], [], "terms on or after Jan 16 2023", "$156,600", "", [], ""⟩,
        ⟨.effect, "Assistant Director of Agriculture", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_320 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Director", "salary $195,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$195,000", "", [], ""⟩,
        ⟨.effect, "Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "each Assistant Director", "salary $165,750 or set by Governor", [], [], "terms on or after Jan 16 2023", "$165,750", "", [], ""⟩,
        ⟨.effect, "each Assistant Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_325 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Director", "salary $200,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$200,000", "", [], ""⟩,
        ⟨.effect, "Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_330 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Director", "salary $195,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$195,000", "", [], ""⟩,
        ⟨.effect, "Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "each Assistant Director", "salary $165,750 or set by Governor", [], [], "terms on or after Jan 16 2023", "$165,750", "", [], ""⟩,
        ⟨.effect, "each Assistant Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_335 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Director of Corrections", "salary $200,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$200,000", "", [], ""⟩,
        ⟨.effect, "Director of Corrections", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "Assistant Director of Corrections", "salary $170,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$170,000", "", [], ""⟩,
        ⟨.effect, "Assistant Director of Corrections", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_336 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Secretary", "salary $214,988 or set by Governor", [], [], "terms on or after July 1 2024", "$214,988", "", [], ""⟩,
        ⟨.effect, "Secretary", "receive cost of living adjustment increase", [], [], "July 1 2025 and annually", "", "", [], ""⟩,
        ⟨.effect, "each Assistant Secretary", "salary is $191,694", [], [], "before January 18 2027", "$191,694", "", [], ""⟩,
        ⟨.effect, "each Assistant Secretary", "salary $197,850 or set by Governor", [], [], "terms starting Jan 18 2027", "$197,850", "", [], ""⟩,
        ⟨.effect, "each Assistant Secretary", "receive cost of living adjustment increase", [], [], "July 1 2027 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_340 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Director of Employment Security", "salary $195,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$195,000", "", [], ""⟩,
        ⟨.effect, "Director of Employment Security", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "Board of Review member", "salary is $15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_345 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Secretary", "salary $195,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$195,000", "", [], ""⟩,
        ⟨.effect, "Secretary", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "each Director", "salary $180,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$180,000", "", [], ""⟩,
        ⟨.effect, "each Director", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_348 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Director", "salary $197,000 or set by Governor", [], [], "terms on or after July 1 2027", "$197,000", "", [], ""⟩,
        ⟨.effect, "Director", "receive cost of living adjustment increase", [], [], "annually after July 1 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_350 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Director of Human Rights", "salary $165,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$165,000", "", [], ""⟩,
        ⟨.effect, "Director of Human Rights", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_355 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Secretary of Human Services", "salary $200,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$200,000", "", [], ""⟩,
        ⟨.effect, "Secretary of Human Services", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩,
        ⟨.effect, "Assistant Secretaries", "salary $170,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$170,000", "", [], ""⟩,
        ⟨.effect, "Assistant Secretaries", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_357 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Secretary", "salary $200,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$200,000", "", [], ""⟩,
        ⟨.effect, "Assistant Secretary", "salary $170,000 or set by Governor", [], [], "terms on or after Jan 16 2023", "$170,000", "", [], ""⟩,
        ⟨.effect, "Secretary and Assistant Secretary", "receive cost of living adjustment increase", [], [], "July 1 2023 and annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s505_17a_7, c_s505_17a_8, c_s505_17a_9, c_s505_2, c_s505_2_1, c_s505_2_2, c_s505_20, c_s505_21, c_s505_21_1, c_s505_21_2, c_s505_21_2a, c_s505_21_5, c_s505_21_6, c_s505_22, c_s505_22_2, c_s505_22_3, c_s505_22_4, c_s505_23, c_s505_24, c_s505_25, c_s505_29, c_s505_3, c_s505_30, c_s505_31, c_s505_32, c_s505_34, c_s505_34_1, c_s505_34_11, c_s505_34_12, c_s505_34_2, c_s505_34_3, c_s505_34_4, c_s505_34_5, c_s505_34_6, c_s505_34_7, c_s505_35, c_s505_35_1, c_s505_35_10, c_s505_35_11, c_s505_35_2, c_s505_35_3, c_s505_35_5, c_s505_35_6, c_s505_35_7, c_s505_35_8, c_s505_35_9, c_s505_36, c_s505_37, c_s505_37a, c_s505_38, c_s505_39, c_s505_39_1, c_s505_39_2, c_s505_39_3, c_s505_4, c_s505_40, c_s505_41, c_s505_41_5, c_s505_42, c_s505_43, c_s505_44, c_s505_45, c_s505_45_1, c_s505_46, c_s50_1, c_s50_5, c_s50_99, c_s5_1_1, c_s5_1_2, c_s5_1_5, c_s5_5_1, c_s5_5_10, c_s5_5_100, c_s5_5_105, c_s5_5_110, c_s5_5_115, c_s5_5_120, c_s5_5_123, c_s5_5_125, c_s5_5_130, c_s5_5_135, c_s5_5_140, c_s5_5_145, c_s5_5_15, c_s5_5_150, c_s5_5_155, c_s5_5_15_dup2, c_s5_5_160, c_s5_5_165, c_s5_5_170, c_s5_5_175, c_s5_5_185, c_s5_5_190, c_s5_5_195, c_s5_5_20, c_s5_5_200, c_s5_5_20_dup2, c_s5_5_210, c_s5_5_215, c_s5_5_218, c_s5_5_220, c_s5_5_222, c_s5_5_225, c_s5_5_230, c_s5_5_235, c_s5_5_300, c_s5_5_305, c_s5_5_310, c_s5_5_315, c_s5_5_320, c_s5_5_325, c_s5_5_330, c_s5_5_335, c_s5_5_336, c_s5_5_340, c_s5_5_345, c_s5_5_348, c_s5_5_350, c_s5_5_355, c_s5_5_357]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_17a_7, c_s505_17a_8, c_s505_17a_9, c_s505_2, c_s505_2_1, c_s505_2_2, c_s505_20, c_s505_21, c_s505_21_1, c_s505_21_2, c_s505_21_2a, c_s505_21_5, c_s505_21_6, c_s505_22, c_s505_22_2, c_s505_22_3, c_s505_22_4, c_s505_23, c_s505_24, c_s505_25, c_s505_29, c_s505_3, c_s505_30, c_s505_31, c_s505_32, c_s505_34, c_s505_34_1, c_s505_34_11, c_s505_34_12, c_s505_34_2, c_s505_34_3, c_s505_34_4, c_s505_34_5, c_s505_34_6, c_s505_34_7, c_s505_35, c_s505_35_1, c_s505_35_10, c_s505_35_11, c_s505_35_2, c_s505_35_3, c_s505_35_5, c_s505_35_6, c_s505_35_7, c_s505_35_8, c_s505_35_9, c_s505_36, c_s505_37, c_s505_37a, c_s505_38, c_s505_39, c_s505_39_1, c_s505_39_2, c_s505_39_3, c_s505_4, c_s505_40, c_s505_41, c_s505_41_5, c_s505_42, c_s505_43, c_s505_44, c_s505_45, c_s505_45_1, c_s505_46, c_s50_1, c_s50_5, c_s50_99, c_s5_1_1, c_s5_1_2, c_s5_1_5, c_s5_5_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_5_10, c_s5_5_100, c_s5_5_105, c_s5_5_110, c_s5_5_115, c_s5_5_120, c_s5_5_123, c_s5_5_125, c_s5_5_130, c_s5_5_135, c_s5_5_140, c_s5_5_145, c_s5_5_15, c_s5_5_150, c_s5_5_155, c_s5_5_15_dup2, c_s5_5_160, c_s5_5_165, c_s5_5_170, c_s5_5_175, c_s5_5_185, c_s5_5_190, c_s5_5_195, c_s5_5_20, c_s5_5_200, c_s5_5_20_dup2, c_s5_5_210, c_s5_5_215, c_s5_5_218, c_s5_5_220, c_s5_5_222, c_s5_5_225, c_s5_5_230, c_s5_5_235, c_s5_5_300, c_s5_5_305, c_s5_5_310, c_s5_5_315, c_s5_5_320, c_s5_5_325, c_s5_5_330, c_s5_5_335, c_s5_5_336, c_s5_5_340, c_s5_5_345, c_s5_5_348, c_s5_5_350, c_s5_5_355, c_s5_5_357].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N11
