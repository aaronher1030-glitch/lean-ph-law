import UsLaw.Kernel.Norm
import States.MN.Code.T3.S0
import States.MN.Code.T352.S0
import States.MN.Code.T356.S0
import States.MN.Code.T3A.S0
import States.MN.Code.T518.S0

namespace States.MN.Rules.Code.T3A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T3A.«s3A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T3A.«s3A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T3A.«s3A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T3A.«s3A.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T3A.«s3A.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T3A.«s3A.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T3A.«s3A.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T3A.«s3A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T3A.«s3A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T3A.«s3A.115»
noncomputable abbrev x10 : Sec := States.MN.Code.T3A.«s3A.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T3A.«s3A.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T3A.«s3A.17»

noncomputable def c_s3A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a/a", some 2⟩, [⟨.definition, "Actuarial equivalent", "condition of equal actuarial present value between allowances or benefits", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "18", some 91⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "\"Actuarial equivalent\" means the condition"⟩], true⟩,
    ⟨⟨x0, "1a/b", some 3⟩, [⟨.procedure, "actuary", "use investment return assumption in section 356.461", ["computing a joint and survivor annuity"], [], "", "", "", [⟨States.MN.Code.T356.«s356.461», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "investment return assumption specified in section"⟩], true⟩,
    ⟨⟨x0, "1b", some 4⟩, [⟨.definition, "Average monthly salary", "average of member's highest five successive years of legislative salary", [], [], "", "", "", [⟨x4, "1", some 0⟩], "\"Average monthly salary\" means the average"⟩], true⟩,
    ⟨⟨x0, "1c", some 5⟩, [⟨.definition, "Constitutional officer", "elected, qualified person serving as governor, lieutenant governor, attorney general, secretary of state, or auditor", [], [], "", "", "", [], "\"Constitutional officer\" means a person"⟩], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [⟨.definition, "Dependent child", "child under 18, or under 22 and full-time student, unmarried and dependent", [], [], "", "", "", [], "\"Dependent child\" means any natural"⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.definition, "Dependent child", "includes child conceived during lifetime and born after death of member", [], [], "", "", "", [⟨x0, "2/a", some 7⟩], "term also includes any child"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "5", some 11⟩, [], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "Director", "executive director of Minnesota State Retirement System appointed under section 352.03(5)", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.03», "5", some 31⟩], "\"Director\" means the executive director"⟩], true⟩,
    ⟨⟨x0, "6a", some 13⟩, [], true⟩,
    ⟨⟨x0, "6b", some 14⟩, [⟨.definition, "Former legislator", "legislator who has ceased to be a member of the legislature", [], [], "", "", "", [], "\"Former legislator\" means a legislator"⟩], true⟩,
    ⟨⟨x0, "6c", some 15⟩, [⟨.definition, "Member of the legislature", "legislative member sworn after July 1, 1965 and first elected before July 1, 1997", [], [], "", "", "", [], "\"Member of the legislature\" means a person"⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [], true⟩,
    ⟨⟨x0, "8", some 17⟩, [⟨.definition, "Normal retirement age", "age of 62 years", [], [], "", "", "", [], "\"Normal retirement age\" means the age"⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [⟨.definition, "Retirement", "period after which former legislator is entitled to retirement allowance", [], [], "", "", "", [], "\"Retirement\" means the period of time"⟩], true⟩,
    ⟨⟨x0, "10/a", some 20⟩, [⟨.definition, "Salary", "regular compensation payable under law and paid for legislative service", [], [], "", "", "", [], "\"Salary\" means the regular compensation"⟩], true⟩,
    ⟨⟨x0, "10/b", some 21⟩, [⟨.definition, "Salary", "includes monthly compensation and sessional per diem payments", [], [], "", "", "", [⟨x0, "10/a", some 20⟩], "term includes the monthly compensation"⟩], true⟩,
    ⟨⟨x0, "10/c", some 22⟩, [⟨.definition, "Salary", "excludes interim per diems, leadership compensation, and living expenses", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.099», "3", some 2⟩, ⟨States.MN.Code.T3.«s3.101», "", none⟩, ⟨States.MN.Code.T3.«s3.103», "", none⟩, ⟨x0, "10/a", some 20⟩], "term does not include per diem"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s3A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "executive director and board of directors of MSRS", "administer plans specified in this chapter consistent with chapters 356 and 356A", [], [], "", "", "", [], "director and the board of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s3A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "former legislator", "receive a retirement allowance monthly", ["qualified under clauses (1) to (4)"], [], "", "", "", [⟨x2, "1/a/1", some 2⟩, ⟨x2, "1/a/2", some 3⟩, ⟨x2, "1/a/3", some 4⟩, ⟨x2, "1/a/4", some 5⟩], "entitled, upon written application to the director"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.other, "former legislator", "served six years or during four sessions", [], [], "", "", "", [], "served at least six full years"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.other, "former legislator", "attained normal retirement age", [], [], "", "", "", [], "attained the normal retirement age"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.other, "former legislator", "retired as member of legislature", [], [], "", "", "", [], "retired as a member of the legislature"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.other, "former legislator", "made required contributions or payments", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x2, "2", some 16⟩], "made all contributions provided for"⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [⟨.effect, "former legislator", "retirement allowance calculated per formula and actuarially adjusted", [], ["has service before January 1, 1979"], "", "2.5% per year of service", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "amount equal to 2-1/2 percent per year"⟩], true⟩,
    ⟨⟨x2, "1/c", some 7⟩, [⟨.effect, "retirement allowance", "accrues after application received, payable for life", [], ["serving as legislator or constitutional officer"], "", "", "", [⟨x2, "1b", some 11⟩, ⟨x0, "1c", some 5⟩], "accrues following the receipt by the director"⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [⟨.effect, "member", "deemed to have served eight years", ["served during four regular sessions"], [], "", "", "", [], "considered to have served eight years"⟩], true⟩,
    ⟨⟨x2, "1/e", some 9⟩, [⟨.effect, "retirement allowance", "ceases with last payment accrued during lifetime", [], [], "", "", "", [], "ceases with the last payment that accrued"⟩,
        ⟨.right, "surviving spouse", "receive retirement allowance for calendar month retired legislator died", [], [], "", "", "", [], "entitled to receive the retirement allowance"⟩], true⟩,
    ⟨⟨x2, "1a", some 10⟩, [], true⟩,
    ⟨⟨x2, "1b/a", some 12⟩, [⟨.right, "former member of legislature", "receive reduced retirement allowance", ["separated after 1981 session", "attained board-set age"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/b", some 6⟩], "entitled, upon making written application"⟩], true⟩,
    ⟨⟨x2, "1b/b", some 13⟩, [⟨.prohibition, "board of directors", "set early retirement age earlier than section 352.116 subdivision 1a", [], [], "", "", "", [⟨x2, "1b/a", some 12⟩, ⟨States.MN.Code.T352.«s352.116», "1a", some 4⟩], "cannot be an earlier age than"⟩], true⟩,
    ⟨⟨x2, "1b/c", some 14⟩, [⟨.duty, "retired legislator", "pay additional amount covering full actuarial value", ["actuarial cost to plan from resetting age"], [], "within 30 days of certification", "", "", [⟨x2, "1b/a", some 12⟩], "required to pay an additional amount"⟩], true⟩,
    ⟨⟨x2, "1b/d", some 15⟩, [⟨.duty, "executive director", "report on utilization of provision annually", [], [], "on or before September 1", "", "", [], "shall report to the Legislative Commission"⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [], true⟩,
    ⟨⟨x2, "3", some 17⟩, [], true⟩,
    ⟨⟨x2, "4", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 19⟩, [⟨.effect, "deferred retirement allowance", "augmented at 5% annually", [], [], "until January 1, 1981", "5%", "", [⟨x2, "4", some 18⟩], "five percent until January 1, 1981"⟩], true⟩,
    ⟨⟨x2, "4/2", some 20⟩, [⟨.effect, "deferred retirement allowance", "augmented at 3% annually", [], [], "January 1, 1981 until earlier of age 55 or Jan 1 2012", "3%", "", [⟨x2, "4", some 18⟩], "three percent from January 1, 1981"⟩], true⟩,
    ⟨⟨x2, "4/3", some 21⟩, [⟨.effect, "deferred retirement allowance", "augmented at 5% annually", [], [], "until earlier of retirement or Jan 1 2012", "5%", "", [⟨x2, "4/2", some 20⟩, ⟨x2, "4", some 18⟩], "five percent from the period end date"⟩], true⟩,
    ⟨⟨x2, "4/4", some 22⟩, [⟨.effect, "deferred retirement allowance", "augmented at 2% annually", [], [], "January 1, 2012 until December 31, 2018", "2%", "", [⟨x2, "4", some 18⟩], "two percent from January 1, 2012"⟩], true⟩,
    ⟨⟨x2, "4/5", some 23⟩, [⟨.prohibition, "deferred annuity", "must not be augmented", [], [], "after December 31, 2018", "", "", [], "deferred annuity must not be augmented"⟩], true⟩,
    ⟨⟨x2, "5/a", some 25⟩, [⟨.duty, "board of directors", "establish optional joint and survivor and period certain annuities", [], [], "", "", "", [⟨x2, "5/b", some 26⟩, ⟨x5, "1", some 0⟩], "board of directors shall establish an optional"⟩], true⟩,
    ⟨⟨x2, "5/b", some 26⟩, [⟨.effect, "retired legislator", "receives restored normal single-life allowance if beneficiary predeceases", ["joint and survivor option selected"], [], "", "", "", [], "must receive a normal single-life allowance"⟩], true⟩,
    ⟨⟨x2, "5/c", some 27⟩, [⟨.permission, "surviving spouse", "elect optional joint and survivor annuity", ["legislator attained age 55 and died in office"], [], "", "", "", [⟨x2, "5/a", some 25⟩, ⟨x5, "1", some 0⟩], "may elect an optional joint and survivor"⟩], true⟩,
    ⟨⟨x2, "5/d", some 28⟩, [⟨.permission, "surviving spouse of deceased former legislator", "elect optional joint and survivor annuity", [], [], "on or after date former legislator reached 55", "", "", [⟨x2, "5/a", some 25⟩, ⟨x5, "1", some 0⟩], "may elect an optional joint and survivor"⟩], true⟩,
    ⟨⟨x2, "6", some 29⟩, [⟨.right, "retirement allowance under this section", "be eligible for postretirement adjustments", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under"⟩], true⟩,
    ⟨⟨x2, "7", some 30⟩, [⟨.duty, "applicant for benefit or refund", "comply with section 352.115, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "7a", some 18⟩], "must comply with section 352.115"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3A_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "former legislator or former spouse", "elect payment of portion of allowance to former spouse", ["portion awarded under marriage dissolution decree", "former legislator attains age 62"], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "4/a/5", some 12⟩, ⟨States.MN.Code.T518.«s518.58», "4", some 6⟩], "may elect to have payment"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "executive director", "adjust subsequent allowance to actuarial equivalent balance", [], [], "upon application by affected former legislator", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.30», "", none⟩], "subsequent retirement allowance must be adjusted"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "partial retirement allowance under subdivision 1", "section 3A.02, subdivision 5 does not apply", [], [], "", "", "", [⟨x2, "5", some 24⟩, ⟨x3, "1", some 0⟩], "does not apply to a partial"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3A_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "member of the legislature", "contribute nine percent of total salary", [], [], "", "9%", "", [], "shall contribute nine percent of"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "employer", "deduct contribution and pay into state treasury general fund", [], [], "", "", "", [], "contribution must be made by payroll"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "director", "record periodic contributions and credit to member's account", [], [], "", "", "", [], "director must record the periodic contributions"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.right, "former member of the legislature", "receive refund of all credited contributions with interest", ["contributions made under subdivision 1", "no longer member", "written application submitted"], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "2", some 1⟩, ⟨x4, "1", some 0⟩], "is entitled to receive, upon written"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.effect, "refund of contributions", "terminate all rights of former member and survivors", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "terminates all rights of a former"⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.effect, "former member who again becomes member", "become member of MSRS unclassified employees retirement program", ["took refund under paragraph (a)"], [], "", "", "", [⟨x4, "2/a", some 5⟩], "member is a member of the"⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.permission, "member", "reinstate forfeited rights and service credit", ["member repays refunds plus compound interest"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩, ⟨States.MN.Code.T352.«s352.23», "d", some 7⟩], "may reinstate the rights and credit"⟩], true⟩,
    ⟨⟨x4, "2/e", some 9⟩, [⟨.permission, "member of the legislature", "repay refund to respective plan according to plan law", ["received refund from section 356.311 plan", "plan permits repayment"], [], "", "", "", [⟨States.MN.Code.T356.«s356.311», "b", some 3⟩], "may repay the refund to the"⟩], true⟩,
    ⟨⟨x4, "2/f", some 10⟩, [⟨.prohibition, "any person", "require person to apply for or accept refund", [], [], "", "", "", [], "No person may be required to"⟩], true⟩,
    ⟨⟨x4, "3/a", some 12⟩, [⟨.establishment, "legislators retirement fund", "special retirement fund created within state treasury", [], [], "", "", "", [], "legislators retirement fund, a special retirement"⟩], true⟩,
    ⟨⟨x4, "3/b", some 13⟩, [⟨.appropriation, "state treasury", "pay annuities under section 3A.115, paragraph (b)", [], [], "", "", "", [⟨x9, "b", some 1⟩], "is appropriated from the legislators retirement"⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.permission, "legislators retirement fund", "receive transfers of general fund proceeds", [], [], "", "", "", [], "fund may receive transfers of general"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s3A_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.right, "surviving spouse", "receive survivor benefit", ["member dies serving or with qualifying service", "/us/mn/code/t3A/s3A.02/5/c does not apply"], [], "", "", "", [⟨x2, "5/c", some 27⟩], "the surviving spouse is entitled to"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "surviving spouse benefit", "50 percent of retirement allowance computed at normal retirement age", [], [], "", "", "", [⟨x2, "4", some 18⟩], "surviving spouse benefit is one-half of"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.right, "surviving spouse", "receive half of retirement allowance being paid", ["former legislator was receiving retirement allowance"], [], "", "", "", [], "surviving spouse is entitled to one-half"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "surviving spouse benefit", "payable for lifetime of surviving spouse", [], [], "", "", "", [], "payable for the lifetime of the"⟩], true⟩,
    ⟨⟨x5, "1a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.right, "first dependent child", "receive monthly benefit of 25 percent of retirement allowance", ["legislator died in service or with qualifying service", "legislator was not receiving retirement allowance"], [], "", "", "", [], "for the first dependent child, a"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [⟨.right, "each additional dependent child", "receive monthly benefit of 12.5 percent of retirement allowance", ["legislator died in service or with qualifying service", "legislator was not receiving retirement allowance"], [], "", "", "", [⟨x5, "2/a/1", some 8⟩], "for each additional dependent child, a"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 10⟩, [⟨.prohibition, "director", "pay surviving spouse and children more than 100 percent allowance", [], [], "", "", "", [⟨x5, "2/a/1", some 8⟩], "may not exceed, in any one"⟩], true⟩,
    ⟨⟨x5, "2/b", some 11⟩, [⟨.effect, "augmentation", "applies from month after termination to month of death", ["applicable under section 3A.02 subdivision 4"], [], "", "", "", [⟨x2, "4", some 18⟩], "augmentation provided in section 3A.02, subdivision"⟩], true⟩,
    ⟨⟨x5, "2/c", some 12⟩, [⟨.right, "surviving dependent child", "receive applicable percentage of former legislator's last allowance", ["former legislator was receiving retirement allowance"], [], "", "", "", [⟨x5, "2/a/1", some 8⟩, ⟨x5, "2/a/2", some 9⟩], "surviving dependent child is entitled to"⟩], true⟩,
    ⟨⟨x5, "2/d", some 13⟩, [⟨.duty, "director", "pay dependent child benefits to spouse or guardian", [], [], "", "", "", [], "payments for dependent children must be"⟩], true⟩,
    ⟨⟨x5, "2a", some 14⟩, [⟨.effect, "survivor benefit", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.duty, "director", "pay survivor benefits monthly under chapter rules", [], [], "", "", "", [], "payable by the director monthly in"⟩], true⟩,
    ⟨⟨x5, "4/a", some 17⟩, [⟨.right, "designated beneficiary or estate", "receive refund of contributions plus interest upon application", ["legislator died without spouse or dependent children", "legislator was not receiving retirement allowance"], [], "", "", "", [], "upon application, is entitled to a"⟩], true⟩,
    ⟨⟨x5, "4/b", some 18⟩, [⟨.effect, "refund", "amount of credited contributions plus interest", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "refund is the amount of contributions"⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [⟨.appropriation, "director", "survivor benefits and death refunds from general fund", [], [], "due and payable", "", "", [], "authorized by this section are appropriated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s3A_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "surviving spouse, dependent child, or guardian", "file survivor benefits application with director", [], [], "", "", "", [⟨x5, "", none⟩], "Applications for survivor benefits under section"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "survivor benefit", "accrues first of month post death and retroactively payable", [], [], "", "", "", [], "Survivor benefits accrue as of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this chapter", "applies to legislative members in service post-July 1, 1965", [], ["covered by paragraph b or section 3A.17"], "", "", "", [⟨x7, "b", some 1⟩, ⟨x12, "", none⟩], "this chapter applies to members of"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "legislative members", "covered by chapter 352D unclassified program", ["first elected post-June 30 1997", "elected pre-July 1 1997 and opted out"], [], "", "", "", [], "are covered by the unclassified employees"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "coverage election", "irrevocable and made on prescribed form", [], [], "", "", "", [], "post-July 1, 1998, coverage election under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "member of house of representatives", "one full term must be considered two full years service", [], [], "", "", "", [], "must be considered two full years"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "member of senate", "one full term must be considered four full years service", [], [], "", "", "", [], "must be considered four full years"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "legislative term", "deemed to commence January 1 and end December 31", [], [], "", "", "this chapter", [], "deemed to commence on January 1"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3A_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.appropriation, "director", "general fund appropriation to pay pension obligations", [], [], "", "", "", [⟨x12, "", none⟩], "is appropriated from the general fund"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.appropriation, "director", "general fund appropriation once fund assets are exhausted", [], [], "assets of fund are exhausted", "", "", [⟨x4, "3", some 11⟩], "is appropriated from the general fund"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "retirement allowances", "must be adjusted as provided by statute", [], [], "", "", "", [⟨x2, "6", some 29⟩, ⟨States.MN.Code.T356.«s356.415», "", none⟩], "must be adjusted as provided in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3A_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "provisions of section 356.401", "apply to plans specified in this chapter", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.401», "", none⟩], "apply to the plans specified"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "executive director of MSRS", "deduct health premiums from annuity and transfer to carrier", ["requested by retired legislator or constitutional officer"], [], "", "", "", [], "must, at the request of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3A_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 3A.01 to 3A.13", "apply to coordinated and basic programs of plan", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "apply to the coordinated and basic"⟩], true⟩],
    [none]⟩

noncomputable def c_s3A_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "former constitutional officer", "plan includes applicable portions of chapters 352C and 356", ["first elected after July 1, 1967 and before July 1, 1997"], [], "", "", "", [], "specifies the retirement plan applicable"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.purpose, "legislature", "does not alter benefits or eligibility in effect June 30, 2012", [], [], "", "", "", [], "Nothing in this section, this act"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "retirement allowances", "must be adjusted under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "must be adjusted under section 356.415"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3A_01, c_s3A_011, c_s3A_02, c_s3A_021, c_s3A_03, c_s3A_04, c_s3A_05, c_s3A_07, c_s3A_10, c_s3A_115, c_s3A_13, c_s3A_15, c_s3A_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3A_01, c_s3A_011, c_s3A_02, c_s3A_021, c_s3A_03, c_s3A_04, c_s3A_05, c_s3A_07, c_s3A_10, c_s3A_115, c_s3A_13, c_s3A_15, c_s3A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T3A.N0
