import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352D.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T490.S0
import States.MN.Code.T490A.S0
import States.MN.Code.T524.S0

namespace States.MN.Rules.Code.T490.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T490.«s490.121»
noncomputable abbrev x1 : Sec := States.MN.Code.T490.«s490.1211»
noncomputable abbrev x2 : Sec := States.MN.Code.T490.«s490.122»
noncomputable abbrev x3 : Sec := States.MN.Code.T490.«s490.1221»
noncomputable abbrev x4 : Sec := States.MN.Code.T490.«s490.1222»
noncomputable abbrev x5 : Sec := States.MN.Code.T490.«s490.123»
noncomputable abbrev x6 : Sec := States.MN.Code.T490.«s490.124»
noncomputable abbrev x7 : Sec := States.MN.Code.T490.«s490.125»
noncomputable abbrev x8 : Sec := States.MN.Code.T490.«s490.126»
noncomputable abbrev x9 : Sec := States.MN.Code.T490.«s490.133»

noncomputable def c_s490_121 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter definitions", "each defined term has the meaning given", [], [], "", "", "/us/mn/code/t490", [], "each of the terms defined"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2a/a", some 3⟩, [⟨.definition, "actuarial equivalent", "annuity or benefit having equal actuarial present value", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "18", some 91⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "condition of one annuity or benefit"⟩], true⟩,
    ⟨⟨x0, "2a/b", some 4⟩, [⟨.duty, "retirement system", "compute joint and survivor annuity using investment return under 356.461", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.461», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "investment return assumption specified in section 356.461"⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 7⟩, [⟨.definition, "allowable service", "compensated judicial service month with member contribution, plus probate referee months", [], [], "", "", "", [⟨x0, "22", some 40⟩], "any calendar month, subject to the service credit limit"⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.definition, "allowable service", "authorized leave of absence with required payment in lieu of contributions", [], [], "", "", "", [⟨x0, "22", some 40⟩, ⟨States.MN.Code.T356.«s356.59», "2", some 1⟩, ⟨x1, "", none⟩], "authorized leave of absence for which"⟩], true⟩,
    ⟨⟨x0, "4/c", some 9⟩, [⟨.definition, "allowable service", "does not include service as a retired judge", [], [], "", "", "", [], "does not mean service as a retired judge"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "annuity", "payments made each year to an annuitant from retirement fund", [], [], "", "", "", [], "payments that are made each year"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "annuitant", "former judge, surviving spouse, or dependent child receiving an annuity", [], [], "", "", "", [], "former judge, a surviving spouse"⟩], true⟩,
    ⟨⟨x0, "7a", some 13⟩, [⟨.definition, "approved actuary", "actuary as defined in section 356.215, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "1/c", some 3⟩], "actuary as defined in section 356.215"⟩], true⟩,
    ⟨⟨x0, "7b", some 14⟩, [⟨.definition, "court", "any court of Minnesota established by the Minnesota Constitution", [], [], "", "", "", [], "any court of this state that is established"⟩], true⟩,
    ⟨⟨x0, "7c", some 15⟩, [⟨.definition, "dependent surviving child", "unmarried dependent child under 18, or under 22 if student", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-120», "10", some 16⟩], "unmarried natural or adopted child of a deceased judge"⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [], true⟩,
    ⟨⟨x0, "9", some 17⟩, [], true⟩,
    ⟨⟨x0, "10", some 18⟩, [], true⟩,
    ⟨⟨x0, "11", some 19⟩, [], true⟩,
    ⟨⟨x0, "12", some 20⟩, [], true⟩,
    ⟨⟨x0, "13", some 21⟩, [⟨.definition, "disability", "permanent inability of judge to perform judicial functions due to impairment", [], [], "", "", "", [], "permanent inability of a judge to continue"⟩], true⟩,
    ⟨⟨x0, "14", some 22⟩, [⟨.definition, "disability retirement date", "last day of first month after governor determines judge has disability", [], [], "", "", "", [], "last day of the first month after"⟩], true⟩,
    ⟨⟨x0, "15", some 23⟩, [⟨.definition, "disability retirement annuity", "annuity judge is entitled to after retirement because of disability", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "4", some 14⟩], "annuity to which a judge is entitled under section 490.124"⟩], true⟩,
    ⟨⟨x0, "15a", some 24⟩, [⟨.definition, "early retirement date", "any date after attaining age 60 but before normal retirement date", [], [], "", "", "", [], "any date after a judge attains the age of 60"⟩], true⟩,
    ⟨⟨x0, "15b", some 25⟩, [⟨.definition, "early retirement annuity", "annuity judge is entitled to upon retirement at early retirement date", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "3", some 13⟩, ⟨x0, "15a", some 24⟩], "annuity to which a judge is entitled under section 490.124, subdivisions 1 and 3"⟩], true⟩,
    ⟨⟨x0, "16", some 26⟩, [], true⟩,
    ⟨⟨x0, "17", some 27⟩, [], true⟩,
    ⟨⟨x0, "18", some 28⟩, [], true⟩,
    ⟨⟨x0, "19", some 29⟩, [], true⟩,
    ⟨⟨x0, "20", some 30⟩, [], true⟩,
    ⟨⟨x0, "21", some 31⟩, [⟨.definition, "final average compensation", "average salary of highest five years out of last ten years", [], [], "", "", "", [], "highest five years out of the last ten years"⟩], true⟩,
    ⟨⟨x0, "21a", some 32⟩, [⟨.effect, "final average compensation", "subject to the limitations of section 356.611", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.611», "", none⟩], "subject to the limitations of section 356.611"⟩], true⟩,
    ⟨⟨x0, "21b", some 33⟩, [⟨.definition, "judge", "judge or justice of any court defined under subdivision 7b", [], [], "", "", "", [⟨x0, "7b", some 14⟩], "judge or a justice of any court"⟩], true⟩,
    ⟨⟨x0, "21c", some 34⟩, [⟨.definition, "judges' retirement fund", "fund created by section 490.123", [], [], "", "", "", [⟨x5, "", none⟩], "fund created by section 490.123"⟩], true⟩,
    ⟨⟨x0, "21d", some 35⟩, [⟨.definition, "mandatory retirement date", "last day of month in which judge attains 70 years", [], [], "", "", "", [], "last day of the month in which a judge has attained"⟩], true⟩,
    ⟨⟨x0, "21e", some 36⟩, [⟨.definition, "normal retirement annuity", "annuity judge entitled to under section 490.124, subdivision 1", [], ["otherwise provided in this chapter"], "on or after normal retirement date", "", "", [⟨x6, "1", some 0⟩, ⟨x0, "21f/a", some 38⟩, ⟨x0, "21f/b", some 39⟩], "\"normal retirement annuity\" means an annuity to"⟩], true⟩,
    ⟨⟨x0, "21f/a", some 38⟩, [⟨.definition, "normal retirement date", "date judge attains age 65", [], [], "", "", "tier I program", [], "\"normal retirement date\" means the date"⟩], true⟩,
    ⟨⟨x0, "21f/b", some 39⟩, [⟨.definition, "normal retirement date", "date judge attains age 66", [], [], "", "", "tier II program", [], "normal retirement date means the date"⟩], true⟩,
    ⟨⟨x0, "22", some 40⟩, [⟨.definition, "service credit limit", "max(24 years, years * applicable % = 76.8); none for tier II", [], [], "", "", "tier I or tier II", [], "\"Service credit limit\" means, for a"⟩], true⟩,
    ⟨⟨x0, "23", some 43⟩, [⟨.definition, "surviving spouse", "surviving legally married spouse of a deceased judge", [], [], "", "", "", [], "\"Surviving spouse\" means the surviving legally"⟩], true⟩,
    ⟨⟨x0, "24", some 44⟩, [⟨.definition, "survivor's annuity", "annuity surviving spouse or child entitled under section 490.124(9)", [], [], "", "", "", [⟨x6, "9", some 26⟩], "\"Survivor's annuity\" means an annuity to"⟩], true⟩,
    ⟨⟨x0, "25", some 45⟩, [⟨.definition, "Tier I", "benefit program with membership under section 490.1221(b)", [], [], "", "", "", [⟨x3, "b", some 1⟩, ⟨States.MN.Code.T356.«s356.415», "1f", some 40⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨x0, "21f/b", some 39⟩, ⟨x4, "", none⟩, ⟨x5, "1a/b", some 6⟩, ⟨x6, "1/c", some 5⟩, ⟨x6, "1/d", some 8⟩], "\"Tier I\" is the benefit program"⟩], true⟩,
    ⟨⟨x0, "26", some 46⟩, [⟨.definition, "Tier II", "benefit program with membership under section 490.1221(c)", [], [], "", "", "", [⟨x3, "c", some 2⟩, ⟨States.MN.Code.T356.«s356.415», "1f", some 40⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨x0, "21f/b", some 39⟩, ⟨x4, "", none⟩, ⟨x5, "1a/b", some 6⟩, ⟨x6, "1/c", some 5⟩, ⟨x6, "1/d", some 8⟩], "\"Tier II\" is the benefit program"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s490_1211 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "judge returning from uniformed service", "obtain service credit for uniformed service period", ["returns within time required under USERRA"], ["separated under other than honorable conditions"], "", "", "", [], "may obtain service credit for the period"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "judge", "pay equivalent member contributions into fund", [], [], "", "", "", [⟨x1, "1/a", some 1⟩], "paying into the fund equivalent member"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "employing unit", "pay equivalent employer and additional contributions", [], [], "", "", "", [⟨x1, "1/b", some 2⟩], "must be paid by the employing"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "judge's allowable service credit", "prorate service credit by ratio of contributions paid", ["member equivalent contributions not fully paid"], [], "", "", "", [], "allowable service credit must be prorated"⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.procedure, "judge or employing unit", "transmit contributions to fund within specified period", [], [], "within specified 3-to-5 year payment window", "", "", [], "contributions specified in this section must"⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "judge", "obtain more than five years credit", [], ["longer purchase period required under federal law"], "", "", "", [⟨x0, "", none⟩], "may not exceed five years, unless"⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "state court administrator", "pay interest on equivalent contribution amounts", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "state court administrator shall pay interest"⟩], true⟩,
    ⟨⟨x1, "2/a", some 9⟩, [⟨.right, "judge", "purchase up to five cumulative years service credit", ["3 years credit", "6 months current employment", "no credit under 1"], ["prohibited under paragraph (b)"], "", "", "", [⟨x1, "2/a/1", some 10⟩, ⟨x1, "2/a/2", some 11⟩, ⟨x1, "2/a/3", some 12⟩, ⟨x1, "2/b", some 13⟩], "eligible to purchase service credit, not"⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 13⟩, [⟨.prohibition, "judge", "purchase service credit under subdivision 2", ["dishonorable discharge", "already received credit", "pre-appointment service"], [], "", "", "", [⟨x1, "2/b/1", some 14⟩, ⟨x1, "2/b/2", some 15⟩, ⟨x1, "2/b/3", some 16⟩], "service credit purchase is prohibited if"⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 15⟩, [], true⟩,
    ⟨⟨x1, "2/b/3", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 17⟩, [⟨.procedure, "judge", "purchase full period or portion in 6-month increments", ["service over 1 year", "portions >= 1 year"], [], "", "", "", [], "must purchase the full period of"⟩], true⟩,
    ⟨⟨x1, "3", some 20⟩, [⟨.procedure, "judge", "apply to executive director of MSRS with documentation", [], [], "", "", "", [⟨x1, "2/a", some 9⟩], "judge must apply to the executive"⟩], true⟩,
    ⟨⟨x1, "4/a", some 22⟩, [⟨.effect, "purchase payment amount", "equal amount determined under section 356.551", [], [], "", "", "", [⟨x1, "2/a", some 9⟩, ⟨States.MN.Code.T356.«s356.551», "", none⟩, ⟨States.MN.Code.T356.«s356.551», "2/c", some 9⟩], "purchase payment amount for a purchase"⟩], true⟩,
    ⟨⟨x1, "4/b", some 23⟩, [⟨.duty, "judges retirement plan", "grant service credit upon receipt of payment", [], ["determining disability benefit under section 490.124(4)"], "", "", "", [⟨x6, "4", some 14⟩], "Service credit must be granted by"⟩], true⟩,
    ⟨⟨x1, "4/c", some 24⟩, [⟨.procedure, "judge", "make payment before effective date of retirement", [], [], "", "", "", [], "Payment must be made before the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s490_122 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board of directors and executive director of the Minnesota State Retirement System", "administer judges' retirement fund and chapter 490", [], [], "", "", "", [], "functions governing the operation of the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "judges' retirement fund or any judge", "chapter 352 does not apply", [], ["otherwise specified"], "", "", "", [], "no provision of chapter 352 applies"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "fiduciary", "conduct activities consistent with chapter 356A", [], [], "", "", "", [], "must be undertaken in a manner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_1221 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "members of the judges retirement plan", "are members of tier I or tier II program", [], [], "", "", "", [], "members of either the tier I"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "tier I program judge", "person appointed or elected before July 1, 2013 meeting conditions", [], [], "", "", "", [], "tier I program judge is a person"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.definition, "tier II program judge", "person first appointed or elected as judge after June 30, 2013", [], [], "", "", "", [], "was first appointed or elected as"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.definition, "tier II program judge", "judge appointed before July 1, 2013 electing tier II", [], [], "", "", "", [], "made an election under Laws 2013"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1222 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "judge in the tier II program", "service credit limit in section 490.121 subdivision 22 does not apply", [], [], "", "", "", [⟨x0, "22", some 40⟩], "does not apply to a judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s490_123 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.establishment, "judges' retirement fund", "special fund created", [], [], "", "", "", [], "There is created a special fund"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "judges' retirement fund", "be credited with all contributions, investment proceeds, and other income", [], [], "", "", "", [], "must be credited with all contributions"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.appropriation, "Minnesota State Retirement System", "payments and administrative expenses appropriated from fund", [], [], "", "", "", [], "From this fund there are appropriated"⟩], true⟩,
    ⟨⟨x5, "1a/a", some 5⟩, [⟨.duty, "judge in tier I program", "contribute 9.00 percent of salary from each salary payment", [], ["service exceeds service credit limit"], "", "9.00%", "", [⟨x0, "22", some 40⟩], "shall contribute to the fund from"⟩], true⟩,
    ⟨⟨x5, "1a/b", some 6⟩, [⟨.duty, "judge in tier II program", "contribute 7.00 percent of salary from each salary payment", [], [], "", "7.00%", "", [], "shall contribute to the fund from"⟩], true⟩,
    ⟨⟨x5, "1a/c", some 7⟩, [⟨.duty, "state court administrator", "deduct contributions by salary deduction", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "4", some 8⟩, ⟨States.MN.Code.T352.«s352.04», "5", some 9⟩, ⟨States.MN.Code.T352.«s352.04», "8", some 12⟩], "The deduction must be made by"⟩], true⟩,
    ⟨⟨x5, "1b/a", some 9⟩, [⟨.effect, "employer contribution rate", "22.5 percent of salary", [], [], "", "22.5%", "", [⟨x0, "22", some 40⟩], "employer contribution rate to the fund"⟩], true⟩,
    ⟨⟨x5, "1b/b", some 10⟩, [⟨.duty, "state court administrator", "pay employer contribution at specified times", [], [], "", "", "", [⟨x0, "22", some 40⟩, ⟨x5, "1a", some 4⟩], "employer contribution must be paid by"⟩], true⟩,
    ⟨⟨x5, "1c", some 11⟩, [], true⟩,
    ⟨⟨x5, "1d", some 12⟩, [], true⟩,
    ⟨⟨x5, "1e", some 13⟩, [], true⟩,
    ⟨⟨x5, "2", some 14⟩, [⟨.duty, "commissioner of management and budget", "serve as treasurer and set aside money in state treasury", [], [], "", "", "", [], "commissioner of management and budget is"⟩], true⟩,
    ⟨⟨x5, "3/a", some 16⟩, [⟨.duty, "executive director of the Minnesota State Retirement System", "certify to State Board of Investment funds not required for immediate use", [], [], "", "", "", [], "certify to the State Board of"⟩], true⟩,
    ⟨⟨x5, "3/b", some 17⟩, [⟨.duty, "State Board of Investment", "invest certified sums in authorized securities", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩, ⟨States.MN.Code.T356A.«s356A.04», "", none⟩, ⟨States.MN.Code.T356A.«s356A.06», "", none⟩], "shall thereupon invest and reinvest sums"⟩], true⟩,
    ⟨⟨x5, "4/a", some 19⟩, [⟨.effect, "erroneous deductions and employer contributions", "governed by section 356.637 if error in plan coverage", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.637», "", none⟩], "involving the judges retirement plan and"⟩], true⟩,
    ⟨⟨x5, "4/b", some 20⟩, [⟨.prohibition, "judges' retirement fund", "transfer employer contributions for service after credit limit attained", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "8", some 12⟩, ⟨States.MN.Code.T352.«s352.04», "9", some 17⟩, ⟨x0, "22", some 40⟩, ⟨States.MN.Code.T352D.«s352D.04», "2", some 7⟩], "no employer contributions may be transferred"⟩], true⟩,
    ⟨⟨x5, "5/a", some 22⟩, [⟨.appropriation, "state", "pay $6,000,000 annually to judges' retirement fund", [], [], "each July 1", "$6,000,000", "", [], "state shall pay $6,000,000 annually"⟩], true⟩,
    ⟨⟨x5, "5/b", some 23⟩, [⟨.effect, "state aid under paragraph (a)", "continues until funded ratio reaches 110 percent for three consecutive years", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨x5, "5/a", some 22⟩], "aid under paragraph (a) continues until"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s490_124 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "retiring judge", "receive retirement annuity from judges' retirement fund", [], [], "from and after retirement date", "", "", [], "a retiring judge is eligible to"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.effect, "tier I program judge", "annuity includes 2.7% * final average compensation * pre-July 1980 service", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "2.7 percent multiplied by the"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.effect, "tier I program judge", "annuity includes 3.2% * final average compensation * post-June 1980 service", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "3.2 percent multiplied by the"⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 6⟩, [⟨.effect, "tier II program judge", "annuity includes 3.2% * final average compensation * pre-2014 service", ["appointed or elected before July 1, 2013"], [], "", "", "", [⟨x6, "1/c", some 5⟩], "3.2 percent multiplied by the"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 7⟩, [⟨.effect, "tier II program judge", "annuity includes 2.5% * final average compensation * post-2013 service", ["appointed or elected before July 1, 2013"], [], "", "", "", [⟨x6, "1/c", some 5⟩], "2.5 percent multiplied by the"⟩], true⟩,
    ⟨⟨x6, "1/d", some 8⟩, [⟨.effect, "tier II program judge", "annuity is 2.5% * final average comp * allowable service years", ["appointed or elected after June 30, 2013"], [], "", "", "", [], "2.5 percent multiplied by the"⟩], true⟩,
    ⟨⟨x6, "1/e", some 9⟩, [⟨.duty, "judges' retirement plan", "exclude service exceeding credit limit; include compensation in average", [], [], "", "", "", [⟨x0, "22", some 40⟩], "service that exceeds the service credit"⟩], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [⟨.prohibition, "judge", "receive annuity at normal or early retirement date", ["judge has under five years allowable service"], ["section 356.30 applies"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "", none⟩], "judge is not eligible for an"⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.right, "judge retiring on or after mandatory date", "receive proportionate annuity based upon allowable service", [], [], "", "", "", [], "entitled to a proportionate annuity based"⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.effect, "judge electing early retirement", "reduce retirement annuity by 0.5% per month to normal date", [], [], "", "", "", [⟨x6, "1", some 0⟩], "must be reduced by one-half of"⟩], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.duty, "governor", "send notice of disability determination to judge and officials", [], [], "", "", "", [⟨x0, "13", some 21⟩], "notice of the governor's determination must"⟩], true⟩,
    ⟨⟨x6, "4/b", some 16⟩, [⟨.right, "disabled judge", "receive full salary continuation up to one year and service credit", [], [], "from and after disability retirement date", "", "", [], "disabled judge is entitled to continuation"⟩], true⟩,
    ⟨⟨x6, "4/c", some 17⟩, [⟨.right, "disabled judge", "receive disability retirement annuity, minimum 25% final average compensation", [], [], "after year of continued salary or mandatory", "", "", [⟨x6, "1", some 0⟩], "disabled judge is entitled to a"⟩], true⟩,
    ⟨⟨x6, "5/a", some 19⟩, [⟨.permission, "judge", "defer benefit until early or normal retirement date or later", [], [], "", "", "", [], "may be deferred until the early"⟩], true⟩,
    ⟨⟨x6, "5/b", some 20⟩, [⟨.duty, "MSRS board of directors", "increase pre-July 1997 retiree benefit on actuarial equivalent basis", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "must be increased on an actuarial"⟩], true⟩,
    ⟨⟨x6, "6", some 21⟩, [], true⟩,
    ⟨⟨x6, "7", some 22⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 24⟩, [⟨.right, "judge retiring after December 31, 1973", "receive retirement payment under judges statutes solely under this section", [], ["provided in paragraph (b)"], "", "", "", [⟨x6, "8/b", some 25⟩], "entitled to a retirement pension, retirement"⟩], true⟩,
    ⟨⟨x6, "8/b", some 25⟩, [⟨.permission, "judge in office before January 1, 1974", "elect normal annuity computed under statutes in effect December 1973", [], [], "retiring at or after normal retirement", "", "", [], "may then elect to receive during"⟩], true⟩,
    ⟨⟨x6, "9/a", some 27⟩, [⟨.right, "surviving spouse or dependent children", "receive monthly annuity equal to 60% normal retirement annuity", [], [], "upon death of judge before retirement", "", "", [⟨x6, "12", some 38⟩], "surviving spouse is entitled to, or"⟩], true⟩,
    ⟨⟨x6, "9/b", some 28⟩, [⟨.effect, "surviving spouse or dependent children", "minimum annuity amount is 25% of final average compensation", [], [], "", ">= 25% final average compensation", "", [⟨x6, "9/a", some 27⟩], "amount of not less than 25"⟩], true⟩,
    ⟨⟨x6, "9/c", some 29⟩, [⟨.permission, "surviving spouse", "elect 100 percent joint and survivor annuity", [], [], "", "", "", [⟨x6, "9/a", some 27⟩, ⟨x6, "9/b", some 28⟩], "may elect to receive, in lieu"⟩], true⟩,
    ⟨⟨x6, "10", some 30⟩, [], true⟩,
    ⟨⟨x6, "11/a", some 32⟩, [⟨.prohibition, "judges' retirement plan", "pay survivor or death benefits", [], ["provided in this chapter"], "judge retires after December 31, 1973", "", "", [], "No survivor or death benefits may"⟩], true⟩,
    ⟨⟨x6, "11/b", some 33⟩, [⟨.permission, "judge", "elect optional retirement annuity forms instead of normal annuity", [], ["subdivision 10"], "", "", "", [⟨x6, "10", some 30⟩], "a judge may elect to receive"⟩], true⟩,
    ⟨⟨x6, "11/c", some 37⟩, [⟨.duty, "board of directors of the Minnesota State Retirement System", "establish optional retirement annuities actuarially equivalent to single-life annuity", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "optional retirement annuity must be actuarially"⟩], true⟩,
    ⟨⟨x6, "12/a", some 39⟩, [⟨.right, "person ceasing to be judge", "receive refund of member contributions plus interest", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "2", some 1⟩], "entitled to a refund in an"⟩], true⟩,
    ⟨⟨x6, "12/b", some 40⟩, [⟨.effect, "refund of contributions", "terminates all service credits, rights, and benefits under this chapter", [], [], "", "", "", [⟨x6, "12/a", some 39⟩], "terminates all service credits and all"⟩], true⟩,
    ⟨⟨x6, "12/c", some 41⟩, [⟨.permission, "returning judge", "reinstate service credit and rights by repaying refund plus interest", [], [], "", "", "", [⟨x6, "12/a", some 39⟩, ⟨States.MN.Code.T356.«s356.59», "2", some 1⟩, ⟨States.MN.Code.T352.«s352.23», "", none⟩], "may reinstate the previously terminated allowable"⟩], true⟩,
    ⟨⟨x6, "13", some 42⟩, [⟨.effect, "refund plus interest under subdivision 12", "payable to designated beneficiary or estate", ["judge dies without receiving other benefits and no survivor benefits payable"], [], "", "", "", [⟨x6, "12", some 38⟩], "a refund plus interest as provided"⟩], true⟩,
    ⟨⟨x6, "14", some 43⟩, [⟨.effect, "specified annuities and benefits", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "are eligible for postretirement adjustments under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 37, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s490_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "judge", "terminate active service on mandatory retirement date", [], ["otherwise provided in this chapter"], "", "", "", [], "a judge shall terminate active service"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "judge in office on December 31, 1973", "retire upon expiration of term of office", ["attained 70 years on or before December 31, 1973"], [], "", "", "", [], "shall retire upon the expiration of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_126 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "proceedings for compulsory retirement of a judge", "conduct in accordance with supreme court rules", [], [], "", "", "", [⟨States.MN.Code.T490A.«s490A.02», "", none⟩], "must be conducted in accordance with"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "governor", "direct retirement by written order creating vacancy upon filing", ["judge makes written application for retirement"], [], "", "", "", [], "The governor thereupon shall direct the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "potential annuitant or authorized agent", "submit annuity or refund application to executive director", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "7a", some 18⟩], "Every application for an annuity or"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "executive director of the Minnesota State Retirement System", "prescribe manner and intervals of annuity payments", [], ["otherwise provided by statute or agreed upon"], "", "", "", [], "annuities payable under this chapter must"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "section 356.401", "applies to the judges retirement plan", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.401», "", none⟩], "provisions of section 356.401 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_133 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "judge elected or appointed to court of appeals", "judge and survivors remain eligible under prior sections", ["benefits would be payable under MS 2004 sections 490.101 to 490.12"], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "that judge and the judge's survivors"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "judge under paragraph (a)", "court of appeals service is added to prior service", [], [], "", "", "", [⟨x9, "a", some 0⟩], "service of the judge in the"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "other court of appeals judges and survivors", "subject to retirement and survivor's annuity provisions of this chapter", [], [], "", "", "", [], "All other judges of the court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s490_121, c_s490_1211, c_s490_122, c_s490_1221, c_s490_1222, c_s490_123, c_s490_124, c_s490_125, c_s490_126, c_s490_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490_121, c_s490_1211, c_s490_122, c_s490_1221, c_s490_1222, c_s490_123, c_s490_124, c_s490_125, c_s490_126, c_s490_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T490.N0
