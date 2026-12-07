import UsLaw.Kernel.Norm
import States.MN.Code.T122A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T148.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T3.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T354.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T354.«s354.045»
noncomputable abbrev x1 : Sec := States.MN.Code.T354.«s354.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T354.«s354.06»
noncomputable abbrev x3 : Sec := States.MN.Code.T354.«s354.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T354.«s354.091»
noncomputable abbrev x5 : Sec := States.MN.Code.T354.«s354.092»
noncomputable abbrev x6 : Sec := States.MN.Code.T354.«s354.093»
noncomputable abbrev x7 : Sec := States.MN.Code.T354.«s354.094»
noncomputable abbrev x8 : Sec := States.MN.Code.T354.«s354.095»
noncomputable abbrev x9 : Sec := States.MN.Code.T354.«s354.096»
noncomputable abbrev x10 : Sec := States.MN.Code.T354.«s354.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T354.«s354.105»
noncomputable abbrev x12 : Sec := States.MN.Code.T354.«s354.35»
noncomputable abbrev x13 : Sec := States.MN.Code.T354.«s354.41»
noncomputable abbrev x14 : Sec := States.MN.Code.T354.«s354.42»
noncomputable abbrev x15 : Sec := States.MN.Code.T354.«s354.435»
noncomputable abbrev x16 : Sec := States.MN.Code.T354.«s354.436»
noncomputable abbrev x17 : Sec := States.MN.Code.T354.«s354.44»
noncomputable abbrev x18 : Sec := States.MN.Code.T354.«s354.444»
noncomputable abbrev x19 : Sec := States.MN.Code.T354.«s354.445»
noncomputable abbrev x20 : Sec := States.MN.Code.T354.«s354.45»
noncomputable abbrev x21 : Sec := States.MN.Code.T354.«s354.46»
noncomputable abbrev x22 : Sec := States.MN.Code.T354.«s354.47»
noncomputable abbrev x23 : Sec := States.MN.Code.T354.«s354.471»
noncomputable abbrev x24 : Sec := States.MN.Code.T354.«s354.48»
noncomputable abbrev x25 : Sec := States.MN.Code.T354.«s354.49»
noncomputable abbrev x26 : Sec := States.MN.Code.T354.«s354.50»
noncomputable abbrev x27 : Sec := States.MN.Code.T354.«s354.51»
noncomputable abbrev x28 : Sec := States.MN.Code.T354.«s354.512»
noncomputable abbrev x29 : Sec := States.MN.Code.T354.«s354.52»
noncomputable abbrev x30 : Sec := States.MN.Code.T354.«s354.53»
noncomputable abbrev x31 : Sec := States.MN.Code.T354.«s354.543»
noncomputable abbrev x32 : Sec := States.MN.Code.T354.«s354.544»
noncomputable abbrev x33 : Sec := States.MN.Code.T354.«s354.55»
noncomputable abbrev x34 : Sec := States.MN.Code.T354.«s354.64»
noncomputable abbrev x35 : Sec := States.MN.Code.T354.«s354.66»
noncomputable abbrev x36 : Sec := States.MN.Code.T354.«s354.69»
noncomputable abbrev x37 : Sec := States.MN.Code.T354.«s354.70»
noncomputable abbrev x38 : Sec := States.MN.Code.T354.«s354.72»
noncomputable abbrev x39 : Sec := States.MN.Code.T354.«s354.73»

noncomputable def c_s354_045 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Teachers Retirement Act", [], [], "", "", "", [], "cited as the \"Teachers Retirement Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s354_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a/1/i", some 4⟩, [⟨.definition, "Teacher", "person rendering specified school services in public school outside ISD 625", [], [], "", "", "", [], "a person who renders service as"⟩], true⟩,
    ⟨⟨x1, "2/a/1/ii", some 5⟩, [⟨.definition, "Teacher", "person rendering specified school services in a charter school", [], [], "", "", "", [], "a charter school; or"⟩], true⟩,
    ⟨⟨x1, "2/a/1/iii", some 6⟩, [⟨.definition, "Teacher", "person rendering specified school services in Perpich Center", [], ["covered by MSRS plan as of July 1, 2018"], "", "", "", [], "the Perpich Center for Arts Education"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 7⟩, [⟨.definition, "Teacher", "person engaged in state public school system educational administration", [], [], "", "", "", [], "a person who is engaged in"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 8⟩, [⟨.definition, "Teacher", "person rendering service as charter school director or chief administrative officer", [], ["covered by PERA plan on July 1, 2018"], "", "", "", [], "a person who renders service as"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 9⟩, [⟨.definition, "Teacher", "an employee of the Teachers Retirement Association", [], [], "", "", "", [], "an employee of the Teachers Retirement"⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 10⟩, [⟨.definition, "Teacher", "part-time teacher with other services meeting 50 percent or executive determination", [], [], "", "", "", [], "a person who renders teaching service"⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/6/i", some 12⟩, [⟨.definition, "Teacher", "MnSCU unclassified president, vice-president, or dean not in other plans", [], ["covered by chapter 352D, 354A, or 354B"], "", "", "", [], "a president, vice-president, or dean"⟩], true⟩,
    ⟨⟨x1, "2/a/6/ii", some 13⟩, [⟨.definition, "Teacher", "MnSCU unclassified academic or support manager or professional", [], ["covered by chapter 352D, 354A, or 354B"], "", "", "", [⟨x1, "2/a/6/i", some 12⟩], "a manager or a professional in"⟩], true⟩,
    ⟨⟨x1, "2/a/6/iii", some 14⟩, [⟨.definition, "Teacher", "MnSCU unclassified administrative or service support faculty position", [], ["covered by chapter 352D, 354A, or 354B"], "", "", "", [], "an administrative or a service support"⟩], true⟩,
    ⟨⟨x1, "2/a/6/iv", some 15⟩, [⟨.definition, "Teacher", "MnSCU unclassified teacher or research assistant", [], ["covered by chapter 352D, 354A, or 354B"], "", "", "", [], "a teacher or a research assistant"⟩], true⟩,
    ⟨⟨x1, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 17⟩, [⟨.definition, "Teacher", "does not mean independent contractor under IRS definitions", [], [], "", "", "", [], "a person who works for a"⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 18⟩, [⟨.definition, "Teacher", "does not mean reemployed annuitant of teachers retirement plan", [], [], "", "", "", [], "annuitants of the teachers retirement plan"⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 19⟩, [⟨.definition, "Teacher", "does not mean person employed by University of Minnesota", [], [], "", "", "", [], "a person who is employed by"⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 20⟩, [⟨.definition, "Teacher", "does not mean member or officer of participating employer's governing board", [], [], "", "", "", [], "a member or an officer of"⟩], true⟩,
    ⟨⟨x1, "2/b/5", some 21⟩, [⟨.definition, "Teacher", "does not mean person employed by ISD 625 as defined teacher", [], [], "", "", "", [⟨States.MN.Code.T354A.«s354A.011», "27", some 51⟩], "a person employed by Independent School"⟩], true⟩,
    ⟨⟨x1, "2a/a", some 23⟩, [⟨.exemption, "specified person", "not member of association except for Social Security coverage", [], ["covered by 354B.211 and elects TRA coverage"], "", "", "", [⟨x1, "2a/b", some 24⟩, ⟨States.MN.Code.T354B.«s354B.211», "", none⟩], "not a member of the association"⟩], true⟩,
    ⟨⟨x1, "2a/b", some 24⟩, [⟨.definition, "person specified in paragraph (b)", "teacher covered by individual retirement account plan under chapter 354B", [], [], "", "", "", [⟨x1, "2a/a", some 23⟩], "covered by the individual retirement account"⟩], true⟩,
    ⟨⟨x1, "3", some 25⟩, [⟨.definition, "teaching", "service performed by person within definition of teacher in subdivision 2", [], [], "", "", "", [⟨x1, "2", some 1⟩], "includes the service performed by any"⟩], true⟩,
    ⟨⟨x1, "4", some 26⟩, [⟨.definition, "fund", "the teachers retirement fund referred to in this chapter", [], [], "", "", "", [], "means the teachers retirement fund referred"⟩], true⟩,
    ⟨⟨x1, "5", some 27⟩, [⟨.definition, "Member of the association", "unretired contributing teacher, or teacher electing alternate enumerated public pension", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "means every teacher who contributes to"⟩], true⟩,
    ⟨⟨x1, "6", some 28⟩, [⟨.definition, "board", "the board of trustees of the Teachers Retirement Association", [], [], "", "", "", [], "means the board of trustees of"⟩], true⟩,
    ⟨⟨x1, "7/a", some 30⟩, [⟨.definition, "Actuarial equivalent", "condition of annuity or benefit having equal actuarial present value", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨States.MN.Code.T356.«s356.215», "18", some 91⟩], "means the condition of one annuity"⟩], true⟩,
    ⟨⟨x1, "7/b", some 31⟩, [⟨.procedure, "actuary", "must use investment return assumption in 356.461 for joint/survivor annuity", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨States.MN.Code.T356.«s356.461», "", none⟩], "must be used rather than the"⟩], true⟩,
    ⟨⟨x1, "8", some 32⟩, [⟨.definition, "Dependent child", "deceased member's unmarried dependent child under 18, under 22 student, or posthumous", [], [], "", "", "", [], "means a biological or adopted child"⟩], true⟩,
    ⟨⟨x1, "8a", some 33⟩, [⟨.definition, "dependent child", "deceased member's dependent child under 20, or posthumous child", [], [], "", "", "survivor benefit under 354.46(2b)", [⟨x21, "2b", some 16⟩], "means any biological or adopted child"⟩], true⟩,
    ⟨⟨x1, "9", some 34⟩, [⟨.definition, "Association", "combined membership of qualifying and participating teachers", [], [], "", "", "", [], "\"Association\" means the combined membership"⟩], true⟩,
    ⟨⟨x1, "10", some 35⟩, [⟨.definition, "Approved actuary", "actuary meeting section 356.215, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩], "\"Approved actuary\" means an actuary"⟩], true⟩,
    ⟨⟨x1, "11", some 36⟩, [⟨.definition, "Accumulated deductions", "deductions and assessments less refunds and benefit payments", [], [], "", "", "", [], "\"Accumulated deductions\" means the total"⟩], true⟩,
    ⟨⟨x1, "12", some 37⟩, [⟨.definition, "Payments in lieu of deductions", "assessments or payments to receive service credit without deductions", [], [], "", "", "", [], "\"Payments in lieu of deductions\" means"⟩], true⟩,
    ⟨⟨x1, "13", some 38⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 39⟩, [⟨.definition, "Allowable service", "service rendered for month when salary deductions made", [], [], "", "", "", [], "any service rendered by a teacher"⟩], true⟩,
    ⟨⟨x1, "13/2", some 40⟩, [⟨.definition, "Allowable service", "service where payments in lieu of deductions made", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.09», "4", some 3⟩, ⟨x30, "", none⟩], "any service rendered by a person"⟩], true⟩,
    ⟨⟨x1, "13/3", some 41⟩, [⟨.definition, "Allowable service", "service where teacher elected credit by making payments", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.09», "1", some 0⟩, ⟨States.MN.Code.T354.«s354.09», "4", some 3⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "any service rendered by a teacher"⟩], true⟩,
    ⟨⟨x1, "13/4", some 42⟩, [⟨.definition, "Allowable service", "service with contributions or later payment for nonmember years", [], [], "", "", "", [], "both service during years of actual"⟩], true⟩,
    ⟨⟨x1, "13/5", some 43⟩, [⟨.definition, "Allowable service", "service where contributions made without credit per ratio", [], [], "", "", "", [], "any service rendered where contributions were"⟩], true⟩,
    ⟨⟨x1, "13/6", some 44⟩, [⟨.definition, "Allowable service", "up to one year unpaid strike if paid under 354.72", ["payment made under section 354.72"], [], "", "", "", [⟨x38, "", none⟩], "a period of time during which"⟩], true⟩,
    ⟨⟨x1, "13/7", some 45⟩, [⟨.definition, "Allowable service", "pre-July 1, 2006 Minneapolis TRFA service if unrefunded or repaid", [], ["began receiving annuity", "taken refund not repaid"], "", "", "", [⟨x26, "4", some 3⟩], "a period of service before July"⟩], true⟩,
    ⟨⟨x1, "13/8", some 46⟩, [⟨.definition, "Allowable service", "pre-July 1, 2015 Duluth TRFA service if unrefunded or repaid", [], ["began receiving annuity", "taken refund not repaid"], "", "", "", [⟨x26, "4", some 3⟩], "a period of service before July"⟩], true⟩,
    ⟨⟨x1, "13a/a", some 48⟩, [⟨.definition, "Average salary", "average salary for highest five successive years formula credit", [], [], "", "", "", [], "\"Average salary,\" for the purpose of"⟩], true⟩,
    ⟨⟨x1, "13a/b", some 49⟩, [⟨.prohibition, "Average salary", "not include more than equivalent of 60 monthly payments", [], [], "", "60 monthly salary payments", "", [], "\"Average salary\" may not include any"⟩], true⟩,
    ⟨⟨x1, "13a/c", some 50⟩, [⟨.duty, "Average salary", "be based on all years if credit under five years", ["service credit is less than 5 years"], [], "", "", "", [], "\"Average salary\" must be based upon"⟩], true⟩,
    ⟨⟨x1, "14", some 51⟩, [⟨.definition, "Total and permanent disability", "inability to engage in substantial gainful activity for one+ years", [], [], "", "", "", [], "\"Total and permanent disability\" means the"⟩], true⟩,
    ⟨⟨x1, "14a", some 52⟩, [⟨.definition, "Surviving spouse", "spouse legally married to member or disabilitant at death", [], [], "", "", "", [], "\"Surviving spouse\" means the spouse of"⟩], true⟩,
    ⟨⟨x1, "15", some 53⟩, [], true⟩,
    ⟨⟨x1, "16", some 54⟩, [⟨.definition, "Retirement annuity", "payments made by association to former member after retirement", [], [], "", "", "", [], "\"Retirement annuity\" means the payments"⟩], true⟩,
    ⟨⟨x1, "17", some 55⟩, [⟨.definition, "Optional survivors annuity", "payments by association to survivor under selected optional form", [], [], "", "", "", [], "\"Optional survivors annuity\" means the payments"⟩], true⟩,
    ⟨⟨x1, "17a", some 56⟩, [⟨.definition, "Former spouse", "person no longer spouse due to dissolution, separation, annulment", [], [], "", "", "", [], "\"Former spouse\" means a person who"⟩], true⟩,
    ⟨⟨x1, "18", some 57⟩, [], true⟩,
    ⟨⟨x1, "19", some 58⟩, [⟨.definition, "Annuity", "retirement annuity, optional survivors annuity, or spouses annuity", [], [], "", "", "", [], "\"Annuity\" means a retirement annuity, optional"⟩], true⟩,
    ⟨⟨x1, "20", some 59⟩, [⟨.definition, "\"Benefit\"", "allowance to surviving dependent spouse, dependent child, or disabled member", [], [], "", "", "", [], "\"Benefit\" means an allowance paid"⟩], true⟩,
    ⟨⟨x1, "21", some 60⟩, [⟨.definition, "\"Retirement\"", "withdrawal of member from active teaching service who receives retirement annuity", [], [], "", "", "", [⟨x17, "3", some 13⟩, ⟨x17, "4", some 14⟩], "\"Retirement\" means the withdrawal of"⟩], true⟩,
    ⟨⟨x1, "22", some 61⟩, [⟨.definition, "\"Designated beneficiary\"", "person, trust, or organization designated by retiree or member", [], [], "", "", "", [], "\"Designated beneficiary\" means the person"⟩], true⟩,
    ⟨⟨x1, "23", some 62⟩, [], true⟩,
    ⟨⟨x1, "24", some 63⟩, [], true⟩,
    ⟨⟨x1, "25", some 64⟩, [], true⟩,
    ⟨⟨x1, "25/1", some 65⟩, [⟨.effect, "formula service credit", "excludes service where contributions were not made in full", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x14, "", none⟩, ⟨x27, "", none⟩], "any service rendered for which contributions"⟩], true⟩,
    ⟨⟨x1, "25/2", some 66⟩, [⟨.prohibition, "association", "must not count any period of service more than once", [], [], "", "", "", [], "no period of service may be"⟩], true⟩,
    ⟨⟨x1, "26", some 67⟩, [], true⟩,
    ⟨⟨x1, "27", some 68⟩, [⟨.definition, "\"normal school operating funds\"", "specified tax levies, aids, receipts, and legislative operating appropriations", [], [], "", "", "", [], "The term \"normal school operating funds\""⟩], true⟩,
    ⟨⟨x1, "28", some 69⟩, [⟨.definition, "\"satisfactory certification\"", "certification executed by responsible officer subject to penalty of perjury", [], [], "", "", "", [], "The term \"satisfactory certification\" means"⟩], true⟩,
    ⟨⟨x1, "29", some 70⟩, [], true⟩,
    ⟨⟨x1, "30", some 71⟩, [⟨.definition, "\"Coordinated member\"", "teacher covered by state Social Security agreement or modification", [], [], "", "", "", [], "\"Coordinated member\" means any teacher"⟩], true⟩,
    ⟨⟨x1, "31", some 72⟩, [⟨.definition, "\"Basic member\"", "teacher not covered by state Social Security agreement or modification", [], [], "", "", "", [], "\"Basic member\" means any teacher not"⟩], true⟩,
    ⟨⟨x1, "32", some 73⟩, [⟨.definition, "\"Formula program\"", "retirement program providing benefits based on service percentages and salary", [], [], "", "", "", [⟨x17, "", none⟩], "\"Formula program\" means a retirement"⟩], true⟩,
    ⟨⟨x1, "33", some 74⟩, [], true⟩,
    ⟨⟨x1, "34", some 75⟩, [], true⟩,
    ⟨⟨x1, "35/a", some 77⟩, [⟨.definition, "\"salary\"", "periodic compensation upon which member contributions are required before deductions", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.611», "", none⟩], "\"salary\" means the periodic compensation"⟩], true⟩,
    ⟨⟨x1, "35/b", some 78⟩, [], true⟩,
    ⟨⟨x1, "35/b/1", some 79⟩, [⟨.effect, "\"salary\"", "excludes lump-sum annual leave payments", [], [], "", "", "", [], "lump-sum annual leave payments;"⟩], true⟩,
    ⟨⟨x1, "35/b/2", some 80⟩, [⟨.effect, "\"salary\"", "excludes lump-sum wellness and sick leave payments", [], [], "", "", "", [], "lump-sum wellness and sick leave payments;"⟩], true⟩,
    ⟨⟨x1, "35/b/3", some 81⟩, [⟨.effect, "\"salary\"", "excludes employer-paid insurance, fringe benefits, cafeteria plans, and related expenses", [], [], "", "", "", [], "employer-paid amounts used by an employee"⟩], true⟩,
    ⟨⟨x1, "35/b/4", some 82⟩, [⟨.effect, "\"salary\"", "excludes payments in lieu of employer-paid fringe benefits or expenses", [], [], "", "", "", [], "any form of payment made in"⟩], true⟩,
    ⟨⟨x1, "35/b/5", some 83⟩, [⟨.effect, "\"salary\"", "excludes any form of severance payments", [], [], "", "", "", [], "any form of severance payments;"⟩], true⟩,
    ⟨⟨x1, "35/b/6", some 84⟩, [⟨.effect, "\"salary\"", "excludes workers' compensation payments", [], [], "", "", "", [], "workers' compensation payments;"⟩], true⟩,
    ⟨⟨x1, "35/b/7", some 85⟩, [⟨.effect, "\"salary\"", "excludes disability insurance payments including self-insured disability payments", [], [], "", "", "", [], "disability insurance payments, including self-insured"⟩], true⟩,
    ⟨⟨x1, "35/b/8", some 86⟩, [⟨.effect, "\"salary\"", "excludes additional nonduty day payments to principals and administrators", [], [], "", "", "", [], "payments to school principals and all"⟩], true⟩,
    ⟨⟨x1, "35/b/9", some 87⟩, [⟨.effect, "\"salary\"", "excludes payments under section 356.24, subdivision 1, clause (4)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.24», "1/4", some 4⟩], "payments under section 356.24, subdivision"⟩], true⟩,
    ⟨⟨x1, "35/b/10", some 88⟩, [⟨.effect, "\"salary\"", "excludes payments under section 122A.40, subdivision 12", [], ["sick leave accumulated under uniform district policy"], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "12", some 52⟩], "payments made under section 122A.40,"⟩], true⟩,
    ⟨⟨x1, "35/b/11", some 89⟩, [⟨.effect, "\"salary\"", "excludes family and medical benefit insurance payments under chapter 268B", [], [], "", "", "", [], "payments from the family and medical"⟩], true⟩,
    ⟨⟨x1, "35/c", some 90⟩, [⟨.effect, "amounts from grievance or settlement", "constitute salary", ["executive director reviews and determines consistency with paragraph (a)"], [], "", "", "", [⟨x1, "35/a", some 77⟩], "Amounts provided to an employee by"⟩], true⟩,
    ⟨⟨x1, "35a", some 91⟩, [], true⟩,
    ⟨⟨x1, "35a/1", some 92⟩, [⟨.effect, "severance payments", "includes payments to an employee to terminate employment", [], [], "", "", "", [], "payments to an employee to terminate"⟩], true⟩,
    ⟨⟨x1, "35a/2", some 93⟩, [⟨.effect, "severance payments", "includes payments not clearly for performance of services", [], [], "", "", "", [], "payments, or that portion of payments,"⟩], true⟩,
    ⟨⟨x1, "35a/3", some 94⟩, [⟨.effect, "severance payments", "includes certain administrator advisor or consultant payments under termination agreements", [], [], "", "", "", [], "payments to an administrator or former"⟩], true⟩,
    ⟨⟨x1, "35a/4", some 95⟩, [⟨.effect, "severance payments", "includes employee-timed payments made during formula service credit period", [], [], "", "", "", [⟨x17, "6", some 33⟩, ⟨x17, "7", some 51⟩, ⟨x21, "1", some 0⟩, ⟨x21, "2", some 7⟩, ⟨x24, "3", some 4⟩], "payments under a procedure that allows"⟩], true⟩,
    ⟨⟨x1, "35a/5", some 96⟩, [⟨.effect, "severance payments", "includes high-five year lump sums for unpaid services in other years", [], [], "", "", "", [], "lump-sum payments during the time period"⟩], true⟩,
    ⟨⟨x1, "36", some 97⟩, [⟨.definition, "Retiree of association", "former member retired as provided in this chapter", [], [], "", "", "", [], "\"Retiree of association\" means any former member"⟩], true⟩,
    ⟨⟨x1, "37", some 98⟩, [⟨.definition, "Termination of teaching service", "withdrawal from active teaching service by resignation or termination", [], ["member contracted to resume before age 59-1/2"], "", "", "", [], "\"Termination of teaching service\" means the withdrawal"⟩,
        ⟨.duty, "active member attaining age 59-1/2", "comply with section 354.444 in contract to return to work", [], [], "", "", "", [⟨x18, "", none⟩], "must comply with the provisions of section"⟩], true⟩,
    ⟨⟨x1, "38", some 99⟩, [⟨.definition, "Normal retirement age", "age 65", [], [], "beginning July 1, 2024", "", "", [], "Beginning July 1, 2024, normal retirement age"⟩,
        ⟨.definition, "Normal retirement age", "age 65", ["became member before July 1, 1989"], [], "", "", "", [⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "\"Normal retirement age\" means age 65 for"⟩,
        ⟨.definition, "Normal retirement age", "higher of age 65 or federal retirement age", ["became member after June 30, 1989"], [], "through June 30, 2024", "", "", [], "Through June 30, 2024, for a person"⟩], true⟩,
    ⟨⟨x1, "39", some 100⟩, [⟨.definition, "Normal work year for school principals and all other administrators", "12 consecutive full months of employment from July 1", [], [], "", "", "", [], "Normal work year for school principals and"⟩], true⟩,
    ⟨⟨x1, "40", some 101⟩, [⟨.effect, "document not personally delivered", "considered timely receipt if received on due date or filed", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.151», "", none⟩], "is considered to be a timely receipt"⟩], true⟩,
    ⟨⟨x1, "41/a", some 103⟩, [], true⟩,
    ⟨⟨x1, "41/a/1", some 104⟩, [⟨.definition, "Annual base salary", "lowest full-time BA base contract salary for previous fiscal year", [], [], "", "", "independent school district or educational cooperative", [], "lowest full-time Bachelor of Arts (BA) base"⟩], true⟩,
    ⟨⟨x1, "41/a/2", some 105⟩, [⟨.definition, "Annual base salary", "lowest starting annual salary for full-time teacher for previous year", [], [], "", "", "charter school", [], "lowest starting annual salary for a full-time teacher"⟩], true⟩,
    ⟨⟨x1, "41/a/3", some 106⟩, [⟨.definition, "Annual base salary", "lowest starting annual salary for covered position for previous year", [], [], "", "", "state agency or professional organization", [], "lowest starting annual salary for a full-time Teachers"⟩], true⟩,
    ⟨⟨x1, "41/b", some 107⟩, [⟨.effect, "annual base salary", "base contract salary for current fiscal year used", ["no previous fiscal year data", "41/c does not apply"], [], "", "", "", [⟨x1, "41/a", some 103⟩, ⟨x1, "41/c", some 108⟩], "the annual base salary for the first year"⟩], true⟩,
    ⟨⟨x1, "41/c", some 108⟩, [⟨.effect, "annual base salary", "lowest annual base salary under paragraph (a) among units involved", [], [], "", "", "employer unit created by merger or consolidation", [⟨x1, "41/a", some 103⟩], "must be the lowest annual base salary"⟩], true⟩,
    ⟨⟨x1, "42", some 109⟩, [⟨.definition, "fiscal year of the association", "period beginning July 1 and ending June 30", [], [], "", "", "", [], "The fiscal year of the association begins"⟩], true⟩,
    ⟨⟨x1, "43", some 110⟩, [⟨.definition, "APRN", "advanced practice registered nurse licensed by Board of Nursing", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], "\"APRN\" means an individual licensed as an"⟩], true⟩,
    ⟨⟨x1, "44", some 111⟩, [⟨.definition, "Medical provider", "individual licensed as physician, chiropractor, physician assistant, APRN, or psychologist", [], [], "", "", "", [⟨x1, "43", some 110⟩], "\"Medical provider\" means an individual licensed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s354_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "board of trustees of the Teachers Retirement Association", "be board of eight trustees managing association", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "elect members by ballot fixed by board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members of the association", "elect two members to board in odd-numbered years", [], [], "every odd-numbered year", "2 members, 4-year term", "", [], ""⟩,
        ⟨.procedure, "retirees of the association", "elect one retiree to board every other odd-numbered year", [], [], "every other odd-numbered year", "1 retiree, 4-year term", "", [], ""⟩,
        ⟨.duty, "candidate for retiree election", "include petition of endorsement signed by ten retirees", [], [], "", "10 retirees", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "complete each election by June first", [], [], "by June 1 of odd-numbered year", "", "", [], ""⟩,
        ⟨.duty, "remainder of the board", "fill elective member vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees or members", "appoint or elect person not in good standing", [], ["member or retiree in good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.duty, "board of trustees and executive director", "undertake activities consistent with chapter 356A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.duty, "board of trustees", "annually elect one of its members as president", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect and set salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "review executive director's performance annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "grant executive director salary adjustments after review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "employ other clerks and employees necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "have at least five years qualifying experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a", some 3⟩, [⟨.duty, "executive director", "act as administrative head, advisor, and board secretary", [], [], "", "", "", [⟨x2, "2a/1", some 4⟩, ⟨x2, "2a/2", some 5⟩, ⟨x2, "2a/3", some 6⟩, ⟨x2, "2a/4", some 7⟩, ⟨x2, "2a/5", some 8⟩, ⟨x2, "2a/6", some 9⟩, ⟨x2, "2a/7", some 10⟩, ⟨x2, "2a/8", some 11⟩, ⟨x2, "2a/9", some 12⟩, ⟨x2, "2a/10", some 13⟩, ⟨x2, "2a/11", some 14⟩, ⟨x2, "2a/12", some 15⟩, ⟨x2, "2a/13", some 16⟩, ⟨x2, "2a/14", some 17⟩, ⟨x2, "2a/15", some 18⟩], ""⟩], true⟩,
    ⟨⟨x2, "2a/1", some 4⟩, [⟨.duty, "executive director", "attend all meetings of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/2", some 5⟩, [⟨.duty, "executive director", "prepare and recommend appropriate rules to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/3", some 6⟩, [⟨.duty, "executive director", "establish and maintain adequate records and accounts system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/4", some 7⟩, [⟨.power, "executive director", "designate unclassified and classified assistant directors and appoint employees", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.07», "", none⟩, ⟨States.MN.Code.T43A.«s43A.08», "", none⟩, ⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x2, "2a/5", some 8⟩, [⟨.power, "executive director", "organize work, define employee duties, and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/6", some 9⟩, [⟨.power, "executive director", "contract for actuary, management, and consulting services", ["approved by board"], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], ""⟩,
        ⟨.exemption, "contract for services", "exempt from competitive bidding procedure under chapter 16C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "transmit management survey reports to designated officials and library", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2a/7", some 10⟩, [⟨.duty, "executive director", "provide in-service training for association employees", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/8", some 11⟩, [⟨.duty, "executive director", "make refunds of accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/9", some 12⟩, [⟨.duty, "executive director", "determine annuities and disability benefits and authorize payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/10", some 13⟩, [⟨.duty, "executive director", "pay annuities, refunds, survivor benefits, salaries, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/11", some 14⟩, [⟨.duty, "executive director", "prepare and submit annual financial report", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2a/12", some 15⟩, [⟨.duty, "executive director", "certify funds available for investment to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/13", some 16⟩, [⟨.duty, "executive director", "request State Board of Investment to sell securities", ["approved by board", "funds needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/14", some 17⟩, [⟨.duty, "executive director", "prepare budgets and submit to Management and Budget", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/15", some 18⟩, [⟨.duty, "executive director", "perform other duties required for administration", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/15/i", some 19⟩, [⟨.power, "executive director", "reduce accrued interest and fines payable by employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/15/ii", some 20⟩, [⟨.power, "executive director", "assign employees to conduct field audits of employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2a/15/iii", some 21⟩, [⟨.power, "executive director", "recover overpayments by suspending or reducing benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 22⟩, [⟨.duty, "commissioner of management and budget", "serve as ex officio treasurer of association", [], [], "", "", "", [], "shall be ex officio treasurer of"⟩,
        ⟨.effect, "commissioner's general bond", "cover liabilities for acts as treasurer of association", [], [], "", "", "", [], "shall cover any liabilities for acts"⟩,
        ⟨.duty, "commissioner of management and budget", "receive all moneys payable to association", [], [], "", "", "", [], "shall receive all moneys payable to"⟩,
        ⟨.duty, "commissioner of management and budget", "pay out moneys only on forms signed by director", [], [], "", "", "", [], "pay out the same only upon"⟩], true⟩,
    ⟨⟨x2, "4", some 23⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "board member", "receive necessary expenses to attend authorized meetings and functions", [], [], "", "", "", [], "shall receive necessary expenses to attend"⟩,
        ⟨.duty, "association", "pay necessary expenses out of the fund", [], [], "", "", "", [], "expenses must be paid out of"⟩,
        ⟨.right, "board members", "suffer no loss of compensation from employing unit", [], [], "", "", "", [], "shall suffer no loss of compensation"⟩,
        ⟨.effect, "necessary expenses", "may include substitute teacher salary hired in member's absence", [], [], "", "", "", [], "may include the salary of any"⟩,
        ⟨.permission, "board", "reimburse employing unit for substitute teacher cost", [], [], "", "", "", [], "may reimburse the employing unit for"⟩], true⟩,
    ⟨⟨x2, "5", some 24⟩, [⟨.duty, "board", "meet regularly at its office at determined times", [], [], "", "", "", [], "shall meet regularly at its office"⟩,
        ⟨.permission, "board", "hold special meetings on call of president or three members", [], [], "", "", "", [], "Special meetings may be held at"⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [], true⟩,
    ⟨⟨x2, "7", some 26⟩, [⟨.duty, "state", "provide suitable office through proper officer for board and director", [], [], "", "", "", [], "suitable office shall be provided by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s354_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "manage association, adopt rules, determine claims, and adopt actuarial assumptions", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "The board has the power to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "summon witnesses, require medical examinations, and conduct investigations", [], [], "", "", "", [], "board may summon, swear, hear, and"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "attorney general", "serve as legal advisor and represent board in actions", [], [], "", "", "", [], "The attorney general shall be legal advisor"⟩,
        ⟨.power, "board", "sue or be sued or petitioned under section 356.96", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.96», "", none⟩], "The board may sue or be sued"⟩,
        ⟨.effect, "venue", "set in Ramsey County District Court", [], ["provided in section 356.96, subdivision 13"], "", "", "", [⟨States.MN.Code.T356.«s356.96», "13", some 46⟩], "venue of all actions is in the"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "certify funds not needed for current purposes to SBI", [], [], "", "", "", [], "It is the duty of the board"⟩,
        ⟨.duty, "State Board of Investment", "invest certified sums in authorized securities and deposit them", [], [], "", "", "", [], "State Board of Investment shall thereupon invest"⟩,
        ⟨.duty, "State Board of Investment", "sell securities upon request of association officers", [], [], "", "", "", [], "must sell securities upon request of the"⟩,
        ⟨.power, "State Board of Investment", "sell, convey, exchange securities and invest funds", [], [], "", "", "", [], "State Board of Investment has authority to"⟩,
        ⟨.effect, "investment interest", "credit to teachers retirement fund for current purposes or investments", [], [], "", "", "", [], "All interest from these investments must be"⟩,
        ⟨.effect, "chapter 11A provisions", "apply to accounting, purchase, and sale of securities", [], [], "", "", "", [], "All of the provisions regarding accounting procedures"⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "board", "keep receipts/disbursements records and separate member and annuity accounts", [], [], "", "", "", [], "The board shall keep a record"⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "board", "determine annually annual interest earnings including realized capital gains/losses", [], [], "", "", "", [], "It shall determine annually the annual interest"⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.duty, "board", "apportion and credit annual interest earnings to separate members' accounts", [], ["covered under section 354.44, subdivision 6"], "", "", "", [⟨x17, "6", some 33⟩], "annual interest earnings must be apportioned"⟩,
        ⟨.effect, "rate for distribution", "calculated by interest earnings divided by total invested assets", [], [], "", "last full quarter percent", "", [], "rate to be used in this distribution"⟩,
        ⟨.effect, "uncredited excess earnings", "credit to gross interest earnings for next succeeding year", [], [], "", "", "", [], "excess of the annual interest earnings in"⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.permission, "board", "use Administration Department services or contract for data processing", [], [], "", "", "", [], "board may use the services of the"⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.duty, "employers of association members", "distribute election ballots and association materials to employees", [], [], "", "", "", [], "employers of members of the association are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s354_091 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "monthly base salary", "annual base salary divided by 12", [], [], "", "", "", [⟨x1, "41", some 102⟩], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "teacher", "receive credit for more than one year of teaching service", [], [], "", "", "any fiscal year", [], "No teacher may receive credit for"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.procedure, "association", "calculate monthly service credit by formula", [], ["4", "5"], "", "", "", [⟨x4, "4", some 7⟩, ⟨x4, "5", some 10⟩], "service credit must be calculated monthly"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.procedure, "association", "allocate salary to month based on pay period dates", [], [], "", "", "", [], "salary must be allocated to each"⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.prohibition, "teacher", "receive more than 11.1 percent of year's credit", [], [], "", "", "in a calendar month", [], "A teacher may not receive more"⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.procedure, "association", "calculate annual credit by adding 12 monthly credits", [], [], "", "", "", [⟨x4, "2", some 1⟩], "Annual service credit must be calculated"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [⟨.effect, "service credit", "determined by collective bargaining agreement definition", [], [], "on or after July 1, 2003", "", "", [⟨States.MN.Code.T179A.«s179A.10», "1", some 0⟩, ⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "for full-time employees, by the"⟩], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.effect, "service credit", "determined by proration of full-time equivalency", [], [], "on or after July 1, 2003", "", "", [⟨States.MN.Code.T179A.«s179A.10», "1", some 0⟩, ⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "for part-time employees, by the"⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.power, "executive director", "specify procedure for determining service credit", [], [], "", "", "", [], "procedure for determining service credit must"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s354_092 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "sabbatical leave", "sabbatical leave under referenced statutes or policies", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.49», "", none⟩], "sabbatical leave for the purpose of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "employing unit", "compensate leave at minimum one-third and certify leave", [], [], "", "", "", [], "sabbatical leave must be compensated by"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "employing unit", "make contributions and deductions on full base salary", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x29, "", none⟩], "Employer contributions and deductions for employee"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "member", "receive more than three years credit in ten years", [], ["member retains full reinstatement rights"], "", "", "", [], "member may not receive more than"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354_093 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "employing unit", "certify parental leave on specified form", [], [], "", "", "", [], "employing unit granting the leave must"⟩,
        ⟨.right, "member", "service credit up to one year upon payment", [], ["member does not retain full reinstatement"], "", "", "", [⟨x38, "", none⟩], "entitled to service credit not to"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_094 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "employing unit granting the leave", "certify the leave to the association on specified form", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "must certify the leave to the association"⟩,
        ⟨.right, "member granted an extended leave", "receive allowable and formula service credit", ["payment is made as specified"], [], "", "", "", [⟨x7, "1/b", some 2⟩, ⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "shall receive allowable and formula service credit"⟩,
        ⟨.permission, "employer", "enter agreement to pay teacher's employee contribution", [], [], "", "", "", [], "employer may enter into an agreement with"⟩,
        ⟨.duty, "employer", "include sunset of eligibility in agreement", [], [], "", "", "", [], "agreement must include a sunset of eligibility"⟩,
        ⟨.prohibition, "employer", "include payment agreement in collective bargaining agreement", [], [], "", "", "", [], "must not be a part of"⟩,
        ⟨.prohibition, "employing unit granting the leave", "grant leave period exceeding five years", [], [], "", "", "", [], "leave period must not exceed five years"⟩,
        ⟨.prohibition, "member", "receive more than five years of service credit", [], [], "", "", "", [], "may not receive more than five years"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "member", "make employee contribution payments on or before June 30", [], ["late reporting by employer", "payment under section 354.72"], "", "", "", [⟨x38, "", none⟩], "payments without interest for the years for"⟩,
        ⟨.duty, "member", "make employee contribution payments within 30 days after notice", ["late reporting by the employer"], [], "", "", "", [], "within 30 days after the association"⟩,
        ⟨.permission, "member", "make payment after June 30 as specified", [], [], "", "", "", [⟨x38, "", none⟩], "Payment is authorized after June 30"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "member", "make payments to receive service credit", [], ["member has full reinstatement rights"], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "payments may not be made to receive"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "school district paying employee's retirement contributions", "forward copy of executed agreement to Teachers Retirement Association", [], [], "", "", "", [], "shall forward to the Teachers Retirement Association"⟩], true⟩,
    ⟨⟨x7, "1a", some 5⟩, [], true⟩,
    ⟨⟨x7, "1b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.right, "member on extended leave under subdivision 1", "retain membership in the association under same terms", ["payment is made"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "1/b", some 2⟩, ⟨x25, "4/3", some 12⟩, ⟨x38, "", none⟩], "shall retain membership in the association if"⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.effect, "member on extended leave failing to make payments", "deemed to cease rendering teaching services beginning in that year", [], [], "", "", "", [⟨x7, "1/b", some 2⟩, ⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩, ⟨x38, "", none⟩], "deemed to cease to render teaching services"⟩,
        ⟨.prohibition, "member on extended leave failing to make payments", "make payment to fund for subsequent year", [], ["full payment made for prior years"], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "may not make payment to the fund"⟩,
        ⟨.effect, "failure to make payment", "does not affect rights or obligations under specified sections", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "Failure to make payment does not affect"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.effect, "member not resuming teaching after maximum leave duration", "deemed to cease rendering teaching services beginning in that year", [], [], "", "", "", [⟨x7, "1/b", some 2⟩, ⟨x38, "", none⟩], "deemed to cease to render teaching services beginning"⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.exemption, "member discharged, placed on leave or retrenched or terminated", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.prohibition, "member receiving service credit under this section", "pay contributions or receive credit in another pension plan", [], ["firefighter relief association governed by sections 424A.091-424A.096"], "", "", "", [⟨x7, "1/b", some 2⟩, ⟨x38, "", none⟩, ⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "may not pay employee contributions or receive"⟩,
        ⟨.permission, "member receiving credit under this section", "be employed as substitute teacher by school district", [], [], "", "", "", [], "being employed as a substitute teacher by"⟩,
        ⟨.prohibition, "teacher paying contributions or receiving credit under this section", "pay contributions or receive credit for teaching service rendered", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.46», "", none⟩, ⟨x4, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T354A.«s354A.091», "", none⟩], "teacher may not pay retirement contributions or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s354_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "employing unit", "certify medical leave to the association", [], [], "upon granting a medical leave", "", "", [], "employing unit must certify the leave"⟩,
        ⟨.right, "member on authorized medical leave", "receive allowable service credit", ["making prescribed payment under section 354.72"], [], "", "not to exceed five years", "", [⟨x38, "", none⟩], "entitled to receive allowable service credit"⟩,
        ⟨.prohibition, "member", "receive more than one year allowable service credit per fiscal year", [], [], "", "", "", [], "may not receive more than one"⟩,
        ⟨.prohibition, "member", "receive disability benefits and allowable service credit for same period", [], [], "", "", "", [⟨x24, "", none⟩], "may not receive disability benefits under"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "executive director", "reject application for disability benefits", ["member applies only because private disability insurer requires it"], [], "", "", "", [⟨x24, "", none⟩], "executive director shall reject an application"⟩,
        ⟨.duty, "member", "submit copy of disability insurance policy requiring plan application", ["asserting application is submitted only due to requirement"], [], "", "", "", [], "member shall submit a copy of"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "employee and employer", "make contributions for allowable service credit", ["member lacks right to full reinstatement during and post leave"], [], "", "", "", [], "contributions may not be made to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_096 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "employing unit", "certify family leave to association on specified form", [], [], "upon granting family leave to member", "", "", [], "employing unit must certify the leave"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "member granted family leave under 42 USC 12631", "receive allowable service credit by paying under section 354.72", [], [], "", "", "", [⟨x38, "", none⟩], "may receive allowable service credit for"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "member", "return to public service after leave period", ["seeking allowable service for subsequent family leave"], [], "", "", "", [], "member shall return to public service"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s354_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "teachers retirement plan", "section 356.401 applies to the plan", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.401», "", none⟩], "provisions of section 356.401 apply"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "right of teacher", "is personal right only and not assignable", [], [], "", "", "", [], "personal right only and is not"⟩,
        ⟨.effect, "money in fund", "belongs to Minnesota until actually paid", [], [], "", "", "", [], "belongs to the state of Minnesota"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.permission, "association", "acknowledge a properly completed power of attorney form", [], [], "", "", "", [], "association may acknowledge a properly completed"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.power, "executive director", "authorize payment to public body on annuitant's behalf", ["executive director judges conditions warrant"], [], "", "", "", [], "payment of an annuity, a retirement"⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.power, "retiree or member", "change or revoke designated beneficiary on specified form", [], [], "", "", "", [⟨x1, "22", some 61⟩], "may be changed or revoked by"⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.effect, "change or revocation of beneficiary", "is valid", ["properly completed form received on or before death"], [], "", "", "", [], "valid only if the properly completed"⟩], true⟩,
    ⟨⟨x10, "4/c", some 9⟩, [⟨.effect, "retiree's or member's estate", "is beneficiary", ["designated beneficiary predeceases member without new designation"], [], "", "", "", [], "retiree's or member's estate is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s354_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "current or past member", "make pretax transfer payment up to 90 days late", ["third-party administrator received authorization by due date"], [], "", "", "", [⟨States.MN.Code.T356.«s356.441», "", none⟩, ⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "payment is authorized after the due"⟩,
        ⟨.duty, "current or past member", "include interest compounded annually through receipt month", ["paying after due date under pretax transfer"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "payment must include interest at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "normal retirement age", "defined in 42 USC 416(l)", [], [], "", "", "", [], "\"normal retirement age\" means normal retirement"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.permission, "coordinated member", "elect to receive optional accelerated retirement annuity", ["member retires before normal retirement age"], [], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.permission, "member", "elect acceleration to age 62 rather than normal", ["member retires before age 62"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.power, "board of trustees", "establish method of computing optional accelerated retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.right, "annuitant", "receive postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "teacher", "become a member of the association", [], ["specifically excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.permission, "member on leave", "elect to be coordinated member based on employment", ["employed by qualifying labor organization or administrators association"], ["member of city first class chapter 354A association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.procedure, "member on leave", "make election within 90 days of employment", [], [], "within 90 days of commencing employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4a", some 6⟩, [⟨.effect, "covered salary", "limited to lesser of actual salary or governor percentage", [], [], "", "", "", [⟨x14, "2", some 5⟩, ⟨x14, "3", some 9⟩, ⟨x14, "5", some 19⟩, ⟨x1, "35", some 76⟩, ⟨States.MN.Code.T15A.«s15A.082», "", none⟩], ""⟩], true⟩,
    ⟨⟨x13, "4a/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "4a/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "4b", some 9⟩, [⟨.right, "electing person", "receive retirement annuity upon terminating labor organization employment", [], [], "", "", "", [⟨x17, "5", some 22⟩], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "electing employee", "pay employee employer and additional employer contributions", [], ["employer organization pays employer and additional contributions"], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [], true⟩,
    ⟨⟨x13, "7", some 12⟩, [⟨.prohibition, "member under subdivision 4 or employee", "be elected to the board of trustees", [], [], "", "", "", [⟨x13, "4", some 3⟩, ⟨x13, "9", some 14⟩], ""⟩], true⟩,
    ⟨⟨x13, "8", some 13⟩, [], true⟩,
    ⟨⟨x13, "9", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s354_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1a/a", some 2⟩, [⟨.establishment, "state treasury", "create a special retirement fund", [], [], "", "", "", [], "is created a special retirement fund"⟩], true⟩,
    ⟨⟨x14, "1a/b", some 3⟩, [⟨.duty, "Teachers Retirement Association", "credit teachers retirement fund with contributions and income", [], [], "", "", "", [], "teachers retirement fund must be credited"⟩], true⟩,
    ⟨⟨x14, "1a/c", some 4⟩, [⟨.appropriation, "Teachers Retirement Association", "pay annuities, benefits, and administrative expenses from fund", [], [], "", "", "", [], "From the teachers retirement fund is"⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.effect, "employee contribution", "rate per table by period and program", [], [], "", "", "", [⟨x14, "2/a", some 6⟩], "Period Basic Program Coordinated Program"⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.effect, "employee contribution rate", "applies to entire salary with first payroll cycle", [], [], "rate changes for fiscal year", "", "", [], "new contribution rate is effective for"⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.duty, "member", "make contribution by salary deduction based on entire salary", [], [], "", "", "", [], "This contribution must be made by"⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.effect, "Special School District No. 1, Minneapolis", "additional employer contribution is 3.64 percent of salary", [], [], "", "3.64%", "", [], "additional employer contribution to the fund"⟩], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.effect, "Special School District No. 1, Minneapolis", "regular employer contribution equals percentage specified in paragraph (c)", [], [], "", "", "", [⟨x14, "3/c", some 12⟩], "regular employer contribution to the fund"⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.effect, "Independent School District No. 709, Duluth", "regular employer contribution equals coordinated percentage in paragraph (c)", [], [], "", "", "", [⟨x14, "3/c", some 12⟩], "regular employer contribution to the fund"⟩], true⟩,
    ⟨⟨x14, "3/c", some 12⟩, [⟨.effect, "employer", "contribution is 9.81 percent coordinated and 13.81 percent basic salary", [], [], "", "9.81%, 13.81%", "", [], "employer contribution to the fund for"⟩], true⟩,
    ⟨⟨x14, "3/d", some 13⟩, [⟨.effect, "employer contribution rate", "applies to entire salary with first payroll cycle", [], [], "rate changes for fiscal year", "", "", [], "new contribution rate is effective for"⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [], true⟩,
    ⟨⟨x14, "4a", some 15⟩, [], true⟩,
    ⟨⟨x14, "4b", some 16⟩, [], true⟩,
    ⟨⟨x14, "4c", some 17⟩, [], true⟩,
    ⟨⟨x14, "4d", some 18⟩, [], true⟩,
    ⟨⟨x14, "5", some 19⟩, [], true⟩,
    ⟨⟨x14, "6", some 20⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 22⟩, [⟨.duty, "Teachers Retirement Association", "refund excess deductions to employee and excess contributions to employer", [], [], "", "", "", [], "Any deductions taken from the salary"⟩], true⟩,
    ⟨⟨x14, "7/b", some 23⟩, [⟨.duty, "executive director", "transfer erroneous deductions, contributions, and interest to correct plan", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "executive director must transfer these salary"⟩], true⟩,
    ⟨⟨x14, "7/c", some 24⟩, [⟨.prohibition, "executive director", "transfer deductions if disqualifying plan under section 401(a)", [], [], "", "", "", [⟨x14, "7/b", some 23⟩], "must not be made by the"⟩,
        ⟨.duty, "employer", "transmit deductions and contributions to correct plan within 30 days", [], [], "within 30 days after notification", "", "", [⟨x14, "7/b", some 23⟩], "employer of the affected person must"⟩,
        ⟨.duty, "Teachers Retirement Association", "credit erroneous amounts against employer's future contributions", [], [], "", "", "", [], "retirement association must provide a credit"⟩], true⟩,
    ⟨⟨x14, "7/d", some 25⟩, [⟨.duty, "Teachers Retirement Association", "refund deducted amount to employing unit", ["salary payment canceled or returned to employer"], [], "", "", "", [], "refund of the amount deducted, or"⟩], true⟩,
    ⟨⟨x14, "7/e", some 26⟩, [⟨.duty, "Teachers Retirement Association", "refund unrefunded erroneous payments or deductions to member with interest", [], [], "", "", "", [⟨x25, "2", some 1⟩], "must be refunded to the member"⟩], true⟩,
    ⟨⟨x14, "7/f", some 27⟩, [⟨.prohibition, "Teachers Retirement Association", "refund amount if disqualifying under section 401(a)", [], [], "", "", "", [], "may not be refunded and instead"⟩,
        ⟨.duty, "employer", "refund erroneously deducted amount to employee with interest", [], [], "", "", "", [⟨x14, "7/e", some 26⟩], "employer is responsible for refunding"⟩], true⟩,
    ⟨⟨x14, "7/g", some 28⟩, [⟨.effect, "erroneous deductions and contributions", "section 356.637 governs coverage errors involving specified plans", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.637», "", none⟩], "section applies"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s354_435 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Special School District No. 1 and city of Minneapolis", "make additional employer contributions to Teachers Retirement Association", [], [], "", "", "", [⟨x15, "1/b", some 2⟩], "must make additional employer contributions"⟩,
        ⟨.permission, "Special School District No. 1 and city of Minneapolis", "make contributions from any available source", [], [], "", "", "", [], "can be made from any available"⟩,
        ⟨.permission, "taxing authority", "classify levy as that of a special taxing district", ["made in whole or part by levy"], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "", none⟩, ⟨States.MN.Code.T276.«s276.04», "", none⟩], "levy may be classified as that"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Special School District No. 1", "contribute $1,250,000 to Teachers Retirement Association", [], [], "each fiscal year", "$1,250,000", "", [], "$1,250,000 must be contributed by"⟩,
        ⟨.duty, "city of Minneapolis", "contribute $1,250,000 to Teachers Retirement Association", [], [], "each fiscal year", "$1,250,000", "", [], "$1,250,000 must be contributed by"⟩,
        ⟨.duty, "state", "match contributions by paying Teachers Retirement Association $2,500,000", [], [], "each fiscal year", "$2,500,000", "", [], "state shall match this total by"⟩,
        ⟨.duty, "superintendent, mayor, and executive director", "jointly certify total contributed amounts to commissioner quarterly", [], [], "quarterly", "", "", [], "shall jointly certify to the commissioner"⟩,
        ⟨.effect, "direct state matching aid payable", "limited to balance of maximum annual aid available", ["certifications exceed maximum annual aid"], [], "", "", "", [], "must be limited to the balance"⟩,
        ⟨.appropriation, "commissioner of management and budget", "appropriated annually amount required subject to maximum matching aid", [], [], "", "", "", [], "appropriated annually to the commissioner of"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "commissioner of management and budget", "prescribe form of certifications", [], [], "", "", "", [⟨x15, "1/b", some 2⟩], "may prescribe the form of the"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "Special School District No. 1 and city of Minneapolis", "each make additional $1,000,000 contribution to Teachers Retirement Association", [], [], "on or before June 30 each fiscal year", "$1,000,000", "", [], "must each make an additional contribution"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "executive director", "use section 354.512 or other process to ensure payment", ["district or city fails to timely pay full required amount"], [], "", "", "", [⟨x15, "1/b", some 2⟩, ⟨x15, "2", some 4⟩, ⟨x28, "", none⟩], "is authorized to use section 354.512"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 7⟩, [⟨.effect, "aid amounts in this section", "terminate following three consecutive years fund assets equal or exceed liabilities", [], [], "first day of fiscal year following 3 years", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "actuarial value of assets of the"⟩], true⟩,
    ⟨⟨x15, "4/2", some 8⟩, [⟨.effect, "aid amounts in this section", "terminate on July 1, 2048", [], [], "July 1, 2048", "", "", [], "July 1, 2048."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s354_436 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "state", "pay $12,954,000 to Teachers Retirement Association for former Minneapolis TFR", [], [], "", "$12,954,000", "", [], "state shall pay $12,954,000 to"⟩,
        ⟨.duty, "state", "pay $14,377,000 on behalf of Duluth Teachers Retirement Fund Association", [], [], "after fiscal year 2015", "$14,377,000", "", [], "shall pay $14,377,000 on behalf"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "pay aid amounts annually on October 1", [], [], "annually on October 1", "", "", [⟨x16, "1", some 0⟩], "commissioner of management and budget shall"⟩,
        ⟨.appropriation, "commissioner of management and budget", "appropriated annually from general fund for aid amounts", [], [], "", "", "", [⟨x16, "1", some 0⟩], "appropriated annually from the general fund"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.effect, "aid amounts in this section", "terminate following three consecutive years fund assets equal or exceed liabilities", [], [], "first day of fiscal year following 3 years", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "actuarial value of assets of the"⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.effect, "aid amounts in this section", "terminate on July 1, 2048", [], [], "July 1, 2048", "", "", [], "July 1, 2048."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354_44 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "member or former member", "receive retirement annuity upon written application", ["ceased rendering covered teaching services", "at least 55 with 3+ years service"], [], "", "", "", [], "is entitled upon written application to"⟩,
        ⟨.right, "member or former member", "receive retirement annuity upon written application", ["ceased rendering covered teaching services", "30+ years allowable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [⟨.effect, "member terminating in academic year", "deemed required to terminate at normal retirement age", [], [], "age normal retirement or older at year-end", "", "", [⟨States.MN.Code.T356.«s356.32», "", none⟩], "be considered to have been required"⟩,
        ⟨.definition, "academic year", "period ending August 31", [], [], "", "", "", [], "an academic year ends August 31"⟩], true⟩,
    ⟨⟨x17, "2/a", some 3⟩, [⟨.effect, "retirement annuity amount", "equals double annuity purchasable by deductions plus interest", [], [], "", "", "", [], "amount equal to double the annuity"⟩,
        ⟨.procedure, "executive director", "determine annuity by age, sex, doubled deductions, interest, tables", [], [], "", "", "", [], "annuity must be determined by the"⟩,
        ⟨.procedure, "executive director", "consider pre-1957 and post-1957 deductions separately for basic members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 4⟩, [⟨.effect, "accumulated deductions for pre-July 1, 1957 service", "carried forward at fixed amount credited on that date", [], [], "", "", "", [⟨x26, "", none⟩], "carried forward at a fixed amount"⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 5⟩, [⟨.effect, "pre-1957 annuity component", "determined from fixed deductions including interest to July 1, 1957", [], [], "", "", "", [], "fixed amount of the accumulated deductions"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 6⟩, [⟨.effect, "pre-1957 purchase rate", "purchase rate based on pre-1957 mortality and interest", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "annuity purchase rates based on the"⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.effect, "post-July 1, 1957 deductions", "consist of amounts actually credited from salary deductions", [], [], "", "", "", [], "amounts actually credited to the member's"⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 8⟩, [⟨.effect, "post-1957 annuity basis", "includes accumulated deductions for the post-1957 period", [], [], "", "", "", [], "accumulated deductions for the period"⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 9⟩, [⟨.effect, "post-1957 annuity basis", "includes interest credited on deductions from July 1, 1957", [], [], "", "", "", [], "interest credited on these accumulated deductions"⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 10⟩, [⟨.effect, "post-1957 annuity basis", "includes interest on pre-1957 deductions after July 1, 1957", [], [], "", "", "", [⟨x17, "2/b", some 4⟩], "interest credited on accumulated deductions including"⟩], true⟩,
    ⟨⟨x17, "2/c/4", some 11⟩, [⟨.effect, "post-1957 annuity basis", "add 20 percent of deductions plus post-1957 interest", [], ["doubled as provided for other amounts"], "", "20%", "", [⟨x17, "2/c/1", some 8⟩], "additional amount equal to 20 percent"⟩], true⟩,
    ⟨⟨x17, "2/c/5", some 12⟩, [⟨.effect, "post-1957 purchase rate", "use mortality tables and statutory investment return assumption", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "annuity purchase rate based on an"⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.permission, "member or authorized person", "apply for retirement", ["age and service satisfied by accrual date"], [], "no earlier than 180 days pre-termination", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "4", some 14⟩], "may make application for retirement provided"⟩,
        ⟨.procedure, "member or authorized person", "apply on prescribed form with all necessary supporting documents", [], [], "", "", "", [], "must be made on a form"⟩], true⟩,
    ⟨⟨x17, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x17, "4/a/1", some 16⟩, [⟨.effect, "annuity payment", "begins accrual day after termination of teaching service", [], [], "", "", "", [], "on the day after the termination"⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 17⟩, [⟨.effect, "annuity payment", "begins accrual on application receipt date", ["application filed over six months post-termination"], [], "", "", "", [], "on the day of receipt of"⟩], true⟩,
    ⟨⟨x17, "4/a/3", some 18⟩, [⟨.effect, "annuity payment", "begins accrual on July 1", [], [], "", "", "administrators receiving full annual contract salary", [], "on July 1 for all school"⟩], true⟩,
    ⟨⟨x17, "4/b", some 19⟩, [], true⟩,
    ⟨⟨x17, "4/b/1", some 20⟩, [⟨.permission, "member or authorized person", "specify accrual date day after termination through six months later", ["filed on or before termination date"], [], "", "", "", [⟨x17, "4/a", some 15⟩], "accrual date must not be earlier"⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 21⟩, [⟨.permission, "member or authorized person", "specify retroactive accrual date day after termination to 6 months post-termination", ["filed within six months post-termination"], [], "", "", "", [], "may begin to accrue retroactively, but"⟩], true⟩,
    ⟨⟨x17, "5/a", some 23⟩, [⟨.right, "retired member resuming teaching", "continue receiving annuity payments", [], [], "", "", "", [], "eligible to continue to receive payments"⟩,
        ⟨.duty, "executive director", "defer annuity payments for calendar year following excess salary fiscal year", ["teaching salary exceeds $46,000 in fiscal year"], [], "", "0.5 * (salary - $46,000)", "", [], "portion of the annuity payments must"⟩], true⟩,
    ⟨⟨x17, "5/b", some 24⟩, [⟨.effect, "exempt reemployment salary", "prorated for fractional part of initial retirement fiscal year", [], [], "", "", "", [], "maximum reemployment salary exempt from triggering"⟩], true⟩,
    ⟨⟨x17, "5/c", some 25⟩, [⟨.exemption, "reemployed person", "exempt from annuity deferral requirement", [], [], "after reaching Social Security normal retirement age", "", "", [], "no deferral requirement is applicable regardless"⟩], true⟩,
    ⟨⟨x17, "5/d", some 26⟩, [⟨.procedure, "executive director", "handle or dispose of deferred annuity amount", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.47», "", none⟩], "must be handled or disposed of"⟩], true⟩,
    ⟨⟨x17, "5/e", some 27⟩, [⟨.definition, "salary from teaching service", "all salary or income earned as defined teacher", [], [], "", "", "", [⟨x1, "2/a/1", some 3⟩], "salary from teaching service includes all"⟩], true⟩,
    ⟨⟨x17, "5/e/1", some 28⟩, [⟨.definition, "salary from teaching service", "income for services as consultant, contractor, supplier, or their employee", [], [], "", "", "", [], "all income for services performed as"⟩], true⟩,
    ⟨⟨x17, "5/e/2", some 29⟩, [⟨.definition, "salary from teaching service", "greater of actual income or comparative rate for position", [], [], "", "", "", [], "greater of either the income received"⟩], true⟩,
    ⟨⟨x17, "5/f", some 30⟩, [⟨.prohibition, "executive director", "defer former spouse's portion of annuity under section 518.58", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "1", some 0⟩], "payable to the former spouse must"⟩], true⟩,
    ⟨⟨x17, "5/g", some 31⟩, [⟨.duty, "employer of reemployed annuitant", "make regular and additional employer contributions", [], [], "", "", "", [⟨x14, "3", some 9⟩], "employer of a reemployed annuitant must"⟩], true⟩,
    ⟨⟨x17, "5a", some 32⟩, [⟨.exemption, "interim superintendent", "exempt from earnings limitations and reductions", ["services due to death disability termination resignation", "board submits approved application"], ["retired from district and returned within one year"], "up to 90 working days", "", "", [⟨x17, "5", some 22⟩], "exempt from the earnings limitations"⟩,
        ⟨.permission, "school board", "pay interim superintendent up to rate of previous superintendent", [], [], "up to 90 working days", "", "", [], "school board may pay the interim"⟩,
        ⟨.power, "executive director", "prescribe application form", [], [], "", "", "", [], "director may prescribe a form"⟩,
        ⟨.prohibition, "school board", "not apply for more than one exemption per fiscal year", [], [], "", "", "", [], "shall not apply for more than"⟩,
        ⟨.prohibition, "executive director", "not approve more than three exemptions per person", [], [], "", "", "", [], "No more than three exemptions may"⟩,
        ⟨.prohibition, "executive director", "not approve more than one exemption per person per fiscal year", [], [], "", "", "", [], "Only one exemption may be approved"⟩], true⟩,
    ⟨⟨x17, "6", some 33⟩, [⟨.effect, "formula service credit", "percentages determine annuity under paragraph (b) or (b) table", [], [], "", "", "", [], "Each year of service during first"⟩], true⟩,
    ⟨⟨x17, "6/a", some 34⟩, [⟨.procedure, "Teachers Retirement Association", "compute formula retirement annuity under paragraph (b) or (d)", [], [], "", "", "", [⟨x1, "13a", some 47⟩, ⟨x17, "6/b", some 35⟩, ⟨x17, "6/_1/d", some 41⟩], "formula retirement annuity must be computed"⟩], true⟩,
    ⟨⟨x17, "6/b", some 35⟩, [⟨.effect, "member before July 1, 1989", "annuity determined by average salary times service percentages", ["paragraph (d) does not produce higher annuity"], [], "", "", "", [⟨x1, "13a", some 47⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨x17, "6/_1/c/1", some 38⟩, ⟨x17, "6/_1/d", some 41⟩, ⟨x17, "6/_1/e", some 44⟩], "average salary as defined in section"⟩], true⟩,
    ⟨⟨x17, "6/_1", some 36⟩, [⟨.effect, "member qualifying therefor", "annuity determined by average salary times specified percentages", [], [], "", "", "", [⟨x1, "13a", some 47⟩], "average salary as defined in section"⟩], true⟩,
    ⟨⟨x17, "6/_1/c/1", some 38⟩, [], true⟩,
    ⟨⟨x17, "6/_1/c/2", some 39⟩, [⟨.effect, "retiring member", "paid annuity reduced by one-quarter percent monthly under normal age", [], ["has 30 or more service credit years"], "", "", "", [⟨x17, "6/b", some 35⟩], "reduced by one-quarter of one percent"⟩,
        ⟨.effect, "member with 30 years credit", "annuity reduced one-quarter percent monthly under age 62", [], [], "", "", "", [⟨x17, "6/b", some 35⟩], "reduction shall be applied only for"⟩], true⟩,
    ⟨⟨x17, "6/_1/c/3", some 40⟩, [⟨.right, "qualifying member", "receive unreduced normal annuity under paragraph (b) upon application", ["age plus credited service totals 90 years"], [], "", "", "", [⟨x17, "6/b", some 35⟩], "entitled, upon application, to a retirement"⟩], true⟩,
    ⟨⟨x17, "6/_1/d", some 41⟩, [], true⟩,
    ⟨⟨x17, "6/_1/d/1", some 42⟩, [⟨.effect, "basic member", "annuity equals average salary times 2.7 percent per year", [], [], "", "", "", [⟨x1, "13a", some 47⟩], "multiplied by 2.7 percent for each"⟩,
        ⟨.effect, "former Minneapolis member", "annuity determined under former Minneapolis association articles of incorporation", [], [], "", "", "", [⟨x1, "13a", some 47⟩], "must be determined according to the"⟩], true⟩,
    ⟨⟨x17, "6/_1/d/2", some 43⟩, [⟨.effect, "coordinated member", "annuity equals average salary times 1.7 or 1.9 percent per year", [], [], "", "", "", [⟨x1, "13a", some 47⟩], "multiplied by 1.7 percent for each"⟩], true⟩,
    ⟨⟨x17, "6/_1/e", some 44⟩, [], true⟩,
    ⟨⟨x17, "6/_1/e/1", some 45⟩, [⟨.effect, "member age 60 with 30 years service", "annuity reduced by early reduction factor plus augmentation adjustment", [], [], "", "", "", [⟨x17, "6/_1/d", some 41⟩], "reduced by an early reduction factor"⟩], true⟩,
    ⟨⟨x17, "6/_1/e/2", some 46⟩, [⟨.effect, "qualifying early retiree", "annuity reduced by specified reduction factors without augmentation", [], [], "after June 30, 2024", "", "", [⟨x17, "6/_1/d", some 41⟩, ⟨x17, "6/_1/e/2/i", some 47⟩, ⟨x17, "6/_1/e/2/ii", some 48⟩], "shall not take into account any"⟩], true⟩,
    ⟨⟨x17, "6/_1/e/2/i", some 47⟩, [⟨.effect, "member age 55 through 58", "early reduction factor is four percent per year", [], [], "", "", "", [], "the factor is four percent; and"⟩], true⟩,
    ⟨⟨x17, "6/_1/e/2/ii", some 48⟩, [⟨.effect, "member age 59 to normal retirement age", "early reduction factor is seven percent per year", [], [], "", "", "", [], "the factor is seven percent."⟩], true⟩,
    ⟨⟨x17, "6/_1/f", some 49⟩, [⟨.prohibition, "Teachers Retirement Association", "not pay annuity to former employee exceeding 95 percent governor salary", [], ["audited and determined to comply with statutory limitations"], "", "", "", [⟨x1, "35", some 76⟩, ⟨x1, "35a", some 91⟩, ⟨x17, "6/a", some 34⟩], "No retirement annuity is payable to"⟩], true⟩,
    ⟨⟨x17, "6a", some 50⟩, [], true⟩,
    ⟨⟨x17, "7", some 51⟩, [], true⟩,
    ⟨⟨x17, "7a/a", some 53⟩, [⟨.right, "retirement annuity recipient", "receive postretirement adjustments under section 356.415", [], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x17, "6", some 33⟩, ⟨States.MN.Code.T356.«s356.415», "", none⟩], "is eligible for postretirement adjustments"⟩], true⟩,
    ⟨⟨x17, "7a/b", some 54⟩, [⟨.prohibition, "teachers retirement plan", "pay annuity less than original plus adjustments", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must not be in an amount"⟩], true⟩,
    ⟨⟨x17, "8/a", some 56⟩, [⟨.duty, "teachers retirement plan", "pay annuity or benefit during first week", [], [], "first week of each month", "", "", [], "must be paid during the first week"⟩], true⟩,
    ⟨⟨x17, "8/b", some 57⟩, [⟨.power, "executive director", "require evidence of receipt form from payee", [], [], "", "", "", [], "may be required from the payee"⟩,
        ⟨.duty, "teachers retirement plan", "withhold future benefits until form submitted", ["required receipt form is not filed"], [], "", "", "", [], "future annuities or benefits must be withheld"⟩], true⟩,
    ⟨⟨x17, "9", some 58⟩, [⟨.procedure, "teachers retirement plan", "compute annuity under law at termination", [], [], "", "", "", [], "must be computed under the law"⟩,
        ⟨.duty, "former teacher", "earn one-half year credited service for improvements", ["returning to covered service after termination"], [], "", "", "", [], "must have earned at least one-half year"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58]⟩

noncomputable def c_s354_444 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "eligible person", "receive annuity and enter return-to-work agreement", [], [], "", "", "", [⟨x18, "2", some 1⟩], "is authorized to commence receipt"⟩,
        ⟨.duty, "Teachers Retirement Association", "administer return-to-work provision under IRC and rulings", [], [], "", "", "", [], "must be administered in accordance with"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "eligible person", "person meeting specified age, agreement, and retirement criteria", [], [], "", "", "", [⟨x18, "2/1", some 2⟩, ⟨x18, "2/2", some 3⟩, ⟨x18, "2/3", some 4⟩], "An eligible person is a person who"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.definition, "eligible person", "teacher under section 354.05, subdivision 2, aged 59-1/2", [], [], "", "", "", [⟨x1, "2", some 1⟩], "is a teacher as defined by"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.definition, "eligible person", "person entering written return-to-work agreement with employing unit", [], [], "", "", "", [], "enters into a written agreement"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.definition, "eligible person", "person retiring under section 354.44 drawing association annuity", [], [], "", "", "", [⟨x17, "", none⟩], "retires under the provisions of section"⟩], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.permission, "member", "enter written agreement to return to work", ["at least age 59-1/2", "before effective date of retirement"], [], "", "", "", [], "enter into a written agreement to return"⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "employing unit and employee", "mutually agree on participation, work time, and duration", [], [], "", "", "", [], "must be mutually agreed upon"⟩,
        ⟨.permission, "employing unit", "require up to one-year notice of intent", [], [], "", "", "", [], "may require up to a one-year notice"⟩,
        ⟨.power, "employing unit", "determine time of year employee shall work", [], [], "", "", "", [], "shall determine the time of year"⟩,
        ⟨.prohibition, "employing unit", "require waiver of collective bargaining agreement rights", [], ["otherwise specified in this section"], "", "", "", [], "may not require a person to waive"⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.definition, "employing unit", "excludes Minnesota State Colleges and Universities system", [], [], "", "", "", [], "does not include the Minnesota State"⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 10⟩, [⟨.prohibition, "eligible person", "contribute to or earn further service credit", [], [], "", "", "", [], "may not, based on employment to which"⟩], true⟩,
    ⟨⟨x18, "5/2", some 11⟩, [⟨.duty, "employer", "make regular and additional employer contributions", [], [], "", "", "", [⟨x14, "3", some 9⟩], "must make regular and, if applicable"⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.procedure, "participant", "apply for retirement annuity under specified procedure", [], [], "", "", "", [⟨x17, "3", some 13⟩, ⟨x17, "4", some 14⟩], "must apply for a retirement annuity"⟩,
        ⟨.procedure, "participant", "include written agreement copy with retirement application", [], [], "", "", "", [], "copy of the written agreement with"⟩,
        ⟨.duty, "participant and employing unit", "include termination date and reemployment date in agreement", [], [], "", "", "", [], "written agreement must include the termination"⟩,
        ⟨.procedure, "participant", "file initial executed agreement before reemployment commences", [], [], "", "", "", [], "filing of the initial executed agreement must"⟩,
        ⟨.duty, "participant and employing unit", "set reemployment date after member's accrual date", [], [], "", "", "", [], "reemployment date must be after the"⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.effect, "eligible person", "treated as reemployed annuitant for annuity deferral", [], [], "", "", "", [⟨x17, "5", some 22⟩], "is a reemployed annuitant"⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [⟨.effect, "returning person", "is member of appropriate bargaining unit and contract", [], [], "", "", "", [], "is a member of the appropriate bargaining"⟩,
        ⟨.effect, "returning person", "subject to contract terms limiting part-time rights", [], ["provided in this section"], "", "", "", [], "subject to any part of the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s354_445 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "person", "exempt from annuity reduction provisions", ["meets a/1 to a/5 conditions"], [], "", "", "", [⟨x17, "5", some 22⟩, ⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩, ⟨x19, "a/3", some 3⟩, ⟨x19, "a/4", some 4⟩, ⟨x19, "a/5", some 5⟩], "do not apply to a person who"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "person", "must retire from system with at least ten years service credit", [], [], "", "", "", [], "with at least ten years of combined"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "person", "must have been full-time faculty or unclassified administrator before retirement", [], [], "", "", "", [], "employed on a full-time basis immediately preceding"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "person", "must not have received early retirement incentive", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.481», "", none⟩], "was not a recipient of an early"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.effect, "person", "must begin drawing annuity from Teachers Retirement Association", [], [], "", "", "", [], "begins drawing an annuity from the Teachers"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.effect, "person", "must return to work on 1/3 to 2/3 time basis", [], [], "", "$62,000", "", [], "returns to work on not less than"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "president and employee", "must mutually agree on initial participation, time worked, and duration", [], [], "", "", "", [], "must be mutually agreed upon by the"⟩,
        ⟨.power, "president", "may require up to one-year notice of intent to participate", [], [], "", "", "", [], "may require up to one-year notice of"⟩,
        ⟨.duty, "president", "shall determine time of year employee works", [], [], "", "", "", [], "shall determine the time of year the"⟩,
        ⟨.prohibition, "employer or president", "must not require waiver of collective bargaining rights", [], [], "", "", "", [], "may not require a person to waive"⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.prohibition, "eligible person", "must not earn defined benefit service credit or join defined contribution plan", [], ["firefighter plan under ch. 424A or 353G"], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 6⟩], "may not, based on employment to which"⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.exemption, "eligible person", "not required to make employee contributions during reemployment", [], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 6⟩, ⟨x14, "2", some 5⟩], "must not be required to make employee"⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.duty, "employer", "must make employer contributions during reemployment", [], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 6⟩, ⟨x14, "3", some 9⟩], "must make employer contributions as specified in"⟩], true⟩,
    ⟨⟨x19, "f", some 16⟩, [⟨.effect, "eligible person", "annuity reduction applies only to post-retirement income over $62,000", ["earns over $62,000 in fiscal year"], [], "", "$62,000", "", [⟨x19, "a", some 0⟩, ⟨x19, "b", some 6⟩, ⟨x17, "5", some 22⟩], "apply only to income over $62,000"⟩], true⟩,
    ⟨⟨x19, "g", some 19⟩, [⟨.effect, "person", "is member of bargaining unit and covered by contract", [], [], "", "", "", [], "is a member of the appropriate bargaining"⟩,
        ⟨.effect, "person", "coverage is subject to contract limits on part-time employee rights", [], [], "", "", "", [], "subject to any part of the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 16, some 19]⟩

noncomputable def c_s354_45 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "retirement board", "shall establish period certain/life, joint and survivor, and guaranteed refund annuities", [], [], "", "", "", [], "The retirement board shall establish optional annuities"⟩,
        ⟨.effect, "optional annuity forms", "must be actuarially equivalent to normal forms", [], ["provided in subdivision 1a"], "", "", "", [⟨x20, "1a", some 1⟩, ⟨x17, "", none⟩], "shall be actuarially equivalent to the normal"⟩,
        ⟨.duty, "retirement board", "shall obtain written recommendation of retained actuary", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "shall obtain the written recommendation of the"⟩,
        ⟨.effect, "recommendations", "shall be part of permanent board records", [], [], "", "", "", [], "shall be a part of the permanent"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 2⟩, [⟨.right, "former member or disabilitant", "must receive normal single life annuity if designated beneficiary predeceases", ["selects joint and survivor option"], [], "", "", "", [⟨x20, "1", some 0⟩], "must receive a normal single life annuity"⟩,
        ⟨.prohibition, "Teachers Retirement Association", "must not reduce annuity to provide for restoration of single life annuity", [], [], "", "", "", [], "no reduction may be made in the"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 3⟩, [⟨.procedure, "Teachers Retirement Association", "restoration takes effect on later of specified first-of-month dates", [], [], "", "", "", [], "will take effect on the first of"⟩], true⟩,
    ⟨⟨x20, "1a/c", some 4⟩, [⟨.prohibition, "Teachers Retirement Association", "must not interpret subdivision as authorizing retroactive benefit payments", [], ["stated in paragraph (b)"], "", "", "", [⟨x20, "1a/b", some 3⟩], "may not be interpreted as authorizing"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "Teachers Retirement Association", "shall commute unpaid payments at specified return and pay to member's estate", [], [], "upon death of member with no surviving designated beneficiary", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "shall be commuted at the applicable investment"⟩,
        ⟨.duty, "Teachers Retirement Association", "shall commute unpaid payments at specified return and pay to beneficiary's estate", [], [], "upon death of last designated beneficiary after member", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "shall be commuted at the applicable investment return specified in section 356.215, subdivision 8, and paid in one sum to the estate of the designated"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "Teachers Retirement Association", "shall make payments per beneficiary form, to estate, or per court order", [], [], "upon death of former spouse before payment period ends", "", "", [], "payments shall be made according to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s354_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.right, "surviving spouse", "receive 50 percent of basic member's monthly average salary", ["conditions under paragraph (a) are met"], [], "", "", "", [⟨x21, "1/a", some 1⟩], "Surviving spouse . 50 percent of"⟩,
        ⟨.right, "each dependent child", "receive ten percent of basic member's monthly average salary", ["conditions under paragraph (a) are met"], [], "", "", "", [⟨x21, "1/a", some 1⟩], "Each dependent child . ten percent of"⟩], true⟩,
    ⟨⟨x21, "1/b", some 3⟩, [⟨.duty, "teachers retirement association", "pay dependent child benefits to surviving parent or legal guardian", [], [], "", "", "", [], "must be made to the surviving parent"⟩,
        ⟨.effect, "monthly family benefit", "capped at $1,000 and min 50 percent member average salary", [], [], "", "max $1000", "", [], "must not exceed $1,000 for any"⟩,
        ⟨.duty, "teachers retirement association", "reduce surviving dependent children's benefit pro tanto when child non-dependent", [], [], "", "", "", [], "must be reduced pro tanto when"⟩], true⟩,
    ⟨⟨x21, "1/c", some 4⟩, [⟨.right, "surviving dependent children", "receive difference between survivor benefits and deductions plus interest", ["basic member and spouse killed in common disaster"], [], "", "", "", [], "shall receive the difference in a lump-sum"⟩], true⟩,
    ⟨⟨x21, "1/d", some 5⟩, [⟨.duty, "teachers retirement association", "reduce total survivor benefits to deceased basic member's monthly average salary", ["benefits exceed monthly average salary"], [], "", "", "", [], "must be reduced to an amount equal"⟩], true⟩,
    ⟨⟨x21, "1/e", some 6⟩, [⟨.permission, "surviving spouse", "elect joint and survivor annuity under subd 2 or refund", [], [], "prior to payment of any survivor benefit", "", "", [⟨x21, "2", some 7⟩, ⟨x22, "1", some 0⟩], "may elect to receive the joint and"⟩,
        ⟨.prohibition, "surviving spouse", "elect refund without district court consent if surviving dependent children", ["there are any surviving dependent children"], [], "", "", "", [⟨x22, "1", some 0⟩], "only with the consent of the district"⟩], true⟩,
    ⟨⟨x21, "2/a", some 8⟩, [⟨.right, "surviving spouse", "receive second portion of 100 percent joint and survivor annuity", ["member was at least age 55 and had 3 years service"], [], "", "", "", [⟨x20, "", none⟩], "entitled to the second portion of a"⟩], true⟩,
    ⟨⟨x21, "2/b", some 9⟩, [⟨.permission, "surviving spouse", "elect second portion of 100 percent joint and survivor annuity", ["member was under age 55 with 30 years service"], [], "", "", "", [⟨x17, "6", some 33⟩], "may elect to receive the second portion"⟩], true⟩,
    ⟨⟨x21, "2/c", some 10⟩, [⟨.permission, "surviving spouse", "elect second portion of 100 percent joint and survivor annuity", ["member was under 55 with 3 years service"], [], "", "", "", [⟨x17, "6", some 33⟩], "may elect to receive the second portion"⟩], true⟩,
    ⟨⟨x21, "2/d", some 11⟩, [⟨.permission, "surviving spouse", "apply for annuity under subdivision 2 any time after death", [], [], "", "", "", [], "may apply for the annuity any time"⟩,
        ⟨.prohibition, "teachers retirement association", "accrue benefit over 6 months before application or before death", [], [], "", "", "", [], "may not begin to accrue more than"⟩,
        ⟨.effect, "annuity under subdivision 2", "payable for life in lieu of subd 1 or refund", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x22, "1", some 0⟩], "is payable for life. Any benefit"⟩], true⟩,
    ⟨⟨x21, "2/e", some 12⟩, [⟨.definition, "designated beneficiary", "former spouse or biological or adopted child of member", [], [], "", "", "2", [], "must be a former spouse or"⟩], true⟩,
    ⟨⟨x21, "2a/a", some 14⟩, [⟨.permission, "surviving spouse", "elect term certain survivor annuity of 5, 10, 15, or 20 years", [], [], "", "", "", [⟨x21, "2", some 7⟩, ⟨x22, "1", some 0⟩], "may elect to receive survivor coverage in"⟩], true⟩,
    ⟨⟨x21, "2a/b", some 15⟩, [⟨.duty, "teachers retirement association", "pay commuted value of remaining payments in lump sum to estate", ["surviving spouse dies before term expires"], [], "", "", "", [], "must be paid in a lump sum"⟩], true⟩,
    ⟨⟨x21, "2b", some 16⟩, [⟨.right, "dependent child", "receive monthly surviving child benefits", ["no surviving spouse eligible under subd 2"], [], "", "", "", [⟨x1, "8a", some 33⟩, ⟨x21, "2", some 7⟩], "each dependent child as defined in"⟩], true⟩,
    ⟨⟨x21, "3", some 17⟩, [⟨.right, "former member or designated beneficiary", "receive annuity payment for full month during death", ["former member dies after retirement"], ["optional or reversionary annuity designated"], "", "", "", [⟨x20, "", none⟩], "former member or a designated beneficiary"⟩], true⟩,
    ⟨⟨x21, "4", some 18⟩, [], true⟩,
    ⟨⟨x21, "5", some 19⟩, [⟨.permission, "member", "designate benefits paid only to designated beneficiary", [], [], "", "", "", [⟨x21, "2", some 7⟩, ⟨x22, "1", some 0⟩], "may make a specification in writing"⟩], true⟩,
    ⟨⟨x21, "6/a", some 21⟩, [⟨.procedure, "applicant", "beneficiary designation and application must be in writing", [], [], "", "", "", [], "must be in writing on a form"⟩], true⟩,
    ⟨⟨x21, "6/b", some 22⟩, [⟨.effect, "deferred annuity under this section", "subject to statutory deferred annuity provisions", [], [], "", "", "", [⟨x33, "11", some 10⟩, ⟨States.MN.Code.T356.«s356.311», "", none⟩], "apply to a deferred annuity payable under"⟩], true⟩,
    ⟨⟨x21, "6/c", some 23⟩, [⟨.effect, "annuity under this section", "computed under section 354.44 subdivision 2 or 6", [], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x17, "6", some 33⟩], "must be computed under section 354.44"⟩], true⟩,
    ⟨⟨x21, "6/d", some 24⟩, [⟨.right, "designated beneficiary", "apply for annuity any time after member's death", [], [], "", "", "", [], "may apply for an annuity any time"⟩], true⟩,
    ⟨⟨x21, "7", some 25⟩, [⟨.right, "survivor benefit recipient", "receive postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩, ⟨x21, "1", some 0⟩, ⟨x21, "2", some 7⟩, ⟨x21, "2a", some 13⟩, ⟨x21, "2b", some 16⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s354_47 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.right, "surviving spouse or designated beneficiary", "receive accumulated deductions with credited interest", ["member dies before retirement", "covered under s354.44 subd 2"], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x21, "1", some 0⟩], "is entitled to an amount equal"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.right, "surviving spouse or designated beneficiary", "receive refund of accumulated deductions plus interest", ["member dies before retirement", "covered under s354.44 subd 6"], [], "", "", "", [⟨x17, "6", some 33⟩, ⟨x21, "1", some 0⟩, ⟨x22, "1/b/1", some 3⟩, ⟨x22, "1/b/2", some 4⟩, ⟨x22, "1/b/3", some 5⟩], "entitled to a refund equal to"⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.effect, "refund interest rate", "rate is zero percent", [], [], "before July 1, 1957", "0%", "", [], "before July 1, 1957, no interest"⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.effect, "refund interest rate", "rate is six percent", [], [], "July 1, 1957, to June 30, 2011", "6%", "", [], "July 1, 1957, to June 30, 2011"⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.effect, "refund interest rate", "rate is four percent", [], [], "after June 30, 2011", "4%", "", [], "after June 30, 2011, four percent"⟩], true⟩,
    ⟨⟨x22, "1/c", some 6⟩, [⟨.effect, "minor designated beneficiary", "interest credited until legal age or receipt date", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "must be credited to the date"⟩], true⟩,
    ⟨⟨x22, "1/d", some 7⟩, [⟨.effect, "refund under this subdivision", "reduced by permanent disability payments received", [], [], "", "", "", [⟨x24, "", none⟩], "must be reduced by any permanent"⟩], true⟩,
    ⟨⟨x22, "1a", some 8⟩, [⟨.effect, "uncashed annuity or benefit warrants", "payable to designated beneficiary, or recipient's estate", [], [], "", "", "", [], "uncashed annuity or benefit warrants issued"⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [⟨.permission, "board of trustees", "pay credit to surviving spouse", ["amount is $1,500 or less", "no probate", "no surviving beneficiary"], [], "90 days after date of death", "$1,500", "", [], "board of trustees may 90 days"⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s354_471 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Teachers Retirement Association", "credit contributions, payments, and earnings to the retirement fund", ["active or deferred member dies", "no spouse/beneficiaries or unlocatable within 5 years"], [], "", "", "", [], "must be credited to and become part"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Teachers Retirement Association", "fully or partially restore the forfeited account as necessary", ["forfeiture occurred under subdivision 1", "valid documentation establishes right to benefit"], [], "", "", "", [⟨x23, "1", some 0⟩], "must be fully or partially restored"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354_48 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "totally and permanently disabled member", "receive a disability benefit in amount under subdivision 3", ["under normal retirement age", "has at least 3 years service"], [], "", "", "", [⟨x1, "38", some 99⟩, ⟨x24, "3", some 4⟩], "is entitled to a disability benefit"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.permission, "eligible person or authorized representative", "apply in writing for total and permanent disability benefit", [], [], "within 18 months following teaching termination", "", "", [⟨x24, "1", some 0⟩], "may make written application on a form"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "disability benefit", "accrue from later of disability start or salary end", [], [], "", "", "", [], "accrues from the day following"⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.effect, "disability benefit", "computed as formula annuity without reduction for age", [], [], "", "", "", [⟨x17, "6", some 33⟩], "must be computed in the same manner"⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.prohibition, "association", "not deduct disability benefit amounts from accumulated deductions", [], [], "", "", "", [], "must not be deducted from the individual"⟩,
        ⟨.effect, "disability benefit", "reduced to member's average salary if exceeding monthly average salary", [], [], "", "", "", [], "must be reduced to an amount equal"⟩], true⟩,
    ⟨⟨x24, "3a", some 7⟩, [⟨.permission, "disabled member", "elect normal disability benefit or optional annuity", [], [], "prior to commencement of payment", "", "", [⟨x20, "1", some 0⟩], "may elect to receive the normal disability"⟩], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.duty, "executive director", "have member examined by licensed physician and medical providers", [], [], "", "", "", [], "must have the member examined by"⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.duty, "medical providers", "make written reports to executive director concerning disability", [], [], "", "", "", [⟨x24, "4/a", some 9⟩, ⟨x1, "14", some 51⟩], "must make written reports to the executive"⟩], true⟩,
    ⟨⟨x24, "4/c", some 11⟩, [⟨.duty, "executive director", "obtain written certification from last employer regarding separation", [], [], "", "", "", [], "must also obtain written certification from"⟩], true⟩,
    ⟨⟨x24, "4/d", some 12⟩, [⟨.duty, "executive director", "grant member a disability benefit", ["finds member totally and permanently disabled"], [], "", "", "", [⟨x24, "4/b", some 10⟩], "must grant the member a disability"⟩], true⟩,
    ⟨⟨x24, "4/e", some 13⟩, [⟨.exemption, "employee on uncompensated disability leave", "barred from receiving a disability benefit", [], [], "", "", "", [], "is not barred from receiving a"⟩], true⟩,
    ⟨⟨x24, "4a", some 14⟩, [], true⟩,
    ⟨⟨x24, "5", some 15⟩, [], true⟩,
    ⟨⟨x24, "6", some 16⟩, [⟨.power, "executive director", "require recipient to undergo expert examination", [], [], "yearly first 5 years, every 3 years thereafter", "", "", [], "may require the disability benefit recipient"⟩,
        ⟨.duty, "association", "discontinue disability benefit payments", ["recipient no longer disabled or able to engage in gainful occupation"], [], "", "", "", [], "the association must discontinue payments of"⟩], true⟩,
    ⟨⟨x24, "6a", some 17⟩, [⟨.power, "executive director", "contract with organization or physicians as medical adviser", [], [], "", "", "", [], "may contract with an accredited independent"⟩,
        ⟨.duty, "medical adviser", "designate examining physicians, evaluate reports, investigate health statements, and report", [], [], "", "", "", [⟨x1, "14", some 51⟩], "The medical adviser shall designate licensed"⟩], true⟩,
    ⟨⟨x24, "7", some 18⟩, [⟨.prohibition, "disabled person", "not receive earnings plus original disability benefit exceeding salary at disability", ["person resumes gainful occupation with lower earnings"], [], "", "", "", [], "may not exceed the salary"⟩,
        ⟨.duty, "executive director", "deduct excess earnings from disability benefit payable following calendar year", ["earnings plus original benefit exceed salary at disability"], [], "following calendar year", "", "", [], "must be deducted from the disability benefit"⟩,
        ⟨.power, "executive director", "determine member is no longer totally disabled or engaged in occupation", [], [], "", "", "", [⟨x24, "6", some 16⟩], "shall not prohibit the executive director"⟩,
        ⟨.duty, "executive director", "discontinue disability benefit during partial reemployment if member no longer disabled", ["executive director finds member not totally disabled"], [], "", "", "", [], "shall be discontinued if the executive director"⟩], true⟩,
    ⟨⟨x24, "8", some 19⟩, [⟨.duty, "association", "discontinue payments to disabled person refusing required medical examination", ["disabled person refuses medical examination"], [], "", "", "", [], "payments by the association must be discontinued"⟩,
        ⟨.duty, "executive director", "revoke all rights of member in disability benefit", ["disabled person refuses medical examination"], [], "", "", "", [], "all rights of the member in any"⟩], true⟩,
    ⟨⟨x24, "9", some 20⟩, [⟨.duty, "restored active teacher", "have deductions taken for retirement fund", ["receiving disability benefit and restored to active teaching"], [], "", "", "", [], "shall have deductions taken for the"⟩], true⟩,
    ⟨⟨x24, "10/a", some 22⟩, [⟨.prohibition, "person", "not receive both disability benefit and retirement annuity", [], [], "", "", "", [], "No person is entitled to receive both"⟩], true⟩,
    ⟨⟨x24, "10/b", some 23⟩, [⟨.effect, "disability benefit", "terminate at end of month person reaches normal retirement age", [], [], "end of month normal retirement age attained", "", "", [], "must terminate at the end of the"⟩,
        ⟨.effect, "disabled person", "deemed on retirement status", ["still totally disabled following month attaining normal retirement"], [], "beginning of month following normal retirement age", "", "", [⟨x24, "3a", some 7⟩], "must be deemed to be on retirement"⟩,
        ⟨.right, "disabled person", "receive optional annuity previously elected under subdivision 3a", ["still totally disabled and elected annuity under 3a"], [], "", "", "", [⟨x24, "3a", some 7⟩], "must receive an annuity in accordance with"⟩,
        ⟨.permission, "disabled person", "elect straight life retirement annuity or optional annuity", ["still totally disabled and no election under 3a"], [], "", "", "", [⟨x20, "1", some 0⟩], "may elect to receive a straight life"⟩], true⟩,
    ⟨⟨x24, "10/c", some 24⟩, [⟨.procedure, "disabled person", "elect optional annuity within 90 days of later milestone", [], [], "within 90 days of later milestone", "", "", [], "must be made within 90 days"⟩], true⟩,
    ⟨⟨x24, "10/d", some 25⟩, [⟨.effect, "optional annuity election", "effective on date normal retirement age or five-year anniversary reached", [], [], "later of retirement age or 5-year anniversary", "", "", [], "election is effective on the date on"⟩,
        ⟨.effect, "optional annuity", "accrue on first day of month following retirement age or anniversary", [], [], "first day of month following later milestone", "", "", [], "begins to accrue on the first day"⟩], true⟩,
    ⟨⟨x24, "11", some 26⟩, [⟨.right, "disability benefit recipient", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "is eligible for postretirement adjustments under"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s354_49 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "person ceasing teaching service", "receive refund or deferred retirement annuity", [], [], "", "", "", [⟨x25, "2", some 1⟩, ⟨x33, "11", some 10⟩], "is entitled to a refund provided"⟩,
        ⟨.prohibition, "applicant", "apply for refund sooner than 30 days after termination", [], ["applicant has again become teacher"], "within 30 days of termination", "", "", [], "must not be made sooner than"⟩,
        ⟨.duty, "association", "pay refund within 45 days of application or data receipt", [], [], "within 45 days", "", "", [⟨x29, "4a", some 5⟩, ⟨x29, "4b", some 19⟩], "payment must be made within 45"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.right, "former member", "receive refund of accumulated deductions plus interest", [], ["provided in section 354.44, subdivision 1"], "", "", "", [⟨x17, "1", some 0⟩], "is entitled to receive a refund"⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.effect, "refund interest rate", "accrue no interest", [], [], "before July 1, 1957", "0%", "", [], "before July 1, 1957, no"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.effect, "refund interest rate", "accrue six percent interest compounded annually", [], [], "July 1, 1957, to June 30, 2011", "6%", "", [], "July 1, 1957, to June"⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [⟨.effect, "refund interest rate", "accrue four percent interest compounded annually", [], [], "July 1, 2011, to June 30, 2018", "4%", "", [], "July 1, 2011, to June"⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 6⟩, [⟨.effect, "refund interest rate", "accrue three percent interest compounded annually", [], [], "after June 30, 2018", "3%", "", [], "after June 30, 2018, three"⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.effect, "refund amount", "be reduced by permanent disability payments received", [], [], "", "", "", [⟨x24, "", none⟩], "refund amount must be reduced by"⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.right, "non-formula person at normal retirement age", "receive accumulated deductions plus annuity-rate interest", ["less than minimum service for annuity"], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨States.MN.Code.T356.«s356.32», "", none⟩], "entitled upon application to a refund"⟩,
        ⟨.effect, "refund amount", "equal deductions to June 30, 1957 plus subsequent interest", ["eligible for annuity or covered by formula"], [], "", "", "", [⟨x25, "2", some 1⟩], "refund is an amount equal to"⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.effect, "membership in association", "terminate upon refund, annuity accrual, or ceasing teaching", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "4", some 14⟩, ⟨x24, "1", some 0⟩, ⟨x21, "1", some 0⟩], "Membership in the retirement association of"⟩], true⟩,
    ⟨⟨x25, "5", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s354_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "service credits", "terminate upon accepting refund and restore only after service", [], [], "", "", "", [⟨x25, "", none⟩], "all existing service credits to which"⟩,
        ⟨.permission, "former member", "repay refund", ["acquired not less than two years credit"], [], "", "", "", [], "former member may repay the refund"⟩,
        ⟨.duty, "former member", "repay all refunds if more than one taken", ["more than one refund taken"], [], "", "", "", [], "all refunds must be repaid"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "member repaying refund", "pay compound interest specified in section 356.59, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "payment shall include interest at the"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "public fund member", "repay Teachers Retirement Association refund with interest", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.311», "", none⟩], "may repay such refund with interest"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "member", "repay refund of variable account accumulations to formula account", [], [], "", "", "", [], "may repay this refund to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s354_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "member", "make payments in lieu of salary deductions", [], ["provided in 5, 354.50, or 354.53"], "", "", "", [⟨x27, "5", some 4⟩, ⟨x26, "", none⟩, ⟨x30, "", none⟩], "No member is entitled to make"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.duty, "employing unit", "pay shortages in member deductions with interest", [], ["provided in paragraph (b)"], "upon notification by the executive director", "", "", [⟨x27, "5/b", some 6⟩, ⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "payment of shortages in member deductions"⟩,
        ⟨.duty, "employing unit", "pay employer contributions for shortages", [], [], "", "", "", [⟨x14, "3", some 9⟩, ⟨x14, "5", some 19⟩], "employing unit shall also pay"⟩,
        ⟨.duty, "executive director", "certify shortage amount to applicable county auditor", ["unpaid within 60 days of notification", "recovery procedure in 354.512 not used", "unit supported by property taxes"], [], "", "", "", [⟨x28, "", none⟩], "executive director shall certify the amount"⟩,
        ⟨.duty, "county auditor", "spread levy in amount of shortage payment", ["certified by executive director"], [], "", "", "", [], "who shall spread a levy in"⟩,
        ⟨.prohibition, "person", "make payment for shortages exceeding most recent 36 months", [], [], "", "", "", [⟨x27, "5/b", some 6⟩], "Payment may not be made for"⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.duty, "Minnesota State Colleges and Universities system institution", "pay shortage in deductions and employer contributions with interest", ["person elects coverage under 354B.211"], [], "", "", "most recent 36 months", [⟨States.MN.Code.T354B.«s354B.211», "", none⟩, ⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "shortage in member deductions on the salary"⟩,
        ⟨.duty, "individual electing coverage", "repay shortage amount plus interest via salary deduction", [], [], "within first year of employment", "", "", [⟨States.MN.Code.T354B.«s354B.211», "", none⟩, ⟨States.MN.Code.T16D.«s16D.16», "", none⟩], "individual electing coverage under this paragraph"⟩,
        ⟨.power, "Minnesota State Colleges and Universities system", "recover unrecovered amounts by any available means", [], [], "", "", "", [], "may use any means available to"⟩,
        ⟨.prohibition, "person", "pay shortage for period exceeding most recent 36 months", [], [], "", "", "", [], "No payment of the shortage in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s354_512 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "executive director", "certify deficiency amount to management and budget commissioner", ["entity fails to make full payment"], [], "", "", "", [], "authorized to certify the amount of"⟩,
        ⟨.duty, "commissioner of management and budget", "deduct deficiency from state aid and transmit to director", ["certified by executive director"], [], "", "", "", [], "who shall deduct the amount from"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2a", some 2⟩, [⟨.duty, "each employing unit", "report postretirement reemployment earnings of each retiree to executive director", [], [], "", "", "", [⟨x17, "5", some 22⟩], "Each employing unit must report to"⟩,
        ⟨.effect, "submitting salary data through payroll reporting", "has force and effect of oath of correctness", [], [], "", "", "", [], "Submitting the salary data through payroll"⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.duty, "each employer", "deduct and withhold required amount from member teachers' salaries", [], [], "every pay period", "", "", [⟨x14, "", none⟩], "Every pay period, each employer shall"⟩,
        ⟨.duty, "employer", "furnish each teacher statement showing amount of deduction", [], [], "at time of deduction", "", "", [], "furnish to each teacher a statement"⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [⟨.duty, "employer", "remit amounts due to association and furnish statement", [], [], "", "", "", [], "An employer shall remit all amounts"⟩,
        ⟨.duty, "employer", "pay interest on amount due", ["amount not received within 14 calendar days"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "the employer shall pay interest on"⟩,
        ⟨.power, "association", "certify unremitted amounts due to commissioner of management and budget", [], [], "", "", "", [], "All amounts due and other employer"⟩,
        ⟨.duty, "commissioner of management and budget", "deduct certified amount from applicable state aid or appropriation", [], [], "", "", "", [], "who shall deduct the amount from"⟩], true⟩,
    ⟨⟨x29, "4a/a", some 6⟩, [⟨.duty, "employing unit", "provide member data in prescribed format", [], [], "", "", "", [⟨x29, "4a/b", some 7⟩], "An employing unit must provide the"⟩,
        ⟨.duty, "employing unit", "report member data changes and dates to association", [], [], "within 14 calendar days after cycle end", "", "", [⟨x29, "4b", some 19⟩], "Data changes and the dates of"⟩], true⟩,
    ⟨⟨x29, "4a/b", some 7⟩, [⟨.definition, "data on the member", "legal, employment, status, and identification details under 4a/b/1 to 4a/b/11", [], [], "", "", "", [⟨x29, "4a/b/1", some 8⟩, ⟨x29, "4a/b/2", some 9⟩, ⟨x29, "4a/b/3", some 10⟩, ⟨x29, "4a/b/4", some 11⟩, ⟨x29, "4a/b/5", some 12⟩, ⟨x29, "4a/b/6", some 13⟩, ⟨x29, "4a/b/7", some 14⟩, ⟨x29, "4a/b/8", some 15⟩, ⟨x29, "4a/b/9", some 16⟩, ⟨x29, "4a/b/10", some 17⟩, ⟨x29, "4a/b/11", some 18⟩], "Data on the member includes"⟩], true⟩,
    ⟨⟨x29, "4a/b/1", some 8⟩, [], true⟩,
    ⟨⟨x29, "4a/b/2", some 9⟩, [], true⟩,
    ⟨⟨x29, "4a/b/3", some 10⟩, [], true⟩,
    ⟨⟨x29, "4a/b/4", some 11⟩, [], true⟩,
    ⟨⟨x29, "4a/b/5", some 12⟩, [], true⟩,
    ⟨⟨x29, "4a/b/6", some 13⟩, [], true⟩,
    ⟨⟨x29, "4a/b/7", some 14⟩, [], true⟩,
    ⟨⟨x29, "4a/b/8", some 15⟩, [], true⟩,
    ⟨⟨x29, "4a/b/9", some 16⟩, [], true⟩,
    ⟨⟨x29, "4a/b/10", some 17⟩, [], true⟩,
    ⟨⟨x29, "4a/b/11", some 18⟩, [], true⟩,
    ⟨⟨x29, "4b", some 19⟩, [⟨.duty, "employing unit", "provide specified payroll data to association in prescribed format", [], [], "within 14 calendar days after payment", "", "", [⟨x29, "4b/1", some 20⟩, ⟨x29, "4b/2", some 21⟩, ⟨x29, "4b/3", some 22⟩, ⟨x29, "4b/4", some 23⟩, ⟨x29, "4b/5", some 24⟩, ⟨x29, "4b/6", some 25⟩, ⟨x29, "4b/7", some 26⟩, ⟨x29, "4b/8", some 27⟩, ⟨x29, "4b/9", some 28⟩, ⟨x29, "4b/10", some 29⟩, ⟨x29, "4b/11", some 30⟩], "An employing unit shall provide the"⟩], true⟩,
    ⟨⟨x29, "4b/1", some 20⟩, [], true⟩,
    ⟨⟨x29, "4b/2", some 21⟩, [], true⟩,
    ⟨⟨x29, "4b/3", some 22⟩, [], true⟩,
    ⟨⟨x29, "4b/4", some 23⟩, [], true⟩,
    ⟨⟨x29, "4b/5", some 24⟩, [], true⟩,
    ⟨⟨x29, "4b/6", some 25⟩, [], true⟩,
    ⟨⟨x29, "4b/7", some 26⟩, [], true⟩,
    ⟨⟨x29, "4b/8", some 27⟩, [], true⟩,
    ⟨⟨x29, "4b/9", some 28⟩, [], true⟩,
    ⟨⟨x29, "4b/10", some 29⟩, [], true⟩,
    ⟨⟨x29, "4b/11", some 30⟩, [], true⟩,
    ⟨⟨x29, "4c", some 31⟩, [⟨.procedure, "Minnesota State Colleges and Universities system", "meet part-time service credit reporting requirement by reporting final calculation", [], [], "on or before July 31 annually", "", "", [⟨x29, "4b", some 19⟩], "service credit reporting requirement in subdivision"⟩], true⟩,
    ⟨⟨x29, "4d", some 32⟩, [⟨.duty, "employing unit", "provide annual base salary data to association", [], [], "on or before June 30 annually", "", "", [⟨x1, "41", some 102⟩], "An employing unit must provide annual"⟩], true⟩,
    ⟨⟨x29, "5", some 33⟩, [⟨.effect, "commissioner and local treasurers and their sureties", "officially liable for fund moneys and subject to bond liability", [], [], "", "", "", [], "shall be officially liable for the"⟩], true⟩,
    ⟨⟨x29, "6/a", some 35⟩, [⟨.penalty, "noncompliant employing unit", "pay fine until association receives required data", [], [], "", "$5 per calendar day", "", [⟨x29, "2a", some 2⟩, ⟨x29, "4a", some 5⟩, ⟨x29, "4b", some 19⟩, ⟨x29, "4d", some 32⟩], "must pay a fine of $5"⟩], true⟩,
    ⟨⟨x29, "6/b", some 36⟩, [⟨.effect, "fine under subdivision 6", "commences if annual base salary unreported within 14 days of settlement", ["base salary unsettled as of June 16"], [], "", "", "", [⟨x29, "4d", some 32⟩, ⟨x29, "6/a", some 35⟩], "fine commences if the annual base"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s354_53 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "teacher returning from uniformed service", "obtain service credit for period of uniformed service", ["returned within time frames required", "did not separate with disqualified discharge"], [], "", "", "", [], "may obtain service credit for the"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "member", "obtain credit by paying equivalent employee contribution", [], [], "", "", "", [], "member may obtain credit by paying"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "employing unit", "pay equivalent employer and additional contributions", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x29, "4", some 4⟩], "must be paid by the employing"⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.effect, "payments under section", "considered accumulations after July 1, 1957", [], [], "", "", "", [⟨x17, "2", some 2⟩], "must be considered accumulations after July"⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.effect, "member's formula service credit", "prorated by ratio of contributions paid to required", ["employee equivalent contributions not paid in full"], [], "", "", "", [⟨x17, "6", some 33⟩], "formula service credit must be prorated"⟩], true⟩,
    ⟨⟨x30, "3/a", some 8⟩, [⟨.procedure, "contributor", "transmit contributions within duration of three times service", [], ["duration exceeds five years"], "beginning when individual returns to teaching", "", "", [], "contributions specified in this section must"⟩], true⟩,
    ⟨⟨x30, "3/b", some 9⟩, [⟨.permission, "contributor", "make contributions within three years from discharge date", ["payment period under paragraph (a) under 3 years"], [], "", "", "", [⟨x30, "3/a", some 8⟩], "may be made within three years"⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.effect, "service credit obtainable", "capped at five years", [], ["longer period required under federal law"], "", "", "", [], "may not exceed five years, unless"⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.duty, "employer", "pay interest on employee and employer contributions", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "4", some 3⟩], "employer shall pay interest on all"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s354_543 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.right, "eligible teacher", "purchase service credit for initial military service period", [], ["paragraph (b) applies"], "", "", "", [⟨x31, "1/b", some 2⟩, ⟨x1, "2", some 1⟩, ⟨x30, "", none⟩, ⟨States.MN.Code.T356.«s356.551», "", none⟩], "is entitled to purchase allowable and"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.prohibition, "teacher", "purchase service credit", ["separated under other than honorable conditions"], [], "", "", "", [], "service credit purchase is prohibited if"⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.prohibition, "teacher", "purchase service credit", ["already received credit for same service period"], [], "", "", "", [], "service credit purchase is prohibited if"⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.procedure, "teacher desiring to purchase", "apply to executive director with required documentation", [], [], "", "", "", [⟨x31, "1/a", some 1⟩], "must apply with the executive director"⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "Teachers Retirement Association", "grant allowable and formula service credit", [], [], "upon receipt of purchase payment amount", "", "", [⟨x17, "6", some 33⟩], "service credit for the purchase period"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s354_544 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.right, "teacher", "purchase allowable service credit for out-of-state teaching", ["has 3 years allowable service", "pays purchase payment amount"], [], "", "up to 5 years", "", [⟨x32, "4", some 13⟩], "is entitled to purchase up to"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.permission, "teacher", "purchase periods of out-of-state teaching service before membership", [], [], "", "", "", [], "periods of service that may be"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.permission, "teacher", "purchase periods of out-of-state teaching service during membership break", [], [], "", "", "", [], "periods of service as a teacher"⟩], true⟩,
    ⟨⟨x32, "1/c", some 5⟩, [⟨.prohibition, "teacher", "purchase service credit resulting in duplicate pension credit", ["duplicate credit in multiple retirement plans"], [], "", "", "", [], "not permitted to purchase a period"⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.duty, "teacher", "apply with executive director to make purchase", ["desires to purchase service credit"], [], "", "", "", [⟨x32, "1", some 0⟩], "must apply with the executive director"⟩], true⟩,
    ⟨⟨x32, "2/1", some 7⟩, [⟨.duty, "teacher", "include documentation of out-of-state teaching employment in application", [], [], "", "", "", [], "documentation showing the teacher's period of"⟩], true⟩,
    ⟨⟨x32, "2/2", some 8⟩, [⟨.duty, "teacher", "include period of employment purchased in application", [], [], "", "", "", [], "the period of employment for which"⟩], true⟩,
    ⟨⟨x32, "2/3", some 9⟩, [⟨.duty, "teacher", "include permission to request and receive employment verification", [], [], "", "", "", [], "permission to allow the executive director"⟩], true⟩,
    ⟨⟨x32, "2/4", some 10⟩, [⟨.duty, "teacher", "include documentation of forfeiture of out-of-state benefit rights", [], [], "", "", "", [], "documentation showing that the teacher has"⟩], true⟩,
    ⟨⟨x32, "2/5", some 11⟩, [⟨.duty, "teacher", "include other relevant information requested by executive director", [], [], "", "", "", [], "any other relevant information requested"⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.duty, "Teachers Retirement Association", "grant allowable service credit for purchased period", [], [], "upon receipt of purchase payment amount", "", "", [], "must grant allowable service credit to"⟩,
        ⟨.duty, "teacher", "pay purchase payment amount", [], [], "earlier of termination or 1 year after approval", "", "", [], "Payment must be made by the"⟩,
        ⟨.effect, "purchase under this section", "does not change association initial membership date", [], [], "", "", "", [⟨x17, "6", some 33⟩], "does not change the date the"⟩], true⟩,
    ⟨⟨x32, "4", some 13⟩, [⟨.definition, "purchase payment amount", "amount determined under section 356.551", [], ["section 356.551 subdivision 2 paragraph c applies"], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩, ⟨States.MN.Code.T356.«s356.551», "2/c", some 9⟩], "purchase payment amount is the amount"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s354_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩,
    ⟨⟨x33, "6", some 5⟩, [], true⟩,
    ⟨⟨x33, "7", some 6⟩, [], true⟩,
    ⟨⟨x33, "8", some 7⟩, [], true⟩,
    ⟨⟨x33, "9", some 8⟩, [], true⟩,
    ⟨⟨x33, "10", some 9⟩, [], true⟩,
    ⟨⟨x33, "11/a", some 11⟩, [⟨.permission, "person covered under section 354.44, subdivision 6", "leave accumulated deductions in fund for deferred retirement annuity", ["person ceases to render teaching service"], [], "", "", "", [⟨x17, "6", some 33⟩], "may leave the person's accumulated deductions"⟩], true⟩,
    ⟨⟨x33, "11/b", some 12⟩, [⟨.duty, "Teachers Retirement Association", "augment deferred retirement annuity from month after termination to retirement", [], ["11/c", "11/i", "after June 30, 2019"], "", "", "", [], "must be augmented from the first"⟩], true⟩,
    ⟨⟨x33, "11/c", some 13⟩, [⟨.prohibition, "Teachers Retirement Association", "credit augmentation", ["deferral period under 3 months", "deferral commenced before July 1, 1971"], [], "", "", "", [], "No augmentation is creditable if"⟩], true⟩,
    ⟨⟨x33, "11/d", some 14⟩, [], true⟩,
    ⟨⟨x33, "11/d/1", some 15⟩, [⟨.effect, "deferred retirement annuity", "augment at 5 percent annually", ["covered employee before July 1, 2006"], [], "until January 1, 1981", "5%", "", [], "five percent until January 1, 1981"⟩], true⟩,
    ⟨⟨x33, "11/d/2", some 16⟩, [⟨.effect, "deferred retirement annuity", "augment at 3 percent annually", ["covered employee before July 1, 2006"], [], "January 1, 1981 until earlier of age 55 or June 30, 2012", "3%", "", [], "three percent from January 1, 1981"⟩], true⟩,
    ⟨⟨x33, "11/d/3", some 17⟩, [⟨.effect, "deferred retirement annuity", "augment at 5 percent annually", ["covered employee before July 1, 2006"], [], "date under clause (2) until June 30, 2012", "5%", "", [⟨x33, "11/d/2", some 16⟩], "five percent from the date established"⟩], true⟩,
    ⟨⟨x33, "11/d/4", some 18⟩, [⟨.effect, "deferred retirement annuity", "augment at 2 percent annually", ["covered employee before July 1, 2006"], [], "July 1, 2012 until June 30, 2019", "2%", "", [], "two percent from July 1, 2012"⟩], true⟩,
    ⟨⟨x33, "11/d/5", some 19⟩, [⟨.prohibition, "Teachers Retirement Association", "augment deferred annuity of covered employee before July 1, 2006", [], [], "after June 30, 2019", "", "", [], "the deferred annuity must not be"⟩], true⟩,
    ⟨⟨x33, "11/e", some 20⟩, [], true⟩,
    ⟨⟨x33, "11/e/1", some 21⟩, [⟨.effect, "deferred retirement annuity", "augment at 2.5 percent annually", ["covered employee after June 30, 2006"], [], "until June 30, 2012", "2.5%", "", [], "2.5 percent until June 30, 2012"⟩], true⟩,
    ⟨⟨x33, "11/e/2", some 22⟩, [⟨.effect, "deferred retirement annuity", "augment at 2 percent annually", ["covered employee after June 30, 2006"], [], "July 1, 2012 until June 30, 2019", "2%", "", [], "two percent from July 1, 2012"⟩], true⟩,
    ⟨⟨x33, "11/e/3", some 23⟩, [⟨.prohibition, "Teachers Retirement Association", "augment deferred annuity of covered employee after June 30, 2006", [], [], "after June 30, 2019", "", "", [], "after June 30, 2019, the"⟩], true⟩,
    ⟨⟨x33, "11/f", some 24⟩, [⟨.effect, "annuity under subdivision 11", "cannot be less than annuity under section 354.44, subdivision 6", [], [], "", "", "", [⟨x17, "6", some 33⟩], "In no case may the annuity"⟩], true⟩,
    ⟨⟨x33, "11/g", some 25⟩, [⟨.effect, "early retirement requirements under section 354.44, subdivision 6", "apply to employee with combined service under section 356.311", [], [], "", "", "", [⟨x17, "6", some 33⟩, ⟨States.MN.Code.T356.«s356.311», "", none⟩], "also apply to an employee fulfilling"⟩], true⟩,
    ⟨⟨x33, "11/h", some 26⟩, [⟨.effect, "augmentation under subdivision 11", "applies to benefit provided in section 354.46, subdivision 2", [], [], "", "", "", [⟨x21, "2", some 7⟩], "applies to the benefit provided in"⟩], true⟩,
    ⟨⟨x33, "11/i", some 27⟩, [⟨.exemption, "person on approved leave of absence", "augmentation under subdivision 11 does not apply", [], [], "", "", "", [], "does not apply to any period"⟩], true⟩,
    ⟨⟨x33, "11/j", some 28⟩, [⟨.duty, "Teachers Retirement Association", "increase benefit on actuarial equivalent basis reflecting investment return change", ["terminated before July 1, 1997", "first payable after June 30, 1997"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "must be increased on an actuarial"⟩], true⟩,
    ⟨⟨x33, "12", some 29⟩, [], true⟩,
    ⟨⟨x33, "13", some 30⟩, [], true⟩,
    ⟨⟨x33, "14", some 31⟩, [], true⟩,
    ⟨⟨x33, "15", some 32⟩, [], true⟩,
    ⟨⟨x33, "16", some 33⟩, [], true⟩,
    ⟨⟨x33, "17", some 34⟩, [⟨.effect, "annuity at retirement", "compute under section 354.44, subdivision 2 or 6, whichever is larger", ["retired after June 30, 1973", "failed to elect under 1971 s 354.145"], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x17, "6", some 33⟩], "shall have their annuity at retirement"⟩], true⟩,
    ⟨⟨x33, "18/1", some 36⟩, [⟨.effect, "annuity of teacher", "recompute under June 30, 1973 law under 1971 s 354.33, subdivision 1 or 7", ["retired July 1, 1972-June 30, 1973", "failed to elect under 1971 s 354.145/1/1"], [], "", "", "", [], "shall have their annuity recomputed under"⟩], true⟩,
    ⟨⟨x33, "18/2", some 37⟩, [⟨.effect, "annuity of teacher", "recompute under June 30, 1973 law under section 354.44, subdivision 2 or 6", ["retired July 1, 1972-June 30, 1973", "failed to elect under 1971 s 354.145/2/1"], [], "", "", "", [⟨x17, "2", some 2⟩, ⟨x17, "6", some 33⟩], "shall have their annuity recomputed under the"⟩], true⟩,
    ⟨⟨x33, "19", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s354_64 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "records of the Teachers Retirement Association", "govern rights, benefits, and status of members, former members, and annuitants", ["determined to be correct by board"], [], "", "", "", [], "shall govern rights, benefits, and status"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_66 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "teachers", "meaning in cited sections, excluding superintendents", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.15», "1", some 0⟩, ⟨States.MN.Code.T136F.«s136F.43», "1", some 0⟩], "the term \"teachers\" shall have"⟩], true⟩,
    ⟨⟨x35, "1a", some 1⟩, [⟨.definition, "board", "school district board and MNSCU Board of Trustees", [], [], "", "", "", [], "the term \"board\" means a"⟩], true⟩,
    ⟨⟨x35, "1b", some 2⟩, [⟨.definition, "district", "school district or MNSCU system", [], [], "", "", "", [], "the term \"district\" means a"⟩], true⟩,
    ⟨⟨x35, "1c/a", some 4⟩, [⟨.duty, "part-time mobility program", "base participation on full fiscal year and employment pattern", [], ["1c/b"], "", "", "", [], "participation in the part-time mobility program"⟩], true⟩,
    ⟨⟨x35, "1c/b", some 5⟩, [⟨.duty, "part-time mobility program", "base participation on one-half fiscal year and pattern", ["teacher teaches semester 1 and retires immediately"], [], "", "", "", [], "participation in the part-time mobility program"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [⟨.permission, "teacher", "be assigned to part-time teaching position under subdivision 3", ["3 or more years allowable or full-time service", "by agreement with board"], [], "", "", "", [⟨x35, "3", some 11⟩], "may be assigned to teaching service"⟩,
        ⟨.duty, "teacher and board", "execute agreement before October 1 of school year", [], [], "", "", "", [], "agreement must be executed before October"⟩,
        ⟨.duty, "employing unit", "file executed agreement copy with executive director", [], [], "", "", "", [], "executed agreement must be filed with"⟩,
        ⟨.penalty, "employing unit", "pay fine in section 354.52 subdivision 6 daily", ["copy filed after October 1"], ["association waives fine"], "", "", "", [⟨x29, "6", some 34⟩], "employing unit shall pay the fine"⟩,
        ⟨.prohibition, "association", "accept executed agreement received more than 15 months late", [], [], "", "", "", [], "association may not accept an executed"⟩], true⟩,
    ⟨⟨x35, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 9⟩, [⟨.duty, "teacher and board", "execute agreement before March 1 of school year", ["teacher is also a legislator"], [], "", "", "", [⟨x35, "4", some 14⟩], "agreement in paragraph (a) must be"⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 10⟩, [⟨.penalty, "employing unit", "pay fines under paragraph (a)", ["teacher is legislator", "agreement not filed by March 1"], [], "", "", "", [⟨x35, "2/a", some 7⟩], "fines specified in paragraph (a) apply"⟩], true⟩,
    ⟨⟨x35, "3/a", some 12⟩, [⟨.definition, "part-time teaching position", "position compensated between 30 and 80 percent of full-time", [], [], "", "", "", [], "term \"part-time teaching position\" means"⟩], true⟩,
    ⟨⟨x35, "3/b", some 13⟩, [⟨.definition, "part-time teaching position", "position compensated between 15 and 40 percent of full-time", ["subdivision 1c paragraph (b) applies"], [], "", "", "", [⟨x35, "1c/b", some 5⟩], "term \"part-time teaching position\" means"⟩], true⟩,
    ⟨⟨x35, "4", some 14⟩, [⟨.duty, "teacher", "make employee contributions and accrue allowable service credit", ["assigned to part-time position", "member and board make employer contribution difference"], [], "annually prior to June 30 or 30 days after notice", "same basis as full-time employment", "", [⟨x14, "", none⟩], "continue to make employee contributions to"⟩,
        ⟨.duty, "employing unit", "make employer contributions based on actual compensation received", [], [], "", "", "", [⟨x14, "", none⟩], "employing unit shall make that portion"⟩,
        ⟨.prohibition, "teacher", "accrue full credit and contributions for over ten years", [], [], "", "", "", [⟨States.MN.Code.T354A.«s354A.094», "", none⟩], "shall not continue for a period"⟩], true⟩,
    ⟨⟨x35, "4a", some 15⟩, [], true⟩,
    ⟨⟨x35, "5", some 16⟩, [⟨.prohibition, "teacher", "participate in other Minnesota public pension plan", ["entitled to full accrual under this section"], ["chapter 3A, 352D legislator, or firefighter relief"], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩], "shall not be entitled during the"⟩], true⟩,
    ⟨⟨x35, "6", some 17⟩, [⟨.duty, "board of an employing district", "assure continuance of insurance programs on identical basis and cost-sharing", [], ["modified by collective bargaining agreement"], "", "", "", [], "shall take all steps necessary to"⟩,
        ⟨.right, "teachers defined in section 136F.43", "receive state paid insurance benefits as if full time", ["employed on less than 75 percent basis"], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.43», "", none⟩], "shall be eligible for state paid"⟩], true⟩,
    ⟨⟨x35, "7", some 18⟩, [⟨.right, "teachers", "qualify for full service credit accrual and employee contributions", ["public employee in preceding school year"], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "14", some 26⟩, ⟨x35, "4", some 14⟩], "Only teachers who are public employees"⟩,
        ⟨.effect, "part-time teachers under this section", "continue to be in bargaining unit for compensation and benefits", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "14/a/5", some 32⟩, ⟨States.MN.Code.T179A.«s179A.03», "14/a/6", some 33⟩], "shall continue to be in the bargaining"⟩], true⟩,
    ⟨⟨x35, "8", some 19⟩, [⟨.prohibition, "teacher", "qualify for full accrual and contributions in multiple districts simultaneously", [], [], "", "", "", [⟨x35, "4", some 14⟩, ⟨States.MN.Code.T354A.«s354A.094», "4", some 7⟩], "No teacher shall qualify for full accrual"⟩,
        ⟨.prohibition, "teacher", "qualify for full accrual when taking another teaching position that year", [], [], "", "", "", [], "No teacher shall qualify for full accrual"⟩], true⟩,
    ⟨⟨x35, "9", some 20⟩, [], true⟩,
    ⟨⟨x35, "10", some 21⟩, [⟨.effect, "board authority", "not limited regarding assigning teacher to unqualified part-time position", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x35, "11", some 22⟩, [⟨.permission, "qualifying teacher", "be employed as substitute teacher by any school district", [], [], "", "", "", [⟨x35, "5", some 16⟩, ⟨x35, "8", some 19⟩], "Neither subdivision 5 nor 8 shall"⟩,
        ⟨.prohibition, "teacher", "qualify for full accrual for other service in same year", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T354A.«s354A.094», "", none⟩], "a teacher may not qualify for full"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s354_69 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "covered school district and Minnesota State Colleges and Universities system", "furnish information and reports deemed necessary by executive director", [], [], "", "", "", [⟨x35, "", none⟩], "shall furnish to the Teachers Retirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "Minneapolis Teachers Retirement Fund Association members", "transferred to Teachers Retirement Association", [], [], "July 1, 2006", "", "", [], "transferred to the Teachers Retirement Association"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "teacher hired by Special School District No. 1", "is a member of the Teachers Retirement Association", ["hired after June 30, 2006", "is a teacher under section 354.05(2)"], [], "", "", "", [⟨x1, "2", some 1⟩], "is a member of the Teachers Retirement"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "service and salary credit", "is allowable service, formula service, and salary credit", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x1, "13", some 38⟩, ⟨x1, "25", some 64⟩, ⟨x1, "35", some 76⟩], "is allowable service credit under section 354.05"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "chief administrative officer", "transfer all records and benefit plan documents to executive director", [], [], "on or before June 30, 2006", "", "", [], "shall transfer all records and documents"⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.duty, "chief administrative officer", "transfer entire assets of special retirement fund to TRA", [], [], "on or before June 30, 2006", "", "", [], "shall transfer to the Teachers Retirement"⟩,
        ⟨.effect, "uncollectible accounts receivable", "title transfers to Special School District No. 1", [], [], "", "", "", [], "Legal title to account receivables that"⟩,
        ⟨.duty, "superintendent of Special School District No. 1", "transfer recovered amounts less reasonable expenses to TRA", ["uncollectible account receivables are subsequently recovered"], [], "", "", "", [], "shall transfer the recovered amount to"⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [⟨.effect, "special retirement fund assets", "are assets of TRA invested by State Board of Investment", [], [], "as of June 30, 2006", "", "", [⟨x3, "4", some 3⟩], "are assets of the Teachers Retirement"⟩,
        ⟨.effect, "Teachers Retirement Association", "is successor in interest to all claims", [], [], "", "", "", [⟨x37, "5/b/1", some 7⟩, ⟨x37, "5/b/2", some 8⟩, ⟨x37, "5/b/3", some 9⟩, ⟨x37, "5/b/4", some 10⟩], "is the successor in interest to"⟩], true⟩,
    ⟨⟨x37, "5/b/1", some 7⟩, [⟨.exemption, "Teachers Retirement Association", "not liable for breach of fiduciary duty not in good faith", [], [], "", "", "", [], "not liable for any claim against"⟩], true⟩,
    ⟨⟨x37, "5/b/2", some 8⟩, [⟨.permission, "Teachers Retirement Association", "assert any applicable defense the former association could assert", [], [], "", "", "", [], "may assert any applicable defense to"⟩], true⟩,
    ⟨⟨x37, "5/b/3", some 9⟩, [⟨.permission, "Teachers Retirement Association", "assert any applicable defense in capacity as statewide agency", [], [], "", "", "", [], "may assert any applicable defense that"⟩], true⟩,
    ⟨⟨x37, "5/b/4", some 10⟩, [⟨.duty, "Teachers Retirement Association", "indemnify any former fiduciary under section 356A.11", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.11», "", none⟩], "shall indemnify any former fiduciary of"⟩], true⟩,
    ⟨⟨x37, "5/c", some 11⟩, [⟨.duty, "Teachers Retirement Association", "transfer specified formula amount of assets to postretirement fund", [], [], "as of June 30, 2006", "", "", [], "must be transferred to the Minnesota"⟩,
        ⟨.duty, "executive director of State Board of Investment", "estimate ratio between market value and required reserves", [], [], "at time of transfer", "", "", [], "shall estimate this ratio at the"⟩,
        ⟨.duty, "postretirement investment fund or TRA", "refund excess assets or contribute deficiency with interest", [], [], "by January 1, 2007", "", "", [], "must refund to the Teachers Retirement"⟩,
        ⟨.effect, "balance of former assets", "credited to Teachers Retirement Association", [], [], "", "", "", [], "must be credited to the Teachers"⟩], true⟩,
    ⟨⟨x37, "5/d", some 12⟩, [⟨.duty, "executive director of TRA", "transfer additional assets if transferred assets are insufficient", ["transferred assets are insufficient to meet obligation"], [], "", "", "", [], "additional assets must be transferred by"⟩], true⟩,
    ⟨⟨x37, "6/a", some 14⟩, [⟨.duty, "Teachers Retirement Association", "calculate and pay earned annuities and benefits under former laws", [], [], "", "", "", [⟨x37, "1", some 0⟩], "must be calculated and paid by"⟩], true⟩,
    ⟨⟨x37, "6/b", some 15⟩, [⟨.right, "former members who retired before July 1, 2006", "receive postretirement adjustments after December 31, 2006", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must receive postretirement adjustments after December"⟩,
        ⟨.right, "other benefit recipients of former association", "receive postretirement adjustments after December 31, 2006 under 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must receive postretirement adjustments after December"⟩], true⟩,
    ⟨⟨x37, "6/c", some 16⟩, [⟨.purpose, "consolidation", "does not impair or diminish existing benefits", [], [], "", "", "", [⟨x37, "6/b", some 15⟩], "does not impair or diminish benefits"⟩], true⟩,
    ⟨⟨x37, "7/a", some 18⟩, [⟨.effect, "Minneapolis Teachers Retirement Fund Association", "ceases to exist", [], [], "as of June 30, 2006", "", "", [], "ceases to exist"⟩], true⟩,
    ⟨⟨x37, "7/b", some 19⟩, [⟨.effect, "contracts, records, and obligations", "transferred to TRA, except investment-related transferred to SBI", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "5", some 4⟩, ⟨States.MN.Code.T15.«s15.039», "5a", some 5⟩], "are transferred to the Teachers Retirement"⟩,
        ⟨.power, "State Board of Investment", "pay investment-related liabilities and obligations from transferred assets", [], [], "", "", "", [], "has the authority to pay the"⟩,
        ⟨.duty, "state auditor or legislative auditor", "perform audit or examination for year-end June 30, 2006", [], [], "", "", "", [], "must be performed by either the"⟩,
        ⟨.duty, "Teachers Retirement Association", "pay costs of audit or examination", [], [], "", "", "", [], "must be paid by the Teachers"⟩,
        ⟨.prohibition, "Minneapolis Teachers Retirement Fund Association", "incur new or additional enforceable liability without TRA approval", [], [], "between May 27, 2006, and June 30, 2006", "", "", [], "cannot incur a new or additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s354_72 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "teacher", "strike or leave credit rules apply to specified leaves and strikes", [], [], "", "", "", [⟨x1, "13/6", some 44⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "This section applies to any strike period"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.right, "teacher", "purchase credit for allowable and formula service", ["teacher makes payment under paragraph (b), (c), or (d)"], [], "", "", "", [⟨x38, "2/b", some 3⟩, ⟨x38, "2/c", some 4⟩, ⟨x38, "2/d", some 5⟩], "A teacher may purchase credit for allowable"⟩,
        ⟨.permission, "employing unit", "pay employer portion on behalf of its employees", [], [], "", "", "", [], "The employing unit, at its option, may"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.effect, "teacher", "payment equals contribution rates multiplied by monthly salary rate and months", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "payment must equal the total employee"⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.effect, "teacher", "payment includes paragraph (b) amount plus specified compound interest", [], [], "", "", "", [⟨x38, "2/b", some 3⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "payment must include the amount determined"⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.effect, "teacher", "payment amount is determined under section 356.551", [], [], "after last permitted date under paragraph (c)", "", "", [⟨x38, "2/c", some 4⟩, ⟨States.MN.Code.T356.«s356.551», "", none⟩], "the payment amount is the amount determined"⟩,
        ⟨.permission, "teacher", "make payment anytime before effective retirement date", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "payment under this section may be made"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s354_73 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Duluth Teachers Retirement Fund Association member", "retirement coverage governed by this section", [], [], "", "", "", [⟨x39, "", none⟩], "This section applies to the retirement coverage"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "Teachers Retirement Association", "is successor in interest to all claims concerning Duluth association", [], [], "on June 30, 2015", "", "", [⟨x39, "2/1", some 2⟩, ⟨x39, "2/2", some 3⟩, ⟨x39, "2/3", some 4⟩, ⟨x39, "2/4", some 5⟩], "Teachers Retirement Association is the successor"⟩], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.exemption, "Teachers Retirement Association", "not liable for non-good-faith breach of fiduciary duty claim", [], [], "", "", "", [], "not liable for any claim against"⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.power, "Teachers Retirement Association", "assert any applicable defense the former association could assert", [], [], "", "", "", [], "may assert any applicable defense to any"⟩], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [⟨.power, "Teachers Retirement Association", "assert any applicable defense in statewide agency capacity", [], [], "", "", "", [], "may assert any applicable defense that it"⟩], true⟩,
    ⟨⟨x39, "2/4", some 5⟩, [⟨.duty, "Teachers Retirement Association", "indemnify any former fiduciary consistent with section 356A.11", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.11», "", none⟩], "shall indemnify any former fiduciary of the"⟩], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.duty, "Teachers Retirement Association", "calculate and pay earned annuities and benefits under former laws", [], [], "", "", "", [⟨x39, "1", some 0⟩], "must be calculated and paid by the"⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.right, "retired member", "receive postretirement adjustments only under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must receive postretirement adjustments after January"⟩,
        ⟨.right, "benefit recipient", "receive postretirement adjustments only under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must receive postretirement adjustments after December"⟩], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [⟨.effect, "member", "consolidation does not impair existing benefits except specified postretirement adjustments", [], [], "service on or after July 1, 2015", "", "", [⟨x39, "3/b", some 8⟩], "This consolidation does not impair or diminish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s354_045, c_s354_05, c_s354_06, c_s354_07, c_s354_091, c_s354_092, c_s354_093, c_s354_094, c_s354_095, c_s354_096, c_s354_10, c_s354_105, c_s354_35, c_s354_41, c_s354_42, c_s354_435, c_s354_436, c_s354_44, c_s354_444, c_s354_445, c_s354_45, c_s354_46, c_s354_47, c_s354_471, c_s354_48, c_s354_49, c_s354_50, c_s354_51, c_s354_512, c_s354_52, c_s354_53, c_s354_543, c_s354_544, c_s354_55, c_s354_64, c_s354_66, c_s354_69, c_s354_70, c_s354_72, c_s354_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354_045, c_s354_05, c_s354_06, c_s354_07, c_s354_091, c_s354_092, c_s354_093, c_s354_094, c_s354_095, c_s354_096, c_s354_10, c_s354_105, c_s354_35, c_s354_41, c_s354_42, c_s354_435, c_s354_436, c_s354_44, c_s354_444].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s354_445, c_s354_45, c_s354_46, c_s354_47, c_s354_471, c_s354_48, c_s354_49, c_s354_50, c_s354_51, c_s354_512, c_s354_52, c_s354_53, c_s354_543, c_s354_544, c_s354_55, c_s354_64, c_s354_66, c_s354_69, c_s354_70, c_s354_72, c_s354_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T354.N0
