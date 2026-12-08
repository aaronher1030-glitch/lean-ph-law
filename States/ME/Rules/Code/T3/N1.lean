import UsLaw.Kernel.Norm
import States.ME.Code.T3.S0

namespace States.ME.Rules.Code.T3.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T3.«s731»
noncomputable abbrev x1 : Sec := States.ME.Code.T3.«s732»
noncomputable abbrev x2 : Sec := States.ME.Code.T3.«s733»
noncomputable abbrev x3 : Sec := States.ME.Code.T3.«s735»
noncomputable abbrev x4 : Sec := States.ME.Code.T3.«s736»
noncomputable abbrev x5 : Sec := States.ME.Code.T3.«s751»
noncomputable abbrev x6 : Sec := States.ME.Code.T3.«s753»
noncomputable abbrev x7 : Sec := States.ME.Code.T3.«s754»
noncomputable abbrev x8 : Sec := States.ME.Code.T3.«s755»
noncomputable abbrev x9 : Sec := States.ME.Code.T3.«s801»
noncomputable abbrev x10 : Sec := States.ME.Code.T3.«s802»
noncomputable abbrev x11 : Sec := States.ME.Code.T3.«s803»
noncomputable abbrev x12 : Sec := States.ME.Code.T3.«s804»
noncomputable abbrev x13 : Sec := States.ME.Code.T3.«s805-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T3.«s805-B»
noncomputable abbrev x15 : Sec := States.ME.Code.T3.«s806»
noncomputable abbrev x16 : Sec := States.ME.Code.T3.«s851»
noncomputable abbrev x17 : Sec := States.ME.Code.T3.«s852»
noncomputable abbrev x18 : Sec := States.ME.Code.T3.«s853»
noncomputable abbrev x19 : Sec := States.ME.Code.T3.«s854»
noncomputable abbrev x20 : Sec := States.ME.Code.T3.«s855»
noncomputable abbrev x21 : Sec := States.ME.Code.T3.«s856»
noncomputable abbrev x22 : Sec := States.ME.Code.T3.«s857»
noncomputable abbrev x23 : Sec := States.ME.Code.T3.«s858»
noncomputable abbrev x24 : Sec := States.ME.Code.T3.«s859»
noncomputable abbrev x25 : Sec := States.ME.Code.T3.«s860»
noncomputable abbrev x26 : Sec := States.ME.Code.T3.«s901-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T3.«s901-B»
noncomputable abbrev x28 : Sec := States.ME.Code.T3.«s902»
noncomputable abbrev x29 : Sec := States.ME.Code.T3.«s902-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T3.«s903»
noncomputable abbrev x31 : Sec := States.ME.Code.T3.«s904»
noncomputable abbrev x32 : Sec := States.ME.Code.T3.«s905»
noncomputable abbrev x33 : Sec := States.ME.Code.T3.«s906»
noncomputable abbrev x34 : Sec := States.ME.Code.T3.«s907»
noncomputable abbrev x35 : Sec := States.ME.Code.T3.«s951»
noncomputable abbrev x36 : Sec := States.ME.Code.T3.«s952»
noncomputable abbrev x37 : Sec := States.ME.Code.T3.«s953»
noncomputable abbrev x38 : Sec := States.ME.Code.T3.«s954»
noncomputable abbrev x39 : Sec := States.ME.Code.T3.«s955»
noncomputable abbrev x40 : Sec := States.ME.Code.T3.«s956»
noncomputable abbrev x41 : Sec := States.ME.Code.T3.«s957»
noncomputable abbrev x42 : Sec := States.ME.Code.T3.«s958»
noncomputable abbrev x43 : Sec := States.ME.Code.T3.«s959»
noncomputable abbrev x44 : Sec := States.ME.Code.T3.«s960»
noncomputable abbrev x45 : Sec := States.ME.Code.T3.«s961»
noncomputable abbrev x46 : Sec := States.ME.Code.T3.«s962»
noncomputable abbrev x47 : Sec := States.ME.Code.T3.«s963»
noncomputable abbrev x48 : Sec := States.ME.Code.T3.«s971»
noncomputable abbrev x49 : Sec := States.ME.Code.T3.«s972»
noncomputable abbrev x50 : Sec := States.ME.Code.T3.«s973»
noncomputable abbrev x51 : Sec := States.ME.Code.T3.«s974»
noncomputable abbrev x52 : Sec := States.ME.Code.T3.«s991»
noncomputable abbrev x53 : Sec := States.ME.Code.T3.«s992»
noncomputable abbrev x54 : Sec := States.ME.Code.T3.«s993»
noncomputable abbrev x55 : Sec := States.ME.Code.T3.«s994»
noncomputable abbrev x56 : Sec := States.ME.Code.T3.«s995»
noncomputable abbrev x57 : Sec := States.ME.Code.T3.«s996»
noncomputable abbrev x58 : Sec := States.ME.Code.T3.«s997»
noncomputable abbrev x59 : Sec := States.ME.Code.T3.«s998»
noncomputable abbrev x60 : Sec := States.ME.Code.T3.«s999»

noncomputable def c_s731 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "board of trustees", "consists of Maine PERS board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "operate and implement Legislative Retirement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board of trustees", "same duties as for other Maine PERS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board of trustees", "administer Legislative Retirement Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt and publish necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "trustees", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "each trustee", "take and subscribe oath of office", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.procedure, "officer and trustee", "certify and immediately file oath with Secretary", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.right, "voting trustee", "one vote on board of trustees", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "five trustees", "constitute quorum for business", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.effect, "five votes", "necessary for resolution or action", [], [], "", "5 votes", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Chief Executive Officer of MPERS", "is Executive Director of Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "same powers and duties as for MPERS", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "actuary of MPERS", "is Actuary of Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "aggrieved person", "appeal executive director's decision under 17451", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Attorney General or assistant", "is legal adviser to board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of trustees", "administer chapter funds as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish separate funds or accounts within fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "operating expenses", "charged to assets of Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "board of trustees", "combine Program and MPERS funds for investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "combine Program and MPERS funds for benefits or expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Legislature", "repay debt to retired Legislators via Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to fully fund Program obligations annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "board of trustees", "calculate needed funds and transmit to Budget Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate and transfer funds annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "serving Legislator", "member of Legislative Retirement Program", ["serving on or after December 3, 1986", "u:state system member", "leave of absence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "1986 state system member", "choose State Employee and Teacher Program membership", ["member on December 2, 1986"], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher or college employee on leave", "continues membership in State Employee and Teacher Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated state employee", "ceases contributing and becomes Legislative Program member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Retirement Program", "transfer service credit from State Employee Program", [], ["section 802, subsection 4, paragraph A"], "", "", "", [], ""⟩,
        ⟨.effect, "member", "ceases membership on withdrawal, retirement, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A", some 1⟩, [⟨.right, "Legislator", "petition presiding officer for membership waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Executive Director", "provide assistance requested for petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "respond to petition and provide copies", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "granted waiver", "irrevocable election regarding subsequent non-mandatory employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.duty, "Executive Director of Legislative Council", "submit member data statements to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "creditable service", "allowed pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "member", "creditable service for post-1986 legislative service", ["contributions are made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "member", "creditable service for pre-1986 legislative service", ["payment of contributions and interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "beneficiary", "disability retirement period allowed as service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 4⟩, [⟨.permission, "member", "transfer contributions and service from State Program", ["not withdrawn", "not benefit recipient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer employer contributions and fund accrued liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 5⟩, [⟨.permission, "member", "deposit withdrawn contributions with interest for service", [], [], "prior to retirement allowance date", "", "", [], ""⟩,
        ⟨.right, "member", "proportionate service credit if repayment incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 6⟩, [⟨.prohibition, "person", "receive benefits under both programs for same service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.power, "board", "establish by rule annual creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "allow more than one year service per calendar year", [], [], "", "max 1 year per calendar year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State", "pay annual employer contribution into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "employer contribution", "fixed by actuarial valuation as percentage of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.definition, "employer contribution rate", "percentage of compensation providing difference in liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.power, "board of trustees", "determine employer contribution rate after valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "board of trustees", "submit budget estimates to State Budget Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "charge state costs and credit to fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actuary and board", "predetermine and approve payroll percentage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "aggregate State payment", "at least sufficient for benefits and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "each member", "contribute 7.65% of earnable compensation", [], [], "on and after July 1, 1993", "7.65%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Maine PERS", "refund accumulated contributions to terminated member", [], ["death or retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "member", "properly apply for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.procedure, "Maine PERS", "pay refund after termination", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.effect, "application for refund", "void if applicant returns to MPERS membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.effect, "accumulated contributions refunded", "limited to member contributions or picked up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "retirement system", "make automatic refund to inactive terminated member", ["creditable service minimum not met", "u:death or retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.effect, "automatic refund", "permitted only if inactive 3+ years", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.effect, "accumulated contributions refunded", "limited to member contributions or picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.right, "member", "return full refunded amount", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "restore accumulated contributions upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic refund amount", "may not exceed $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "this section", "applies to teacher or college employee on leave", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Legislator", "contribute on earnable compensation difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "Legislator", "contribute on compensation exceeding position's earnable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislator", "make member contributions exceeding position's required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "Legislator", "pay contributions via lump sum or direct payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "interest on contributions", "no interest in leave year; accrues thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "Legislator", "enter written agreement with Maine PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "State", "pay employer share on compensation difference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "any member", "retire on service retirement allowance", [], [], "", "", "written application to board", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x16, "1-B", some 2⟩, [⟨.permission, "qualifying member", "retire at age 60 or thereafter", ["met service or age criteria on July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-C", some 3⟩, [⟨.permission, "qualifying member", "retire at age 62 or thereafter", ["met criteria", "at least 5 years service"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-D", some 4⟩, [⟨.effect, "retirement eligibility", "governed by subsection 1-B or 1-C", ["at least 5 years service on July 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-E", some 5⟩, [⟨.permission, "qualifying member", "retire at age 65 or thereafter", ["less than 5 years service on July 1, 2011", "at least 5 years at retirement"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.permission, "qualifying member", "retire before 60th birthday", ["10 years service July 1, 1993", "25 years creditable service"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement allowance", "reduced based on life annuity ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-A", some 7⟩, [⟨.permission, "qualifying member", "retire before 62nd birthday", ["less than 10 years July 1, 1993", "25 years creditable service"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement allowance", "reduced 6 percent per year before age 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B", some 8⟩, [], true⟩,
    ⟨⟨x16, "2-B/A", some 9⟩, [⟨.effect, "5-year minimum service requirement", "applies to member in service October 1, 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/B", some 10⟩, [⟨.effect, "5-year minimum service requirement", "applies to returning member upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-B/C", some 11⟩, [⟨.effect, "5-year minimum service requirement", "applies to member first in service October 1, 1999 or after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10-year minimum service requirement", "remains in effect for other members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-C", some 12⟩, [⟨.permission, "qualifying member", "retire before 65th birthday", ["less than 5 years July 1, 2011", "25 years creditable service"], [], "", "", "", [], ""⟩,
        ⟨.other, "member creditable service", "combine service across Maine PERS programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early retirement allowance", "reduced 6 percent per year before age 65", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "service retirement allowance", "determined under chapter in effect at termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.effect, "retirement allowance formula", "one-fiftieth average final compensation times service years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.right, "member with 10+ years service", "minimum of $100 per month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "disabled member", "receive disability retirement allowance", [], [], "", "", "Title 5 chapter 423 subchapter 5 article 3-A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "recipient rejoining Legislature", "continue receiving allowance without additional service accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "recipient rejoining Legislature", "direct executive director in writing to discontinue allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient rejoining Legislature", "accrue additional creditable service for legislative service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "beneficiary or relative", "entitled to ordinary death benefits", ["member dies in service or disability retirement"], [], "", "", "Title 5 chapter 423 subchapter 5 article 4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "beneficiary", "accidental death benefits paid", ["member dies from line of duty injury"], [], "", "", "Title 5 chapter 423 subchapter 5 article 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "retirement system", "pay service retirement allowances under Title 5 section 17804", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "retirement system", "adjust retirement allowances under Title 5 section 17806", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "remarried retiree", "elect reduced benefit paid to new spouse", ["retiree on reduced allowance remarries after spouse dies"], [], "", "", "Title 5 section 17805", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "divorced retiree", "Title 5 section 17805-A applies", ["retiree granted divorce"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "State House and Capitol Park Commission", "consists of 11 voting and 5 nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.establishment, "Director of Maine Historic Preservation Commission", "permanent chair and voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.power, "President of Senate and Speaker of House", "jointly appoint 4 public voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 2 public voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.establishment, "Governor, Senate President, House Speaker", "voting members or their representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.establishment, "Director of Commission", "voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 6⟩, [⟨.establishment, "Director of Maine State Museum", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 7⟩, [⟨.establishment, "Director of Maine Arts Commission", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 8⟩, [⟨.establishment, "Director of Bureau of General Services", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 9⟩, [⟨.establishment, "Chair of Capitol Planning Commission", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/E", some 10⟩, [⟨.establishment, "Executive Director of Legislative Council", "ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.effect, "public member", "term of 2 years; serves until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.exemption, "commission members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for expenses and travel", [], [], "", "", "Title 5 chapter 379", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 13⟩, [⟨.duty, "commission", "meet at least quarterly on chair's call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "make decisions by majority present and voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of voting members of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s901_B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Legislative Council", "appoint Director of State House and Capitol Park Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Commission", "serves at pleasure of Legislative Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commission", "develop and commend plan for State House and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit interim progress report to Council and Governor", [], [], "by April 1, 1990", "", "", [], ""⟩,
        ⟨.power, "Legislative Council", "submit completed plan to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "submit additional amendments to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-A", some 1⟩, [⟨.duty, "commission", "arrange and oversee living memorial garden in Capitol Park", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "seek and accept funds for memorial garden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-B", some 2⟩, [⟨.duty, "commission", "arrange and oversee edible landscaping plan in Capitol Park", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "seek and accept money and plants for edible landscaping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "collaborate with entities on edible landscaping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food forest", "same meaning as in Title 7 section 292 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permaculture", "same meaning as in Title 7 section 292 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-C", some 3⟩, [⟨.power, "commission", "arrange and oversee gold star families monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-D", some 4⟩, [⟨.power, "commission", "arrange and oversee COVID-19 monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-E", some 5⟩, [⟨.duty, "commission", "arrange and oversee Wabanaki veterans memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "commission", "conduct research into State House history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish and distribute historical research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.power, "commission", "recommend Legislative Council enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s902_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "Legislative Council jurisdiction", "includes entire exterior and interior of State House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "Legislative Council jurisdiction", "includes immediate grounds and Capitol Park", [], ["private office of Governor at Governor's discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.power, "commission", "plan unified park area with City of Augusta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [⟨.duty, "any actor", "actions regarding Capitol Park consistent with 1920/1990 plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bureau of General Services", "make changes to State House or grounds", [], ["written approval by Legislative Council"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "notify Governor before voting on change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make recommendations to council regarding proposed changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commission", "request assistance and advice of any state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "render assistance and advice upon commission request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "report biennially to Legislative Council and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commission", "accept gifts, bequests and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use gifts and funds solely for stated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts", "may include furnishings or other artifacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "transfer repair or renovation contributions to Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "commission member", "be interested directly or indirectly in Capitol Area contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commission, Capitol Planning Commission, Governor's Office", "exchange information at least twice yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission, Capitol Planning Commission, Governor's Office", "cooperate and coordinate efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "State Government Evaluation Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "chapter", "provides periodic review of state agencies' efficacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter scope", "applies to General Fund or statutory state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee of jurisdiction", "include management, program delivery, goals, and fiscal accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "agency", "governmental entity subject to review without automatic termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "committee or committee of jurisdiction", "joint standing committee having jurisdiction over agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "independent agency", "governmental entity subject to review and termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "committee of jurisdiction", "review scheduled agencies list", [], [], "on or before April 1 first regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 2⟩, [⟨.power, "committee of jurisdiction", "exempt agency and establish new review date", [], [], "", "", "two-thirds vote of committee", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 3⟩, [⟨.power, "committee of jurisdiction", "establish modified review process for agency", [], [], "", "", "two-thirds vote of committee", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 4⟩, [⟨.power, "committee of jurisdiction", "add additional agency for review", [], ["reviewed in immediately preceding session", "s:two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "committee of jurisdiction", "establish agency review schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee of jurisdiction", "request unit and program list from agency", [], [], "by March 1 first regular session", "", "", [], ""⟩,
        ⟨.duty, "agency or independent agency", "provide unit and program list to committee", [], [], "by April 1 first regular session", "", "", [], ""⟩,
        ⟨.duty, "committee of jurisdiction", "provide written notice of intent to review", [], [], "by May 1 first regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "agency or independent agency", "submit program evaluation report to Legislature", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "committee of jurisdiction", "begin review process", [], [], "no later than February 1 second regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "committee of jurisdiction", "submit findings, recommendations or legislation to Legislature", [], [], "no later than March 15 second regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "committee of jurisdiction", "establish specified time for follow-up review in final report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "follow-up review", "may consist of progress reports, hearings or approved methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "agency and independent agency", "submit program evaluation report to Legislature", [], [], "date specified by committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.duty, "agency and independent agency", "include enabling or authorizing law in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/B/1", some 4⟩, [⟨.duty, "agency and independent agency", "include established priorities, goals, and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B/2", some 5⟩, [⟨.duty, "agency and independent agency", "include performance measures or benchmarks used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B/3", some 6⟩, [⟨.duty, "agency and independent agency", "include assessment of goals met and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 7⟩, [⟨.duty, "agency and independent agency", "include organizational structure, count, classification, and flowchart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/E", some 9⟩, [⟨.duty, "agency and independent agency", "include financial summary and 10-year funding history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/G", some 11⟩, [⟨.duty, "agency and independent agency", "include coordination efforts and potential cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/H", some 12⟩, [⟨.duty, "agency and independent agency", "include constituencies served and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/I", some 13⟩, [⟨.duty, "agency and independent agency", "include summary of alternative delivery systems used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/J", some 14⟩, [⟨.duty, "agency and independent agency", "include emerging issues in coming years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/K", some 15⟩, [⟨.duty, "agency and independent agency", "include other information requested by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/L", some 16⟩, [⟨.duty, "agency and independent agency", "include comparison of federal and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/M", some 17⟩, [⟨.duty, "agency and independent agency", "include personal information policies and technology evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/N", some 18⟩, [], true⟩,
    ⟨⟨x40, "2/N/1", some 19⟩, [⟨.duty, "agency and independent agency", "include statutory authority for filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/N/2", some 20⟩, [⟨.duty, "agency and independent agency", "include date each filing requirement adopted or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/N/3", some 21⟩, [⟨.duty, "agency and independent agency", "include filing frequency required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/N/4", some 22⟩, [⟨.duty, "agency and independent agency", "include annual filings count for last and next 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/N/5", some 23⟩, [⟨.duty, "agency and independent agency", "include actions to reduce paperwork duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/O", some 24⟩, [⟨.duty, "agency and independent agency", "include list of reports required by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/P", some 25⟩, [⟨.duty, "agency and independent agency", "include single-page list of units and programs", [], [], "", "", "front of report", [], ""⟩], true⟩,
    ⟨⟨x40, "2/Q", some 26⟩, [⟨.duty, "agency and independent agency", "identify statutory provisions needing review for alignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "committee of jurisdiction", "conduct analysis and evaluation of agency", [], [], "", "", "subject to review under section 952", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "committee of jurisdiction", "evaluate agency operation within statutory authority", [], [], "", "", "analysis and evaluation under section", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "committee of jurisdiction", "evaluate success in meeting goals and objectives", [], [], "", "", "analysis and evaluation under section", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "committee of jurisdiction", "evaluate success in meeting mandates", [], [], "", "", "analysis and evaluation under section", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "committee of jurisdiction", "evaluate changes in filing and paperwork burdens", [], [], "", "", "analysis and evaluation under section", [], ""⟩,
        ⟨.duty, "committee of jurisdiction", "select agencies for review", [], [], "", "", "with Legislative Council", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "committee of jurisdiction", "recommend termination of independent agency to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "accord grace period up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "independent agency powers and duties", "not limited or reduced during grace period", [], [], "during grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.duty, "Legislature", "determine disposition of property", [], [], "during grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.duty, "Legislature", "determine disposition of remaining funds", [], [], "during grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.duty, "Legislature", "determine disposition of records", [], [], "during grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "independent agency", "cease activities and terminate", [], [], "upon expiration of grace period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "joint standing committees", "schedule agency reviews every 8 years", [], ["provided in subsection 2"], "", "every 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/A/1", some 2⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2025 guideline for Baxter State Park", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/2", some 3⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2027 guideline for Pesticides Control", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/3", some 4⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2027 guideline for Wild Blueberry Commission", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/4", some 5⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2023 guideline for Dairy and Nutrition", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/5", some 6⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2023 guideline for Dairy Promotion Board", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/6", some 7⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2023 guideline for Maine Milk Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/7", some 8⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2023 guideline for Harness Racing Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/8", some 9⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2025 guideline for Agricultural Bargaining Board", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/9", some 10⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2025 guideline for Agriculture, Conservation, Forestry", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A/10", some 11⟩, [⟨.procedure, "committee on agriculture, conservation, forestry", "use 2023 guideline for Land for Maine's Future", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 12⟩, [], true⟩,
    ⟨⟨x43, "1/B/1", some 13⟩, [⟨.procedure, "committee on health coverage, insurance", "use 2025 guideline for State Employee Health", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B/2", some 14⟩, [⟨.procedure, "committee on health coverage, insurance", "use 2023 guideline for Professional Regulation", [], [], "in 2023; with innovation committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 15⟩, [], true⟩,
    ⟨⟨x43, "1/C/1", some 16⟩, [⟨.procedure, "committee on innovation, development, economic advancement", "use 2029 guideline for Development Foundation", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/5", some 17⟩, [⟨.procedure, "committee on innovation, development, economic advancement", "use 2023 guideline for Professional Regulation", [], [], "in 2023; with health coverage committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/19", some 18⟩, [⟨.procedure, "committee on innovation, development, economic advancement", "use 2029 guideline for Economic and Community Development", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/32", some 19⟩, [⟨.procedure, "committee on innovation, development, economic advancement", "use 2025 guideline for Finance Authority of Maine", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/45", some 20⟩, [⟨.procedure, "committee on innovation, development, economic advancement", "use 2027 guideline for Professional Engineers Board", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 21⟩, [], true⟩,
    ⟨⟨x43, "1/D/1", some 22⟩, [⟨.procedure, "committee on criminal justice, public safety", "use 2023 guideline for Public Safety", [], ["Emergency Services Communication Bureau"], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D/2", some 23⟩, [⟨.procedure, "committee on criminal justice, public safety", "use 2027 guideline for Corrections", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D/3", some 24⟩, [⟨.procedure, "committee on criminal justice, public safety", "use 2023 guideline for Emergency Management Agency", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E", some 25⟩, [], true⟩,
    ⟨⟨x43, "1/E/2", some 26⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2029 guideline for Education", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/2-A", some 27⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2029 guideline for Board of Education", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/3", some 28⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Arts Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/5", some 29⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Historic Preservation Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/5-A", some 30⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Historical Society", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/6", some 31⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Library Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/6-A", some 32⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Cultural Affairs Council", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/6-B", some 33⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for State Library", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/6-C", some 34⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for State Museum", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/7", some 35⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for Museum Commission", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/8", some 36⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2023 guideline for State Historian", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/9", some 37⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2025 guideline for Maine Maritime Academy", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/10", some 38⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2025 guideline for University of Maine System", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/12", some 39⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2025 guideline for Community College System", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/E/13", some 40⟩, [⟨.procedure, "committee on education and cultural affairs", "use 2027 guideline for Health and Higher Educational", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F", some 41⟩, [], true⟩,
    ⟨⟨x43, "1/F/6", some 42⟩, [⟨.procedure, "committee on health and human services", "use 2025 guideline for Health and Human Services", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F/7", some 43⟩, [⟨.procedure, "committee on health and human services", "use 2027 guideline for Children's Trust Incorporated", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/F/9", some 44⟩, [⟨.procedure, "committee on health and human services", "use 2027 guideline for Developmental Disabilities Council", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/G", some 45⟩, [], true⟩,
    ⟨⟨x43, "1/G/1", some 46⟩, [⟨.procedure, "committee on inland fisheries, wildlife", "use 2023 guideline for Inland Fisheries and Wildlife", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/G/2", some 47⟩, [⟨.procedure, "committee on inland fisheries, wildlife", "use 2023 guideline for Licensing of Taxidermists", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/H", some 48⟩, [], true⟩,
    ⟨⟨x43, "1/H/2", some 49⟩, [⟨.procedure, "committee on judiciary matters", "use 2029 guideline for Human Rights Commission", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/H/3", some 50⟩, [⟨.procedure, "committee on judiciary matters", "use 2027 guideline for Tribal-State Commission", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/H/4", some 51⟩, [⟨.procedure, "committee on judiciary matters", "use 2027 guideline for Attorney General", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/I", some 52⟩, [], true⟩,
    ⟨⟨x43, "1/I/2", some 53⟩, [⟨.procedure, "committee on labor matters", "use 2023 guideline for Labor", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/I/3", some 54⟩, [⟨.procedure, "committee on labor matters", "use 2025 guideline for Labor Relations Board", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/I/4", some 55⟩, [⟨.procedure, "committee on labor matters", "use 2025 guideline for Workers' Compensation Board", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/I/5", some 56⟩, [⟨.procedure, "committee on labor matters", "use 2029 guideline for paid family leave", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/J", some 57⟩, [], true⟩,
    ⟨⟨x43, "1/J/2", some 58⟩, [⟨.procedure, "committee on veterans, legal affairs", "use 2023 guideline for Liquor and Lottery", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/J/3", some 59⟩, [⟨.procedure, "committee on veterans, legal affairs", "use 2023 guideline for Alcoholic Beverages Bureau", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/J/4", some 60⟩, [⟨.procedure, "committee on veterans, legal affairs", "use 2027 guideline for Defense, Veterans, Emergency", [], ["Maine Emergency Management Agency"], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/J/5", some 61⟩, [⟨.procedure, "committee on veterans, legal affairs", "use 2031 guideline for Office of Cannabis Policy", [], [], "in 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K", some 62⟩, [], true⟩,
    ⟨⟨x43, "1/K/1", some 63⟩, [⟨.procedure, "committee on marine resources", "use 2029 guideline for Marine Fisheries Commission", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/K/2", some 64⟩, [⟨.procedure, "committee on marine resources", "use 2029 guideline for Marine Resources", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/L", some 65⟩, [], true⟩,
    ⟨⟨x43, "1/L/1", some 66⟩, [⟨.procedure, "committee on environmental, natural resources", "use 2025 guideline for Environmental Protection", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/L/2", some 67⟩, [⟨.procedure, "committee on environmental, natural resources", "use 2025 guideline for Board of Environmental Protection", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/L/4", some 68⟩, [⟨.procedure, "committee on environmental, natural resources", "use 2029 guideline for Saco River Corridor Commission", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/L/5", some 69⟩, [⟨.procedure, "committee on environmental, natural resources", "use 2027 guideline for Underground Oil Tank Installers", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M", some 70⟩, [], true⟩,
    ⟨⟨x43, "1/M/1", some 71⟩, [⟨.procedure, "committee on state, local government", "use 2027 guideline for Capitol Planning Commission", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/1-A", some 72⟩, [⟨.procedure, "committee on state, local government", "use 2029 guideline for Governmental Facilities Authority", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/2", some 73⟩, [⟨.procedure, "committee on state, local government", "use 2029 guideline for Civil Service Appeals Board", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/3", some 74⟩, [⟨.procedure, "committee on state, local government", "use 2029 guideline for Claims Commission", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/4", some 75⟩, [⟨.procedure, "committee on state, local government", "use 2023 guideline for Municipal Bond Bank", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/5", some 76⟩, [⟨.procedure, "committee on state, local government", "use 2023 guideline for Treasurer of State", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/6", some 77⟩, [⟨.procedure, "committee on state, local government", "use 2027 guideline for Administrative and Financial Services", [], ["Revenue Services", "cannabis bureau"], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/M/7", some 78⟩, [⟨.procedure, "committee on state, local government", "use 2027 guideline for Secretary of State", [], ["Bureau of Motor Vehicles"], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/N", some 79⟩, [], true⟩,
    ⟨⟨x43, "1/N/1", some 80⟩, [⟨.procedure, "committee on taxation matters", "use 2028 guideline for Property Tax Review", [], [], "in 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/N/2", some 81⟩, [⟨.procedure, "committee on taxation matters", "use 2027 guideline for Revenue Services", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/N/3", some 82⟩, [⟨.procedure, "committee on taxation matters", "use 2028 guideline for Office of Tax Appeals", [], [], "in 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/O", some 83⟩, [], true⟩,
    ⟨⟨x43, "1/O/1", some 84⟩, [⟨.procedure, "committee on transportation matters", "use 2029 guideline for Maine Turnpike Authority", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/O/2", some 85⟩, [⟨.procedure, "committee on transportation matters", "use 2023 guideline for Bureau of Motor Vehicles", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/O/3", some 86⟩, [⟨.procedure, "committee on transportation matters", "use 2025 guideline for Transportation", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/O/4", some 87⟩, [⟨.procedure, "committee on transportation matters", "use 2025 guideline for Pilotage Commission", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P", some 88⟩, [], true⟩,
    ⟨⟨x43, "1/P/1", some 89⟩, [⟨.procedure, "committee on utilities and energy", "use 2027 guideline for Public Advocate", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P/2", some 90⟩, [⟨.procedure, "committee on utilities and energy", "use 2023 guideline for Municipal Electrification Agency", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P/2-A", some 91⟩, [⟨.procedure, "committee on utilities and energy", "use 2027 guideline for Department of Energy Resources", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P/3", some 92⟩, [⟨.procedure, "committee on utilities and energy", "use 2029 guideline for Public Utilities Commission", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P/5", some 93⟩, [⟨.procedure, "committee on utilities and energy", "use 2025 guideline for Telecommunications Relay Council", [], [], "in 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/Q", some 94⟩, [], true⟩,
    ⟨⟨x43, "1/Q/1", some 95⟩, [⟨.procedure, "committee on retirement matters", "use 2029 guideline for Maine Public Employees Retirement", [], [], "in 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/R", some 96⟩, [], true⟩,
    ⟨⟨x43, "1/R/1", some 97⟩, [⟨.procedure, "committee on health licensing", "use 2027 guideline for Dental Practice", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/R/2", some 98⟩, [⟨.procedure, "committee on health licensing", "use 2027 guideline for Osteopathic Licensure", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/R/3", some 99⟩, [⟨.procedure, "committee on health licensing", "use 2027 guideline for Licensure in Medicine", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/R/4", some 100⟩, [⟨.procedure, "committee on health licensing", "use 2027 guideline for State Board of Nursing", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/R/5", some 101⟩, [⟨.procedure, "committee on health licensing", "use 2027 guideline for State Board of Optometry", [], [], "in 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/T", some 108⟩, [], true⟩,
    ⟨⟨x43, "1/T/1", some 109⟩, [⟨.procedure, "committee on housing matters", "use 2023 guideline for Maine State Housing Authority", [], [], "in 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 110⟩, [⟨.permission, "committee of jurisdiction", "review agency at any time", [], [], "", "", "pursuant to section 954", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 108, some 109, some 110]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "chief staff administrator", "contact committee to ensure guideline placement", [], [], "", "", "newly created or reorganized agency", [], ""⟩,
        ⟨.duty, "committee and Legislative Council", "determine placement in scheduling guideline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Legislative Council", "issue rules for efficient administration of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "provide committees of jurisdiction with required assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "agency changes under chapter", "do not extinguish legal claims against State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "do not relieve debt service obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "committee on state, local government", "review provisions and effects of chapter", [], [], "by March 30, 2032; every 10 years", "", "", [], ""⟩,
        ⟨.power, "committee on state, local government", "report out legislation during review session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Agency", "State Government body authorized to adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Committee of jurisdiction", "joint standing committee having jurisdiction over rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Retrospective review", "agency review of rule relevance, clarity, reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s972 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "committee of jurisdiction", "direct agency in writing to review rules", [], [], "on or before February 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "agency", "evaluate rule relevance, clarity, reasonableness", ["directed by committee of jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "agency", "examine rule redundancy, inconsistency or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "agency", "examine rule clarity, plain English, drafting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "agency", "examine reasonable application and less costly methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "agency", "examine whether rule categorization is appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s974 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "agency", "submit written report to committee", [], [], "on or before February 14th", "", "", [], ""⟩,
        ⟨.duty, "agency", "address review criteria, proposed amendments, statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Office of Program Evaluation", "created for government program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Office of Program Evaluation", "ensure public funds expended for proper purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Program Evaluation", "examine state contractors and public expenditures", ["authorized by committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Committee", "joint legislative committee overseeing program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Director", "Director of Program Evaluation and Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Office", "Office of Program Evaluation and Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Other entity", "entity subject to evaluation from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4-A", some 4⟩, [⟨.definition, "Policy committee", "joint standing legislative taxation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 5⟩, [⟨.definition, "Program evaluation", "examination of government program or tax expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5-A", some 6⟩, [⟨.definition, "Qualified auditor", "auditor meeting State Auditor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.definition, "State agency", "each state board commission department office institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6-A", some 8⟩, [⟨.definition, "Statistic", "numerical value computed from data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6-B", some 9⟩, [⟨.definition, "Tax expenditure", "same meaning as Title 5 section 1666", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 10⟩, [⟨.definition, "Working paper", "information acquired or prepared during evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "Legislature", "establish committee membership and chairs by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include member of taxation joint standing committee", [], [], "beginning 132nd Legislature", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "committee", "evaluate and recommend on director reappointment", [], [], "before Council considers reappointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "committee", "review and approve annual work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "committee", "direct office to conduct program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-A", some 3⟩, [⟨.duty, "committee", "request State Auditor or direct qualified auditor", ["examination requires qualified auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 4⟩, [⟨.power, "committee", "hold public hearings receiving reports and questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 5⟩, [⟨.power, "committee", "examine witnesses and order appearance and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 6⟩, [⟨.power, "committee", "administer oaths to witnesses", ["majority vote determines necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "determine perjury probable cause and direct proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 7⟩, [⟨.power, "committee", "endorse endorse in part or release report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 8⟩, [⟨.power, "committee", "issue subpoenas upon majority vote", [], [], "", "", "pursuant to section 165 chapter 21", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 9⟩, [⟨.power, "committee", "conduct meetings when cochairs determine necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 10⟩, [⟨.power, "committee", "adopt rules not conflicting with Joint Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "develop mission statement in rules", [], [], "by January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 11⟩, [⟨.right, "committee", "receive certain information governed by law", [], [], "", "", "chapter 21 and Title 1 chapter 13", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 12⟩, [⟨.duty, "committee", "establish immediate review system for suspected mismanagement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "retain qualified auditors and investigators", ["proceeding under immediate review system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "coordinate with Attorney General and officials", ["proceeding under immediate review system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Legislative Council", "appoint nonpartisan director by 8 votes", [], [], "not earlier than April 1, 2003", "", "", [], ""⟩,
        ⟨.effect, "director", "appointed to renewable 5-year term", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.power, "Legislative Council", "terminate director for cause by 8 votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "establish director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "perform duties independently and nonpartisanly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "director", "supervise office staff under committee policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare and present biennial budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "expend money only in discretion of director", [], [], "", "", "with committee", [], ""⟩,
        ⟨.duty, "director", "prepare and present annual work plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with private individuals or entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "request committee to issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "employees", "be nonpartisan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hire and fix compensation of employees", [], [], "", "", "subject to committee approval", [], ""⟩,
        ⟨.prohibition, "office", "employ employee prior to July 1, 2003", [], ["director appointed pursuant to subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "director", "submit annual report to committee and Legislature", [], [], "no later than January 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "director", "access confidential information under section 244-E", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s996 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "designated state officials", "assist committee and office with program evaluations", ["committee and director determine necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "provide free office space in Cross Building", [], [], "", "no charge", "Burton M. Cross Building", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "director of evaluated entity", "review draft program evaluation report", [], [], "prior to committee presentation", "", "", [], ""⟩,
        ⟨.permission, "director of evaluated entity", "provide comments on draft report", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "office", "include comments in final report", ["comments provided by comment deadline"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluated entity", "delay report submission by late comments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release draft documents or information to public", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "director", "notify committee when final report completed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "place completed report on future meeting agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "release report to committee and public simultaneously", [], [], "at first agenda meeting", "", "", [], ""⟩,
        ⟨.power, "committee", "endorse endorse in part or decline endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "report out legislation implementing report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.exemption, "working papers", "confidential and exempt from disclosure", [], [], "", "", "Title 1 chapter 13", [], ""⟩,
        ⟨.exemption, "other confidential records in possession", "confidential and exempt from disclosure", [], [], "", "", "Title 1 chapter 13", [], ""⟩,
        ⟨.duty, "director", "refer public records requests to official custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "evaluated entities", "provide office access to confidential information", ["upon request of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/A", some 4⟩, [⟨.duty, "office", "furnish written necessity statement and consult entity", [], [], "before beginning evaluation", "", "", [], ""⟩,
        ⟨.duty, "evaluated entity", "inform office of confidentiality standards and procedures", [], [], "during consultation", "", "", [], ""⟩,
        ⟨.duty, "office", "limit access to privileged or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/B", some 5⟩, [⟨.effect, "information obtained by office", "confidential to same extent as with entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties and confidentiality obligations concerning entity", "apply equally to office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "disclose confidential information obtained during evaluation", [], ["as provided by law and agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/C", some 6⟩, [⟨.duty, "office", "comply with entity standards or procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "include confidential excerpts in working papers", [], ["if infringing on applicable policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.prohibition, "any person", "disclose working papers to any person", [], ["as provided in subsection 5"], "", "", "", [], ""⟩,
        ⟨.power, "director", "disclose working papers to evaluated entity", [], [], "prior to final report release", "", "", [], ""⟩,
        ⟨.power, "director", "release working papers to evaluated entity", [], [], "after final report release", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 8⟩, [⟨.power, "director", "protect individual source identity by written memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 9⟩, [⟨.duty, "office", "submit final report to agency commissioner", [], [], "at least one day prior", "", "", [], ""⟩,
        ⟨.duty, "office", "make report available to each Legislator", [], [], "no later than one day after", "", "", [], ""⟩,
        ⟨.permission, "office", "furnish report electronically or post notice online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "committee", "assign tax expenditures to review categories", ["in consultation with policy committee"], [], "by October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.effect, "full evaluation category", "applies to incentive behavior or specific groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.effect, "expedited review category", "applies to broad unmeasurable tax policy goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.effect, "no review category", "applies to impact under $50,000", [], [], "", "<$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.duty, "committee", "establish prioritized schedule of ongoing review", ["in consultation with policy committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "group review of similar tax expenditures together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give priority to business incentives", ["in consultation with policy committee"], [], "beginning in 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.duty, "committee", "review and adjust assignments and schedule annually", ["in consultation with policy committee"], [], "by October 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.duty, "office", "maintain current record of assignments and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.power, "policy committee", "meet monthly or as often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 8⟩, [⟨.power, "policy committee", "request committee to approve limited analysis projects", [], [], "", "up to 2 projects", "", [], ""⟩,
        ⟨.definition, "limited analysis project", "limited review of tax expenditure within 30-days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s999 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "the office", "evaluate identified tax expenditures", [], [], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/A/1", some 2⟩, [⟨.duty, "the committee", "approve purposes intent or goals of expenditure", [], [], "prior to evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/2", some 3⟩, [⟨.duty, "the committee", "approve intended beneficiaries of tax expenditure", [], [], "prior to evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "1/A/3/a", some 5⟩, [⟨.power, "the committee", "assess fiscal impact of tax expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/b", some 6⟩, [⟨.power, "the committee", "assess design effectiveness of tax expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/c", some 7⟩, [⟨.power, "the committee", "assess achievement of purposes intent goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/d", some 8⟩, [⟨.power, "the committee", "assess whether actual beneficiaries are intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/e", some 9⟩, [⟨.power, "the committee", "assess likelihood behavior occurs without expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/f", some 10⟩, [⟨.power, "the committee", "assess efficiency of state administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/g", some 11⟩, [⟨.power, "the committee", "assess other similar state federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/h", some 12⟩, [⟨.power, "the committee", "assess cost-effectiveness compared to alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/3/i", some 13⟩, [⟨.power, "the committee", "assess opportunities to improve effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/4", some 14⟩, [⟨.duty, "the committee", "approve performance measures for evaluation objectives", [], [], "prior to evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 15⟩, [⟨.duty, "the committee", "seek and consider input before approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the committee", "seek input from experts before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 16⟩, [⟨.duty, "the office", "submit evaluation report to committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the office", "seek stakeholder input as report part", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the office", "include recommendations for continuation repeal modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 17⟩, [⟨.duty, "the committee", "review report assess objectivity vote on endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the committee", "submit vote record and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 18⟩, [⟨.duty, "policy committee", "review evaluation results and committee review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy committee", "submit activity report to Legislature", [], [], "within specified statutory deadline", "", "", [], ""⟩,
        ⟨.power, "policy committee", "submit bill implementing recommendations to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s731, c_s732, c_s733, c_s735, c_s736, c_s751, c_s753, c_s754, c_s755, c_s801, c_s802, c_s803, c_s804, c_s805_A, c_s805_B, c_s806, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s860, c_s901_A, c_s901_B, c_s902, c_s902_A, c_s903, c_s904, c_s905, c_s906, c_s907, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s971, c_s972, c_s973, c_s974, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s731, c_s732, c_s733, c_s735, c_s736, c_s751, c_s753, c_s754, c_s755, c_s801, c_s802, c_s803, c_s804, c_s805_A, c_s805_B, c_s806, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s860, c_s901_A, c_s901_B, c_s902, c_s902_A, c_s903, c_s904, c_s905, c_s906, c_s907, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s961, c_s962, c_s963, c_s971, c_s972, c_s973, c_s974, c_s991, c_s992].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T3.N1
