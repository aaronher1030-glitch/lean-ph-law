import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T51_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T51_1.«s51.1-505»
noncomputable abbrev x1 : Sec := States.VA.Code.T51_1.«s51.1-505.01»
noncomputable abbrev x2 : Sec := States.VA.Code.T51_1.«s51.1-506»
noncomputable abbrev x3 : Sec := States.VA.Code.T51_1.«s51.1-507»
noncomputable abbrev x4 : Sec := States.VA.Code.T51_1.«s51.1-508»
noncomputable abbrev x5 : Sec := States.VA.Code.T51_1.«s51.1-509»
noncomputable abbrev x6 : Sec := States.VA.Code.T51_1.«s51.1-510»
noncomputable abbrev x7 : Sec := States.VA.Code.T51_1.«s51.1-511»
noncomputable abbrev x8 : Sec := States.VA.Code.T51_1.«s51.1-512»
noncomputable abbrev x9 : Sec := States.VA.Code.T51_1.«s51.1-512.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T51_1.«s51.1-513.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T51_1.«s51.1-513.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T51_1.«s51.1-513.3»
noncomputable abbrev x13 : Sec := States.VA.Code.T51_1.«s51.1-513.4»
noncomputable abbrev x14 : Sec := States.VA.Code.T51_1.«s51.1-514»
noncomputable abbrev x15 : Sec := States.VA.Code.T51_1.«s51.1-600»
noncomputable abbrev x16 : Sec := States.VA.Code.T51_1.«s51.1-601»
noncomputable abbrev x17 : Sec := States.VA.Code.T51_1.«s51.1-601.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T51_1.«s51.1-602»
noncomputable abbrev x19 : Sec := States.VA.Code.T51_1.«s51.1-603»
noncomputable abbrev x20 : Sec := States.VA.Code.T51_1.«s51.1-603.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T51_1.«s51.1-604»
noncomputable abbrev x22 : Sec := States.VA.Code.T51_1.«s51.1-605»
noncomputable abbrev x23 : Sec := States.VA.Code.T51_1.«s51.1-607»
noncomputable abbrev x24 : Sec := States.VA.Code.T51_1.«s51.1-608»
noncomputable abbrev x25 : Sec := States.VA.Code.T51_1.«s51.1-609»
noncomputable abbrev x26 : Sec := States.VA.Code.T51_1.«s51.1-610»
noncomputable abbrev x27 : Sec := States.VA.Code.T51_1.«s51.1-611»
noncomputable abbrev x28 : Sec := States.VA.Code.T51_1.«s51.1-612»
noncomputable abbrev x29 : Sec := States.VA.Code.T51_1.«s51.1-613»
noncomputable abbrev x30 : Sec := States.VA.Code.T51_1.«s51.1-617»
noncomputable abbrev x31 : Sec := States.VA.Code.T51_1.«s51.1-618»
noncomputable abbrev x32 : Sec := States.VA.Code.T51_1.«s51.1-700»
noncomputable abbrev x33 : Sec := States.VA.Code.T51_1.«s51.1-701»
noncomputable abbrev x34 : Sec := States.VA.Code.T51_1.«s51.1-702»
noncomputable abbrev x35 : Sec := States.VA.Code.T51_1.«s51.1-703»
noncomputable abbrev x36 : Sec := States.VA.Code.T51_1.«s51.1-704»
noncomputable abbrev x37 : Sec := States.VA.Code.T51_1.«s51.1-705»
noncomputable abbrev x38 : Sec := States.VA.Code.T51_1.«s51.1-706»
noncomputable abbrev x39 : Sec := States.VA.Code.T51_1.«s51.1-707»
noncomputable abbrev x40 : Sec := States.VA.Code.T51_1.«s51.1-800»
noncomputable abbrev x41 : Sec := States.VA.Code.T51_1.«s51.1-801»
noncomputable abbrev x42 : Sec := States.VA.Code.T51_1.«s51.1-801.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T51_1.«s51.1-802»
noncomputable abbrev x44 : Sec := States.VA.Code.T51_1.«s51.1-803»
noncomputable abbrev x45 : Sec := States.VA.Code.T51_1.«s51.1-804»
noncomputable abbrev x46 : Sec := States.VA.Code.T51_1.«s51.1-805»
noncomputable abbrev x47 : Sec := States.VA.Code.T51_1.«s51.1-806»
noncomputable abbrev x48 : Sec := States.VA.Code.T51_1.«s51.1-807»
noncomputable abbrev x49 : Sec := States.VA.Code.T51_1.«s51.1-808»
noncomputable abbrev x50 : Sec := States.VA.Code.T51_1.«s51.1-809»
noncomputable abbrev x51 : Sec := States.VA.Code.T51_1.«s51.1-810»
noncomputable abbrev x52 : Sec := States.VA.Code.T51_1.«s51.1-811»
noncomputable abbrev x53 : Sec := States.VA.Code.T51_1.«s51.1-812»
noncomputable abbrev x54 : Sec := States.VA.Code.T51_1.«s51.1-813»
noncomputable abbrev x55 : Sec := States.VA.Code.T51_1.«s51.1-814»
noncomputable abbrev x56 : Sec := States.VA.Code.T51_1.«s51.1-815»
noncomputable abbrev x57 : Sec := States.VA.Code.T51_1.«s51.1-816»
noncomputable abbrev x58 : Sec := States.VA.Code.T51_1.«s51.1-817»
noncomputable abbrev x59 : Sec := States.VA.Code.T51_1.«s51.1-818»
noncomputable abbrev x60 : Sec := States.VA.Code.T51_1.«s51.1-819»
noncomputable abbrev x61 : Sec := States.VA.Code.T51_1.«s51.1-820»
noncomputable abbrev x62 : Sec := States.VA.Code.T51_1.«s51.1-821»
noncomputable abbrev x63 : Sec := States.VA.Code.T51_1.«s51.1-822»
noncomputable abbrev x64 : Sec := States.VA.Code.T51_1.«s51.1-823»

noncomputable def c_s51_1_505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.right, "employee to whom this chapter applies", "receive life and accidental death and dismemberment insurance", [], [], "", "2 * annual salary each", "", [⟨States.VA.Code.T30.«s30-19.11», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "eligible to be insured for an amount"⟩,
        ⟨.power, "Board", "adjust annual salary for employee retired for service or disability", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.1», "", none⟩], "may be adjusted by the Board"⟩], true⟩,
    ⟨⟨x0, "_1", some 1⟩, [⟨.effect, "accidental death and dismemberment insurance", "pay benefits according to loss schedule", [], [], "", "<= maximum AD&D amount", "", [⟨States.VA.Code.T51_1.«s51.1-124.8», "", none⟩], "provide payments as follows"⟩], true⟩,
    ⟨⟨x0, "B", some 2⟩, [⟨.effect, "employee retiring or postponing allowance", "reduce life insurance by 25 percent annually", [], ["decreased to less than 25 percent or minimum"], "January 1 following first full year", "minimum $8,000 adjusted", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-166», "", none⟩, ⟨x0, "A", some 0⟩], "reduced by an amount equal to 25"⟩,
        ⟨.right, "employee denied membership at age 60", "retain life insurance coverage as though retired on immediate allowance", ["5 or more years service prior to separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 3⟩, [⟨.effect, "employee with 20 years creditable service", "group life insurance equals twice highest annual salary earned", [], [], "", "2 * highest annual salary", "", [⟨x0, "B", some 2⟩], "amount of group life insurance shall be"⟩], true⟩,
    ⟨⟨x0, "D", some 4⟩, [⟨.effect, "employee retired for disability electing service retirement", "reduce life insurance as set forth in subsection B", ["retired for disability", "attained age 55"], [], "January 1 following first full year from election", "", "", [⟨x0, "B", some 2⟩, ⟨States.VA.Code.T51_1.«s51.1-160», "C", some 2⟩], "shall be reduced as set forth"⟩], true⟩,
    ⟨⟨x0, "E", some 5⟩, [⟨.effect, "accidental death and dismemberment insurance", "cease insurance on earliest of four specified events", [], [], "", "", "", [], "insurance on an employee shall cease upon"⟩], true⟩,
    ⟨⟨x0, "F", some 10⟩, [⟨.effect, "employee life insurance", "cease upon the earliest specified occurrence", [], ["retirement as provided in subsections B, C, D"], "", "", "", [⟨x0, "B", some 2⟩, ⟨x0, "C", some 3⟩, ⟨x0, "D", some 4⟩], "all life insurance on an employee shall cease"⟩,
        ⟨.effect, "employee life insurance", "be subject to temporary 31-day extension", [], ["case of retirement"], "", "31 days", "", [], "life insurance shall be subject to a temporary"⟩,
        ⟨.right, "employee", "convert life insurance to an individual policy", [], [], "during 31-day extension", "", "", [], "employee may convert his life insurance into"⟩,
        ⟨.effect, "converted life insurance amount", "not exceed amount under group policy at termination", [], [], "", "", "", [], "amount of life insurance which may be converted"⟩,
        ⟨.procedure, "employee", "convert insurance under specified terms", ["application and first premium paid within 31 days"], [], "", "31 days", "", [], "The insurance shall be converted to an individual"⟩,
        ⟨.exemption, "employee", "conversion right under § 38.2-3333 not apply", [], [], "termination of group policy or class elimination", "", "", [⟨States.VA.Code.T38_2.«s38.2-3333», "", none⟩], "right to convert to an individual policy as"⟩,
        ⟨.effect, "life insurance on retired employee", "be determined under chapter provisions on retirement date", [], ["as provided in subsection C"], "", "", "", [⟨x0, "C", some 3⟩], ""⟩], true⟩,
    ⟨⟨x0, "G", some 14⟩, [⟨.effect, "qualifying school employee", "be deemed in service through payment period", [], [], "", "", "", [], "deemed to be in service as an employee"⟩,
        ⟨.effect, "contributions", "be accepted and retained as proper", ["retired for service or disability during period"], [], "", "", "", [], "contributions made by the employee shall be accepted"⟩,
        ⟨.effect, "qualifying contracted higher education or hospital employee", "be deemed in service through payment period", [], [], "", "", "", [], "deemed to be in service as an employee through"⟩,
        ⟨.effect, "contributions", "be accepted and retained as proper", ["retired for service or disability during period"], [], "", "", "", [], "contributions made by the employee shall be accepted and"⟩], true⟩,
    ⟨⟨x0, "H", some 18⟩, [⟨.exemption, "employee on active duty military leave", "24-month leave without pay limit not apply", [], [], "", "", "", [⟨x0, "E", some 5⟩, ⟨x0, "F", some 10⟩], "The limit of 24 months of leave"⟩], true⟩,
    ⟨⟨x0, "I", some 19⟩, [⟨.other, "this section", "apply to all VRS members covered under program", [], [], "on and after July 1, 1995", "", "", [], "The provisions of this section shall apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 14, some 18, some 19]⟩

noncomputable def c_s51_1_505_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Board", "pay additional benefit for mortuary preparation and transportation", ["insured employee dies from accident", "death is >= 75 miles from residence"], [], "", "lesser of actual cost or $5,000", "", [], "an additional accidental death benefit shall"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Board", "pay additional accidental death or dismemberment benefit", ["accident occurs in private passenger vehicle", "vehicle has safety restraint system", "system properly used per report", "driver licensed and not impaired"], [], "", "lesser of 10 percent or $50,000", "", [], "an additional accidental death or dismemberment"⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 6⟩, [⟨.duty, "Board", "pay additional death or dismemberment benefit", ["accident caused by non-family felonious assault"], [], "", "lesser of 25 percent or $50,000", "", [], "there shall be paid an additional"⟩], true⟩,
    ⟨⟨x1, "C/2", some 7⟩, [⟨.duty, "Retirement System", "open Commonwealth Savers Plan account and contribute 4-year tuition", ["employee dies from non-family felonious assault", "employee has qualifying child at accident"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩], "a college savings trust account under"⟩,
        ⟨.effect, "qualifying child", "be the qualified beneficiary of the account", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩], "The qualified beneficiary, as defined in"⟩,
        ⟨.procedure, "Board of Trustees of the Virginia Retirement System", "adopt procedures governing college savings trust account disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay unused college savings trust account funds to Retirement System", [], [], "after expiration of use period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s51_1_506 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "insured employee", "contribute to cost of insurance determined by Board", [], [], "", "<= $0.70 monthly per $1,000 salary", "", [], "Each insured employee shall contribute to"⟩,
        ⟨.effect, "annual salary", "be considered next higher $1,000", ["annual salary not multiple of $1,000"], [], "", "", "", [], "annual salary shall be considered to"⟩,
        ⟨.duty, "employer", "deduct premium from salary payable to insured employee", [], [], "", "", "", [], "The employer shall deduct the premium"⟩,
        ⟨.duty, "employer", "deduct proportionate rate adjusted to nearest cent", ["employee paid other than monthly"], [], "", "", "", [], "An employee who is paid on"⟩,
        ⟨.duty, "employer", "pay deductions to State Treasurer for Board", [], [], "", "", "", [], "All deductions shall be retained by"⟩,
        ⟨.permission, "employer", "make required contributions for employees in whole or part", [], [], "", "", "", [], "Nothing contained in this section shall"⟩,
        ⟨.effect, "employee", "remain insured and not pay un-deducted premium", ["premium not deducted without fault of employee"], [], "", "", "", [], "the employee shall be insured and"⟩,
        ⟨.exemption, "employees retired for service or disability", "contribute to cost of life insurance", [], [], "", "", "", [], "Employees retired for service or disability"⟩,
        ⟨.effect, "premiums paid", "be accepted and retained as proper to separation date", ["school employee separated before completing school year"], [], "", "", "", [], "the premiums paid shall be accepted"⟩,
        ⟨.effect, "premiums paid", "be accepted and retained as proper to separation date", ["higher ed contract employee separated before contract ends"], [], "", "", "", [], "the premiums paid shall be accepted and retained as proper to the date of separation"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_507 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "insurance policy", "automatically insure all eligible employees", [], [], "", "", "", [], "all eligible employees shall be automatically insured"⟩,
        ⟨.permission, "employee opting out", "become insured later upon presenting evidence of insurability", ["employee notified employer of opting out"], [], "", "", "", [], "may thereafter become insured only upon presentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_508 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employers other than Commonwealth", "pay Board unpaid percentage of premiums or charges", [], [], "", "", "", [], "Employers, other than the Commonwealth, shall pay"⟩,
        ⟨.duty, "employer", "pay contributions for employees paid from special funds from such funds", ["employees paid from special funds"], [], "", "", "", [], "shall have their employer contributions paid from"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_509 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "employer of insured employees", "keep records and furnish information required by Board", [], [], "", "", "", [], "shall keep records and furnish information required"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_510 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.exemption, "insurance and proceeds", "exempt from levy, garnishment, and legal process", [], ["subsection B applies", "enforcement of child or spousal support"], "", "", "", [⟨x6, "B", some 3⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "shall be exempt from levy, garnishment"⟩,
        ⟨.permission, "insured", "irrevocably assign group life insurance and individual conversion policy", [], [], "", "", "", [], "insured may make a voluntary, irrevocable assignment"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.power, "Board", "deduct retiree allowance overpayments from insurance proceeds payable to beneficiaries", [], [], "", "", "", [], "Board may deduct any overpayment of retirement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s51_1_511 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "insurer or Board", "pay insurance to designated retirement beneficiary", [], ["employee filed different beneficiary designation with Board"], "", "", "", [], "shall be paid, upon the establishment of"⟩,
        ⟨.duty, "insurer or Board", "pay proceeds under order of precedence in § 51.1-162(A)", ["no designated beneficiary survives"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-162», "A", some 0⟩], "proceeds shall be paid to the persons"⟩,
        ⟨.permission, "insurer or Board", "pay employee's estate pursuant to § 64.2-601 or § 64.2-602", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-601», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-602», "", none⟩], "may be made in accordance with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_512 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Board", "make available optional life and AD&D insurance to active employees", [], [], "", "", "", [], "The Board shall, under the terms"⟩,
        ⟨.duty, "actuary of the Virginia Retirement System", "review maximum amount at least once every five calendar years", [], [], "at least once every five calendar years", "", "", [], "Such maximum shall be reviewed at least"⟩,
        ⟨.duty, "Board", "increase maximum amount upon recommendation of the actuary", [], [], "", "", "", [], "increased by the Board upon the recommendation"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Board", "prescribe conditions that do not materially increase rates under § 51.1-505", [], [], "", "", "", [⟨x0, "", none⟩], "The conditions prescribed by the Board shall"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.effect, "optional insurance on an employee", "cease upon earlier of basic coverage cessation or retirement termination", [], [], "", "", "", [⟨x8, "D", some 5⟩, ⟨x8, "E", some 6⟩], "All optional insurance on an employee shall"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.permission, "employee retiring for disability on immediate allowance", "continue optional life insurance during disability until normal retirement date", ["subject to payment of required premium"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩], "The optional amount of life insurance in"⟩], true⟩,
    ⟨⟨x8, "E", some 6⟩, [⟨.permission, "employee retiring for service or disability retiree reaching normal retirement date", "continue optional life insurance in reduced incremental amounts", ["continuously insured at least 60 continuous months"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.3», "", none⟩, ⟨x8, "A", some 0⟩], "The optional amount of life insurance in"⟩,
        ⟨.effect, "continued life insurance", "cease upon age 80, nonpayment, or return to employment", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-500», "", none⟩], "The life insurance continued under this subsection"⟩,
        ⟨.effect, "accidental death and dismemberment insurance", "cease at retirement", [], [], "", "", "", [], "All accidental death and dismemberment insurance"⟩], true⟩,
    ⟨⟨x8, "F", some 10⟩, [⟨.duty, "Board", "determine cost of optional insurance periodically", [], [], "", "", "", [], "The cost of the optional insurance shall"⟩,
        ⟨.power, "Board", "discontinue optional insurance plan if employee participation is insufficient", [], [], "", "", "", [], "The Board may discontinue the optional insurance"⟩], true⟩,
    ⟨⟨x8, "G", some 11⟩, [⟨.duty, "Virginia Retirement System", "pay optional insurance amount in force at date of death", [], [], "", "", "", [], "The amount of optional life, accidental death"⟩], true⟩,
    ⟨⟨x8, "H", some 12⟩, [⟨.duty, "Board", "determine form and content of insurer accounting reports", [], [], "", "", "", [], "The Board shall determine the form and"⟩,
        ⟨.permission, "Board", "recover administration expenses from advance premium deposit reserve", [], [], "", "", "", [⟨x14, "B", some 4⟩], "Any expenses incurred by the Retirement System"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s51_1_512_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "Board", "make available optional spouse insurance", [], [], "", "up to 50% under § 51.1-512", "", [⟨x8, "", none⟩], "make available to any active insured employee"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "Board", "make available and adjust dependent insurance amounts", [], [], "", "", "", [], "adjust these amounts periodically to account"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.effect, "optional insurance on employee spouse or dependent", "cease upon the earliest specified terminating events", [], [], "", "", "", [⟨x9, "C", some 7⟩, ⟨x9, "D", some 8⟩], "All optional insurance on an employee's spouse"⟩], true⟩,
    ⟨⟨x9, "C", some 7⟩, [⟨.permission, "disability retiree", "continue spouse or minor dependent life insurance", ["required premium paid"], [], "during disability until normal retirement month end", "", "", [], "may be continued, subject to payment"⟩], true⟩,
    ⟨⟨x9, "D", some 8⟩, [⟨.permission, "retiree", "continue spouse or minor dependent life insurance", ["60 continuous months coverage", "required premium paid"], [], "", "", "", [⟨x8, "", none⟩], "may be continued, subject to payment of"⟩], true⟩,
    ⟨⟨x9, "E", some 14⟩, [⟨.power, "Board", "determine optional insurance cost and discontinue plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 15⟩, [⟨.duty, "insurer", "pay optional insurance in force at death", [], [], "", "", "", [], "shall be paid as provided in this"⟩], true⟩,
    ⟨⟨x9, "G", some 16⟩, [⟨.power, "Board", "set accounting reports and recover administrative expenses", [], [], "", "", "", [⟨x14, "B", some 4⟩], "determine the form and content of"⟩], true⟩,
    ⟨⟨x9, "H", some 17⟩, [⟨.definition, "minor dependent", "child member of family eligible under DHRM health plans", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "means a child member of the employee's"⟩], true⟩,
    ⟨⟨x9, "I", some 18⟩, [⟨.effect, "chapter provisions on group insurance policies", "apply to spouse and minor dependent insurance", [], [], "", "", "", [], "shall apply to optional insurance insuring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s51_1_513_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Human Resource Management", "develop, implement, and administer a long-term care insurance program", [], [], "", "", "", [], "authorized to develop, implement, and administer"⟩,
        ⟨.duty, "Department of Human Resource Management", "coordinate program with any disability, life, or other insurance program", [], [], "", "", "", [], "shall be coordinated with any disability"⟩,
        ⟨.power, "Department of Human Resource Management", "contract for, purchase coverage, or use other actuarially sound funding", [], [], "", "", "", [], "authorized to contract for and purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_513_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Board", "maintain and administer a long-term care coverage or benefit program", [], [], "", "", "", [], "The Board shall maintain and administer"⟩,
        ⟨.permission, "Board", "extend coverage to eligible family members", [], [], "", "", "", [], "may also extend coverage to eligible family"⟩,
        ⟨.power, "Board", "contract for, purchase coverage, or use other actuarially sound funding", [], [], "", "", "", [], "authorized to contract for and purchase insurance"⟩,
        ⟨.other, "state employee or other person", "participate voluntarily subject to Board policies and procedures", [], [], "", "", "", [], "Participation in the long-term care coverage"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "person eligible under § 51.1-513.3", "participate in this plan", [], [], "", "", "", [⟨x12, "", none⟩], "will not be eligible for this plan"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "Board", "self-insure long-term care benefits provided under specified sections", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩], "Board may self-insure long-term care benefits"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_513_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Board", "maintain and administer long-term care coverage plans for local personnel", [], [], "", "", "", [], "The Board shall maintain and administer a"⟩,
        ⟨.permission, "Board", "extend coverage to eligible family members", [], [], "", "", "", [], "may also extend coverage to eligible family"⟩,
        ⟨.permission, "Board", "rate plan separately from state employee plan", [], [], "", "", "", [⟨x11, "", none⟩], "may, but need not, be rated separately"⟩,
        ⟨.procedure, "participant", "participate voluntarily with local approval subject to Board policies", [], [], "", "", "", [], "Participation in such insurance plan or plans"⟩], true⟩,
    ⟨⟨x12, "B", some 4⟩, [], true⟩,
    ⟨⟨x12, "B/_1", some 5⟩, [⟨.definition, "Employees of local governments", "officers and employees working at least 20 hours per week", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1303», "", none⟩], "\"Employees of local governments\" shall include"⟩], true⟩,
    ⟨⟨x12, "B/_2", some 6⟩, [⟨.definition, "Local officer", "specified county or city officers, deputies, or qualifying employees", [], [], "", "", "", [], "\"Local officer\" means the treasurer, registrar"⟩], true⟩,
    ⟨⟨x12, "B/_3", some 7⟩, [⟨.definition, "Teacher", "employee of local public school board working 20+ hours weekly", [], [], "", "", "", [], "\"Teacher\" means any employee of a county"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_1_513_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "establish a trust fund for long-term care insurance programs", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "authorized to establish a trust fund"⟩,
        ⟨.duty, "Board", "withdraw program administrative costs from trust fund", [], [], "", "", "", [], "shall be withdrawn from time to time"⟩,
        ⟨.effect, "trust fund", "is separate, independent, segregated, and invested solely for beneficiaries", [], [], "", "", "", [], "shall be deemed a separate and independent"⟩,
        ⟨.prohibition, "General Assembly or any public officer, employee, or agency", "use trust funds for unauthorized purposes", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "Neither the General Assembly nor any public"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_514 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "each policy purchased by the Board", "provide for an accounting to the Board", [], [], "within 120 days after policy year end", "", "", [], "Each policy purchased by the Board shall"⟩], true⟩,
    ⟨⟨x14, "B", some 4⟩, [⟨.permission, "insurance company", "hold excess in advance premium deposit reserve", ["Board approves"], [], "", "", "", [], "may, with the approval of the Board"⟩,
        ⟨.permission, "Board", "deduct group insurance program expenses from reserve", [], [], "", "", "", [], "may be deducted from the advance premium"⟩,
        ⟨.duty, "advance premium deposit reserve", "bear interest at company-determined rate approved by Board", [], [], "", "", "", [], "The advance premium deposit reserve shall bear"⟩,
        ⟨.duty, "Board", "hold excess not held by insurance company", [], [], "", "", "", [], "Any portion of the excess not held"⟩,
        ⟨.effect, "further excess", "inure to benefit of Commonwealth and participating employers", ["Board determines reserve satisfies adverse fluctuations"], [], "", "", "", [], "any further excess shall inure to the"⟩], true⟩,
    ⟨⟨x14, "C", some 8⟩, [⟨.permission, "insurance company", "combine and consolidate policies issued by it", ["directed by the Board"], [], "", "", "", [], "the insurance company may combine and consolidate"⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s51_1_600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Act", "Government Employees Deferred Compensation Plan Act", [], [], "", "", "", [], "\"Act\" means the Government Employees Deferred"⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of the Virginia Retirement System", [], [], "", "", "", [], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Deferred compensation plan", "plan established pursuant to IRC § 457(b)", [], [], "", "", "", [], "\"Deferred compensation plan\" means a plan established"⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Employee", "persons employed by participating employer or locally defined", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "\"Employee\" means, in the case of"⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Participating employer", "Commonwealth or political subdivision participating under § 51.1-603.1", [], [], "", "", "", [⟨x20, "", none⟩], "\"Participating employer\" means the Commonwealth or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_1_601 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "Commonwealth, state agency, or political subdivision", "contract with employee to defer compensation into investments", [], [], "", "", "", [], "may contract with any employee to defer"⟩,
        ⟨.duty, "offerors of investment products", "offer products in compliance with applicable laws", [], [], "", "", "", [], "All investment products shall be offered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_601_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "certain employees commencing employment on or after Jan 1, 2008", "participate in plan described in § 51.1-602", [], ["employee elects not to participate"], "on or after January 1, 2008", "", "", [⟨States.VA.Code.T51_1.«s51.1-169», "", none⟩, ⟨x18, "", none⟩], "shall participate in the plan described in"⟩,
        ⟨.effect, "deferral amount for participating employee", "$20 semimonthly of compensation unless different amount elected", [], ["employee elects to defer a different amount"], "", "$20 semimonthly", "", [], "shall equal, on a semimonthly basis,"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_602 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "Board", "establish and administer deferred compensation plan for employees", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩, ⟨x20, "", none⟩], "Board shall establish and administer"⟩,
        ⟨.effect, "Virginia Retirement System Director", "chief administrative officer of the plan", [], [], "", "", "", [], "Director shall be the chief administrative"⟩,
        ⟨.power, "Board", "contract with private entities for investment products, goods, services", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩], "Board may contract with private corporations"⟩,
        ⟨.power, "Virginia Retirement System", "perform related administrative, billing, recordkeeping, and safekeeping services", [], [], "", "", "", [], "Retirement System is hereby authorized"⟩,
        ⟨.permission, "appropriate officer of the Commonwealth", "accomplish deferrals of compensation by payroll deductions", ["upon contract or agreement with employee"], [], "", "", "", [], "deferrals of compensation may be accomplished"⟩,
        ⟨.duty, "participating employer", "pay administrative fees related to VRS program oversight", [], [], "", "", "", [], "shall be paid by the participating"⟩,
        ⟨.permission, "participating political subdivision", "collect administrative fee imposed by VRS from participating employees", [], [], "", "", "", [⟨x20, "", none⟩], "may collect the administrative fee imposed"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.power, "Board", "create trust or special fund to segregate deferred compensation", [], [], "", "", "", [], "Board may create a trust or"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "Department of Accounts", "perform accounting, reconciliations, and timely transfer of withheld funds", [], ["agency has decentralized payroll", "political subdivision under § 51.1-603.1"], "", "", "", [⟨x20, "", none⟩, ⟨x18, "A", some 0⟩], "Department of Accounts shall be responsible"⟩,
        ⟨.duty, "decentralized state agency or participating political subdivision", "perform accounting, reconciliations, and timely transfer of withheld funds", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x18, "A", some 0⟩], "shall be responsible for the (i)"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_603 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "political subdivision of the Commonwealth", "adopt and establish deferred compensation plan by ordinance or resolution", [], [], "", "", "", [], "may by ordinance or resolution adopt"⟩,
        ⟨.permission, "political subdivision of the Commonwealth", "include constitutional officers and employees in deferred compensation plan", [], [], "", "", "", [], "deferred compensation plan may include constitutional"⟩,
        ⟨.duty, "political subdivision of the Commonwealth", "create or designate board or officer to administer plan", [], [], "", "", "", [], "shall create or designate an appropriate"⟩,
        ⟨.permission, "appropriate officer of the political subdivision", "accomplish deferral of compensation by payroll deductions", [], [], "", "", "", [], "deferral of compensation may be accomplished"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "political subdivision of the Commonwealth", "create trust or special fund to segregate deferred funds", [], [], "", "", "", [], "may (i) create a trust or"⟩,
        ⟨.power, "political subdivision of the Commonwealth", "provide for automatic enrollment in deferred compensation or 403(b) plan", [], ["employee affirmatively elected or elects not to participate"], "", "", "", [], "provide that its employees who commence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_1_603_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "Virginia Retirement System", "enter into agreement permitting political subdivision employees to participate", [], [], "", "", "", [⟨x18, "", none⟩], "Virginia Retirement System may enter into"⟩,
        ⟨.duty, "political subdivision participating under Article 5", "participate in plan to provide hybrid retirement program benefits", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-130», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-169», "", none⟩, ⟨x18, "", none⟩], "shall participate in the deferred compensation"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.power, "political subdivision", "provide in agreement for automatic enrollment in deferred plan", [], ["employee elects not to participate"], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-169», "", none⟩, ⟨x18, "", none⟩], "political subdivision may provide in the"⟩,
        ⟨.effect, "employee participating under automatic enrollment", "deferral equals $20 semimonthly unless employee elects greater amount", [], [], "", "$20 semimonthly", "", [], "shall equal, on a semimonthly basis"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_1_604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "deferred compensation plan", "not become effective", [], ["entity is satisfied contributions meet tax criteria"], "", "", "", [], "No deferred compensation plan shall become effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "deferred compensation program", "exist in addition to other retirement systems and not reduce benefits", [], [], "", "", "", [], "shall exist and serve in addition to"⟩,
        ⟨.duty, "Virginia Retirement System", "submit annual report on Commonwealth fund condition and operational costs", [], [], "annually on or before December 31", "", "", [], "shall submit an annual report to the Governor"⟩,
        ⟨.power, "Board", "establish plan pursuant to IRC 401(a) or 403(b)", [], [], "", "", "", [], "shall have the authority to establish a plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_607 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of the Virginia Retirement System", [], [], "", "", "", [], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Cash match plan", "plan established under IRC 401(a) or 403(b) with matching employer contributions", [], [], "", "", "", [], "\"Cash match plan\" means a plan established"⟩], true⟩,
    ⟨⟨x23, "_3", some 4⟩, [⟨.definition, "Deferred compensation plan", "plan described in Chapter 6 of Title 51.1", [], [], "", "", "", [⟨x15, "", none⟩], "\"Deferred compensation plan\" means a plan described"⟩], true⟩,
    ⟨⟨x23, "_4", some 5⟩, [⟨.definition, "Employee", "salaried person or official for employer, or as defined locally", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x26, "", none⟩], "\"Employee\" means, in the case of the"⟩], true⟩,
    ⟨⟨x23, "_5", some 6⟩, [⟨.definition, "Participating employer", "Commonwealth or political subdivision participating in plan or 403(b) sponsor", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x15, "", none⟩], "\"Participating employer\" means the Commonwealth or any"⟩], true⟩,
    ⟨⟨x23, "_6", some 7⟩, [⟨.definition, "Qualified participant", "employee making continuous deferrals of at least $10 per pay period", [], [], "", "$10 per pay period", "", [⟨x24, "", none⟩, ⟨x15, "", none⟩, ⟨x26, "", none⟩], "\"Qualified participant\" means, in the case of"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_1_608 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Board", "establish and administer cash match plan for Commonwealth employees", [], [], "", "", "", [], "The Board shall establish and administer"⟩,
        ⟨.effect, "Virginia Retirement System Director", "be chief administrative officer of the plan", [], [], "", "", "", [], "Director shall be the chief administrative officer"⟩,
        ⟨.power, "Board", "contract with private entities to provide investment products and services", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩], "Board may contract with private corporations"⟩,
        ⟨.power, "Virginia Retirement System", "perform related services including billing, recordkeeping, and safekeeping", [], [], "", "", "", [], "authorized to perform related services"⟩,
        ⟨.duty, "participating employer", "pay administrative fees related to Program oversight", [], [], "", "", "", [], "Administrative fees related to the Virginia"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "Board", "create trust or special fund to segregate contribution funds or assets", [], [], "", "", "", [], "Board may create a trust"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "Department of Accounts", "timely transfer matching contributions to designated private entity", [], [], "", "", "", [⟨x24, "A", some 0⟩], "Department of Accounts shall be responsible"⟩,
        ⟨.duty, "decentralized state agency or participating political subdivision", "timely transfer matching contributions to designated private entity", [], [], "", "", "", [⟨x24, "A", some 0⟩, ⟨x27, "", none⟩], "shall be responsible for the timely transfer"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.power, "state agency sponsoring IRC 403(b) program", "establish separate cash match plan with Board consent", [], [], "", "", "", [], "may establish separate cash match plans"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_1_609 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "employer, Department of Accounts, or non-central agency", "transfer appropriated funds to designated investment holding entity", [], [], "", "", "", [], "shall transfer funds from its appropriations"⟩,
        ⟨.duty, "designated private entity", "hold, administer, and invest funds per applicable document", [], [], "", "", "", [], "funds shall be held, administered and invested"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "qualified participant", "credited amount capped at lesser of $50 or 50% voluntary contribution", [], ["General Assembly determines otherwise"], "", "$50 semimonthly; 50% voluntary contribution", "", [], "amount credited on behalf of a qualified"⟩,
        ⟨.power, "non-Commonwealth participating employer's governing body", "determine discretionary amount credited to qualified participant", [], [], "", "", "", [], "shall be a discretionary amount determined"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "qualified participant in hybrid retirement program", "credit amount pursuant to subsection B", [], ["participant contributed maximum voluntary contributions under 51.1-169(C)(2)"], "", "", "", [⟨x25, "B", some 1⟩, ⟨States.VA.Code.T51_1.«s51.1-169», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-169», "C/2", some 16⟩], "No amount shall be credited pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_610 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "political subdivision", "adopt and establish cash match plan for itself and employees", [], [], "", "", "", [], "may by ordinance or resolution adopt"⟩,
        ⟨.permission, "political subdivision", "include constitutional officers and their employees in plan", [], [], "", "", "", [], "cash match plan may include constitutional"⟩,
        ⟨.duty, "political subdivision", "designate board or officer to administer plan and confer powers", [], [], "", "", "", [], "shall create or designate an appropriate"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "political subdivision", "create trust or special fund to segregate contribution assets", [], [], "", "", "", [], "may create a trust or other"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_1_611 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Virginia Retirement System", "agree with political subdivision to permit employee participation in plan", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "System may enter into an agreement"⟩,
        ⟨.duty, "political subdivision participating under Chapter 1 Article 5", "participate in cash match plan for hybrid program benefits", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-130», "", none⟩, ⟨x24, "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-169», "", none⟩], "shall participate in the cash match plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_612 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "Board or political subdivision", "make cash match plan effective without specified legal determinations", [], [], "", "", "", [], "No cash match plan shall become effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_613 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "cash match program or plan", "exists in addition to other retirement, pension, or benefit systems", [], [], "", "", "", [], "shall exist and serve in addition"⟩,
        ⟨.prohibition, "cash match program or plan", "not supersede, make inoperative, or reduce benefits", [], [], "", "", "", [], "shall not supersede, make inoperative"⟩,
        ⟨.duty, "Virginia Retirement System", "submit annual report on fund condition and costs", [], [], "", "", "", [], "shall submit an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_617 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of Virginia Retirement System", [], [], "", "", "/us/va/code/t51.1/c6.1", [], "Board of Trustees of the"⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "Eligible employee", "turnaround specialist or middle school teacher corps member", [], [], "", "", "/us/va/code/t51.1/c6.1", [⟨States.VA.Code.T22_1.«s22.1-199.1», "E", some 7⟩, ⟨States.VA.Code.T22_1.«s22.1-199.1», "F", some 8⟩], "turnaround specialist or member of the"⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Participating employer", "local public school board offering and paying costs", [], [], "", "", "/us/va/code/t51.1/c6.1", [⟨States.VA.Code.T22_1.«s22.1-199.1», "E", some 7⟩, ⟨States.VA.Code.T22_1.«s22.1-199.1», "F", some 8⟩], "any local public school board that"⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "Plan", "defined contribution plan established pursuant to chapter", [], [], "", "", "/us/va/code/t51.1/c6.1", [], "defined contribution plan established pursuant to"⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Qualified participant", "eligible employee of a participating employer", [], [], "", "", "/us/va/code/t51.1/c6.1", [], "eligible employee of a participating employer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_1_618 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Board", "establish and administer defined contribution plan for eligible employees", [], [], "", "", "", [], "Board shall establish and administer"⟩,
        ⟨.effect, "Director of the Virginia Retirement System", "be chief administrative officer of the plan", [], [], "", "", "", [], "shall be the chief administrative officer"⟩,
        ⟨.power, "Board", "contract with private corporations or institutions for plan administration", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩], "Board may contract with private corporations"⟩,
        ⟨.power, "Virginia Retirement System", "perform related administrative and operational services", [], [], "", "", "", [], "authorized to perform related services"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "Board", "create trust or special fund for segregated assets", ["it deems it advisable"], [], "", "", "", [], "Board may create a trust"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "Participating employers", "set contribution rate for eligible employees", [], [], "", "", "", [], "responsible for setting the contribution rate"⟩,
        ⟨.duty, "Participating employers", "timely transfer contributions to designated entity", [], [], "", "", "", [⟨x31, "A", some 0⟩], "timely transferring contributions to the private"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "_1", some 0⟩, [⟨.definition, "Agreement", "federal-state agreement entered into on February 16, 1952, and subsequent modifications", [], [], "", "", "", [], "\"Agreement\" means the federal-state agreement"⟩], true⟩,
    ⟨⟨x32, "_2", some 1⟩, [⟨.definition, "Applicable federal law", "federal law provisions extending Social Security and FICA benefits to state/local employees", [], [], "", "", "", [], "\"Applicable federal law\" refers to"⟩], true⟩,
    ⟨⟨x32, "_3", some 2⟩, [⟨.definition, "Board", "Board of Trustees of the Virginia Retirement System", [], [], "", "", "", [], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x32, "_4", some 3⟩, [⟨.definition, "Employee tax", "tax imposed by 26 U.S.C. § 3101", [], [], "", "", "", [], "\"Employee tax\" means the tax imposed"⟩], true⟩,
    ⟨⟨x32, "_5", some 4⟩, [⟨.definition, "Employer", "the Commonwealth or a political subdivision thereof", [], [], "", "", "", [], "\"Employer\" means the Commonwealth or a"⟩], true⟩,
    ⟨⟨x32, "_6", some 5⟩, [⟨.definition, "Employment", "employment as defined in Social Security Act as modified", [], [], "", "", "", [⟨x39, "", none⟩], "\"Employment\" means employment as defined"⟩], true⟩,
    ⟨⟨x32, "_7", some 6⟩, [⟨.definition, "Federal agency", "federal entity charged with particular federal functions under this chapter", [], [], "", "", "", [], "\"Federal agency\" means the federal officer"⟩], true⟩,
    ⟨⟨x32, "_8", some 7⟩, [⟨.definition, "Federal Insurance Contributions Act", "subchapters A and B of Chapter 21 of IRC", [], [], "", "", "", [], "\"Federal Insurance Contributions Act\" means subchapters"⟩], true⟩,
    ⟨⟨x32, "_9", some 8⟩, [⟨.definition, "Local employee", "officer or employee of a political subdivision, including special employees", [], [], "", "", "", [], "\"Local employee\" means any officer or"⟩], true⟩,
    ⟨⟨x32, "_10", some 9⟩, [⟨.definition, "Modification", "amendment to original agreement to modify or extend coverage to groups", [], [], "", "", "", [], "\"Modification\" means an amendment to the"⟩], true⟩,
    ⟨⟨x32, "_11", some 10⟩, [⟨.definition, "Plan of agreement", "agreement between administrator and employer extending Social Security benefits", [], [], "", "", "", [], "\"Plan of agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x32, "_12", some 11⟩, [⟨.definition, "Political subdivision", "qualifying separate instrumentality of Commonwealth or political subdivisions, and Indian tribes", [], [], "", "", "", [], "\"Political subdivision\" includes an instrumentality"⟩], true⟩,
    ⟨⟨x32, "_13", some 12⟩, [⟨.definition, "Social Security Act", "Act of Congress approved August 14, 1935, as amended", [], [], "", "", "", [], "\"Social Security Act\" means the act"⟩], true⟩,
    ⟨⟨x32, "_14", some 13⟩, [⟨.definition, "State employee", "person employed by the Commonwealth", [], ["member of General Assembly", "local employee"], "", "", "", [], "\"State employee\" means any person who"⟩], true⟩,
    ⟨⟨x32, "_15", some 14⟩, [⟨.definition, "State social security administrator", "Director of the Virginia Retirement System", [], [], "", "", "", [], "\"State social security administrator\" means the"⟩], true⟩,
    ⟨⟨x32, "_16", some 15⟩, [⟨.definition, "Teacher", "salaried professional or clerical employee of a local public school board", [], [], "", "", "", [], "\"Teacher\" means any person who is"⟩], true⟩,
    ⟨⟨x32, "_17", some 16⟩, [⟨.definition, "Wages", "remuneration for employment, subject to exceptions under FICA", [], [], "", "", "", [], "\"Wages\" means all remuneration for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51_1_701 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state social security administrator", "adopt rules and policies necessary or appropriate to administer this chapter", [], [], "", "", "", [⟨x32, "_15", some 14⟩], "administrator shall adopt rules and policies"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_702 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "state social security administrator", "enter into agreement with federal agency to extend Social Security", [], [], "", "", "", [], "authorized to enter on behalf of"⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "agreement", "provide benefits on same basis as Social Security Act", [], ["otherwise required by applicable federal law"], "", "", "", [⟨x34, "A", some 0⟩], "Benefits shall be provided for employees"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "employer", "pay contributions equal to FICA rate taxes to IRS", [], [], "at time prescribed by federal law", "", "", [⟨x34, "A", some 0⟩], "employer shall pay to the Internal"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "agreement", "cover all employment services performed for Commonwealth by state employees", [], ["otherwise required by applicable federal law"], "", "", "", [⟨x34, "A", some 0⟩], "All services which constitute employment and"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.duty, "agreement", "cover qualifying employment services performed for political subdivision", [], ["otherwise required by applicable federal law"], "", "", "", [⟨x34, "A", some 0⟩], "shall be covered by the agreement"⟩], true⟩,
    ⟨⟨x34, "A/5", some 8⟩, [⟨.permission, "political subdivision", "continue own retirement system or apply for coverage or both", ["operating under financed retirement system"], [], "", "", "", [], "may continue the same or may"⟩], true⟩,
    ⟨⟨x34, "B", some 9⟩, [⟨.power, "state social security administrator", "submit and agree to modifications to agreement", [], [], "", "", "", [], "authorized to submit and agree to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s51_1_703 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "joint interstate instrumentality", "enter into agreement with federal agency for Social Security coverage", ["like authority granted by other states"], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "A", some 0⟩], "Any instrumentality jointly created by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_704 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "employee of the Commonwealth", "pay contributions on wages equal to FICA rate taxes", ["services covered by agreement under 51.1-702"], [], "", "", "", [⟨x34, "", none⟩], "Every employee of the Commonwealth whose"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Commonwealth", "collect required contribution by deducting amount from employee wages", [], [], "", "", "", [⟨x36, "A", some 0⟩], "contribution required by this section shall"⟩,
        ⟨.effect, "employee", "not relieved of contribution liability by Commonwealth's failure to deduct", [], [], "", "", "", [⟨x36, "A", some 0⟩], "failure to make such deduction shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_1_705 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "political subdivision", "submit plan of agreement to state social security administrator", ["desires coverage for its employees"], [], "", "", "", [], "shall submit a plan of agreement"⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "state social security administrator", "approve plans conforming to rules, federal law, and agreement", [], [], "", "", "", [⟨x34, "", none⟩], "shall approve plans of agreement"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.prohibition, "state social security administrator", "approve plan unless covering all employment services", [], [], "", "", "", [], "no plan of agreement or amendment"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.prohibition, "state social security administrator", "approve plan unless specifying adequate funding source", [], [], "", "", "", [⟨x37, "C", some 7⟩], "no plan of agreement or amendment"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.prohibition, "state social security administrator", "approve plan unless providing proper efficient administration", [], [], "", "", "", [], "no plan of agreement or amendment"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.prohibition, "state social security administrator", "approve plan unless requiring reporting and compliance", [], [], "", "", "", [], "no plan of agreement or amendment"⟩], true⟩,
    ⟨⟨x37, "B", some 6⟩, [⟨.prohibition, "state social security administrator", "finally refuse plan without reasonable notice and hearing", [], [], "", "", "", [⟨x37, "A", some 0⟩], "shall not finally refuse to approve"⟩], true⟩,
    ⟨⟨x37, "C", some 7⟩, [⟨.duty, "political subdivision", "pay social security contributions to Internal Revenue Service", [], [], "required by applicable federal law", "", "", [], "shall pay to the Internal Revenue"⟩], true⟩,
    ⟨⟨x37, "D", some 8⟩, [⟨.power, "political subdivision", "impose and deduct employee contributions from wages", [], [], "", "", "", [⟨x37, "C", some 7⟩], "is authorized to impose upon its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_1_706 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Commonwealth", "wholly pay employer contributions for state employees", [], [], "", "", "", [], "shall be wholly paid by the"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Commonwealth", "reimburse employing political subdivision for teacher employer contributions", [], [], "", "", "to extent specified in appropriations act", [], "shall reimburse the employing political subdivision"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "Commonwealth", "reimburse employing political subdivision for special employee contributions", [], [], "", "", "to extent Commonwealth participates or shares", [], "shall reimburse the employing political subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_707 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "state social security administrator", "administer and maintain the agreement", [], [], "", "", "", [], "Administer and maintain the agreement"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "state social security administrator", "negotiate modifications, make elections, conduct referenda", [], [], "", "", "", [], "Negotiate modification to include additional coverage"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "state social security administrator", "maintain agreements, modifications, dissolutions in secured location", [], [], "", "", "", [], "Maintain the agreement, modifications, dissolutions"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "state social security administrator", "provide federal agency notice and evidence of dissolutions", [], [], "", "", "", [], "Provide the federal agency with notice"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "state social security administrator", "resolve coverage and taxation questions with federal entities", [], [], "", "", "", [], "Resolve coverage and taxation questions related"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "state social security administrator", "negotiate resolution of pre-1987 contribution and wage questions", [], [], "", "", "", [], "Negotiate with the federal agency to"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.power, "state social security administrator", "provide information to covered state and local employers", [], [], "", "", "", [], "Provide information to state and local"⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.power, "state social security administrator", "provide information regarding nonsection 218 entities", [], [], "", "", "", [], "Provide information to state and local"⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.power, "state social security administrator", "carry out other administrative duties to administer agreement", [], [], "", "", "", [], "Carry out any and all other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_1_800 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "every county, city, and town of 5,000+", "provide a retirement system for officers and employees under B", [], [], "", "", "", [⟨x40, "B", some 3⟩, ⟨x40, "B", some 3⟩], "shall provide a retirement system for"⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 4⟩, [⟨.effect, "specified officers and employees", "covered by a retirement system under subsection A", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Officers and employees who are regularly"⟩], true⟩,
    ⟨⟨x40, "B/2", some 5⟩, [⟨.effect, "qualifying employees of local non-school organizations", "covered by a retirement system under subsection A", [], ["costs borne by users", "costs borne by multiple localities", "costs borne by other entity"], "", "", "", [⟨x40, "A", some 0⟩], "Officers and employees who are regularly employed"⟩], true⟩,
    ⟨⟨x40, "B/3", some 9⟩, [⟨.effect, "circuit court clerks, deputies, and employees", "covered by a retirement system under subsection A", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Clerks of the circuit court and"⟩], true⟩,
    ⟨⟨x40, "C", some 10⟩, [⟨.exemption, "qualifying local retirement system", "need not satisfy clause A (i) criterion", ["locality participates in VRS", "locality provides supplemental benefits under § 51.1-801"], [], "", "", "", [⟨x40, "A", some 0⟩, ⟨x41, "", none⟩], "the local system shall not be"⟩], true⟩,
    ⟨⟨x40, "D", some 11⟩, [⟨.exemption, "county, city, or town", "need not provide retirement benefits to specified employee", ["employee agrees to deferred compensation", "agreement prohibits inclusion in other system"], [], "", "", "", [], "shall not be required to provide"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s51_1_801 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "governing body of county, city, or town", "establish a retirement system by ordinance", [], [], "", "", "", [], "may, by ordinance adopted by a"⟩,
        ⟨.permission, "governing body of county, city, or town", "provide specified benefits, coverages, and funds by ordinance", [], [], "", "", "", [], "may, through self-funding or the"⟩,
        ⟨.definition, "employees", "may include teachers or school board employees", [], [], "", "", "/us/va/code/t51.1/s51.1-801", [], "the term \"employees\" may include"⟩,
        ⟨.exemption, "local retirement system", "need not satisfy clause A (i) criterion", ["locality participates in VRS", "system provides supplemental benefits"], [], "", "", "", [⟨x40, "A", some 0⟩], "shall not be required to satisfy"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_801_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "political subdivision with defined benefit plan", "agree with VRS permitting vested VRS members to purchase credit", [], ["plan is supplemental to VRS"], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.procedure, "VRS member and political subdivision", "accomplish purchase upon transfer of assets from VRS to plan", [], [], "", "", "", [], "The purchase shall be accomplished by"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.power, "transferor political subdivision", "agree with transferee political subdivision permitting member to purchase credit", [], ["plan is supplemental to VRS"], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.procedure, "member and transferee plan", "accomplish purchase upon transfer of assets from transferor plan", [], [], "", "", "", [], "purchase shall be accomplished by and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_1_802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "retirement system assets", "be exempt from state, county, or municipal tax", [], [], "", "", "", [], "exempted from any state, county, or municipal tax"⟩,
        ⟨.exemption, "retirement system assets and benefits", "not be subject to execution, attachment, garnishment, process, or assignment", [], ["enforcement of support obligation", "court division of marital property"], "", "", "", [⟨States.VA.Code.T20.«s20-107.3», "", none⟩], "shall not be subject to execution, attachment, garnishment"⟩,
        ⟨.power, "court", "divide or transfer marital retirement benefits to spouse or former spouse", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-107.3», "", none⟩], "may be divided or transferred by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_803 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "governing body of county, city, or town", "invest unneeded retirement funds under prudent person standard", ["retirement system established pursuant to this article"], [], "", "", "", [], "shall be invested with the care, skill, prudence"⟩,
        ⟨.duty, "governing body of county, city, or town", "diversify retirement investments to minimize risk of large losses", [], ["clearly prudent not to do so"], "", "", "", [], "Such investments shall be diversified so as to minimize"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.effect, "selection of investment-related services", "be governed by standard of care in this section", [], [], "", "", "", [], "shall be governed by the standard of care"⟩,
        ⟨.exemption, "selection of investment-related services", "not be subject to Virginia Public Procurement Act", [], [], "", "", "", [], "shall not be subject to the provisions of the Virginia Public Procurement Act"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.exemption, "governing body", "not be liable for loss from automatic rollover selection", ["selection complies with adopted safe harbor guidelines"], [], "", "", "", [], "shall not be liable for any loss resulting"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_1_804 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Chapter 251 of Acts of 1942 as amended", "be continued in effect", [], [], "", "", "", [], "is continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_805 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Chapter 111 of Acts of 1942 as amended", "be continued in effect", [], [], "", "", "", [], "authorizing a retirement system for the employees of Arlington County"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "Chapter 303 of Acts of 1944 as amended", "be continued in effect", [], [], "", "", "", [], "authorizing a police retirement system for any county"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "Chapter 161 of Acts of 1946 as amended", "be continued in effect", [], [], "", "", "", [], "providing for police and firemen's pensions and benefits"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.other, "General Assembly", "record that Chapter 282 of Acts of 1946 was repealed", [], [], "", "", "", [], "was repealed by Chapter 296 of the Acts of 1950"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "Chapter 278 of Acts of 1946 as amended", "be continued in effect", [], [], "", "", "", [], "providing for employees' pensions and benefits"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "Chapter 4 of Acts of 1947 as amended", "be continued in effect", [], [], "", "", "", [], "providing for a system of pensions, etc."⟩,
        ⟨.effect, "Chapter 45 of Acts of 1948 as amended", "be incorporated into this section by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_1_806 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "county or city", "receive reimbursement for portion of employer contribution paid", ["not participating in VRS", "defining full compensation or fees as compensation"], [], "", "", "", [], "may be reimbursed for a portion"⟩,
        ⟨.duty, "political subdivision", "submit required information to Compensation Board", [], [], "at least biennially", "", "", [], "political subdivision shall, at least biennially"⟩,
        ⟨.duty, "Retirement Board", "compute employer contribution rate on specified assumptions", [], [], "", "", "", [], "Retirement Board shall compute the"⟩,
        ⟨.duty, "Compensation Board", "reimburse political subdivision on specified basis", [], [], "", "", "", [], "political subdivision shall be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_807 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "county, city, or town", "establish police officers' pension and retirement board", ["having a police department"], [], "", "", "", [], "may establish, in the manner hereinafter"⟩,
        ⟨.establishment, "police officers' pension and retirement board", "created as body corporate of five members", [], [], "", "", "", [], "shall be a body corporate"⟩,
        ⟨.effect, "treasurer of county, city, or town", "serve as board member and treasurer of the board", [], [], "", "", "", [], "shall also be the treasurer of"⟩,
        ⟨.procedure, "members of the police department", "elect two members by majority vote for staggered terms", [], [], "", "", "", [], "Two members shall be elected"⟩,
        ⟨.duty, "governing body", "appoint two members for four-year terms", [], [], "", "", "", [], "Two members shall be appointed by"⟩,
        ⟨.duty, "police officers' pension and retirement board", "elect president and secretary annually", [], [], "at first meeting and annually thereafter", "", "", [], "elect one of the members as"⟩,
        ⟨.permission, "police officers' pension and retirement board", "elect a vice-president", [], [], "", "", "", [], "board may also elect a vice-president"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_808 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "police officers' pension and retirement board", "adopt bylaws and regulations necessary to conduct affairs", [], [], "", "", "", [], "adopt bylaws and regulations which the"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "police officers' pension and retirement board", "provide clerical, legal, medical, other services and pay compensation", [], [], "", "", "", [], "provide for appropriate clerical, legal, medical"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "police officers' pension and retirement board", "require salary deductions and pay percentages into board treasury", [], [], "", "", "", [], "require deductions from the salaries of"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "police officers' pension and retirement board", "draw warrants signed by board and countersigned by president", [], [], "", "", "", [], "draw warrants on the treasurer"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "governing body of county", "amend retirement plan and trust to improve benefits", ["requested by board"], [], "", "", "", [], "may by ordinance amend the retirement"⟩,
        ⟨.duty, "governing body of county", "amend retirement plan and trust to comply with law", [], [], "", "", "", [], "shall by ordinance amend the retirement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_1_809 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "treasurer of board", "act as custodian and give required bond", [], [], "", "", "", [], "shall be the custodian of the"⟩,
        ⟨.duty, "police officers' pension and retirement board", "pay cost of bond from funds of the board", [], [], "", "", "", [], "cost of the bond shall be"⟩,
        ⟨.duty, "treasurer of board", "disburse funds on warrants signed and countersigned by president", [], [], "", "", "", [], "treasurer shall disburse board funds on"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_810 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "member of police department", "credit pre-June 22, 1940 service to member's record", ["department had board prior to June 22, 1940"], [], "", "", "", [], "computed to the credit of the"⟩,
        ⟨.effect, "member of police department", "pension payable determined by proportion of service to 20 years", ["department had board prior to June 22, 1940"], [], "", "", "", [], "pension amount payable shall be determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_811 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "member of police department", "retire and receive pension and benefits", ["completed 20 years service", "attained age 50"], [], "", "", "", [], "may retire and receive the pension"⟩,
        ⟨.right, "member of police department", "receive retirement allowance of 50% salary plus 2% per extra year", [], [], "upon retirement", "", "", [], "shall receive a retirement allowance, payable"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_812 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "disabled member", "receive minimum 10% salary plus 2% per year over five", ["disabled from natural causes not in performance of duties"], [], "", "up to one-half of salary", "", [], "shall receive a minimum sum equal"⟩,
        ⟨.prohibition, "police officers' pension and retirement board", "pay disability amount exceeding one-half of member's salary", [], [], "", "max 50% salary", "", [], "At no time shall the disability"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_813 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "disabled police department member", "receive pension and benefits during disability", ["disabled from activities in discharge of official duties"], ["member of City of Richmond police"], "", ">= 66 2/3% of member's salary", "", [⟨x52, "", none⟩], "the member shall receive, as pension"⟩,
        ⟨.duty, "police department member", "be retired on age and service pension", [], [], "eligible to retire under age and service", "", "", [⟨x52, "", none⟩], "The member shall then be retired"⟩,
        ⟨.effect, "covered officer or sheriff", "presumed to have died or become disabled in line of duty", ["dies or disabled from hypertension or heart disease"], ["contrary shown by preponderance of evidence"], "", "", "", [], "shall be presumed to have died"⟩,
        ⟨.procedure, "claimant", "have had physical examination and found free from disease", ["seeking benefits based upon presumption"], [], "before claim was filed", "", "", [], "shall, before the claim was filed"⟩,
        ⟨.procedure, "governing body", "prescribe diagnostic studies and qualifications of physicians", [], [], "", "", "", [], "as the governing body prescribed"⟩,
        ⟨.duty, "claimant", "submit to physical examination by designated physician", ["requested by governing body"], [], "", "", "", [], "submit to a physical examination by"⟩,
        ⟨.permission, "designated physician or medical examiner", "include tests, studies, or postmortem examination", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "examination may include such tests or"⟩,
        ⟨.right, "member or claimant", "have qualified physician present at examination", [], [], "", "", "", [], "right to have present at such"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_814 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "administering entity", "employ presumption in determining eligibility for benefits", [], [], "", "", "", [⟨x54, "", none⟩], "presumption established in § 51.1-813 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_815 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county, city, or town", "provide relief to children and surviving spouse", [], [], "", "", "", [], "may provide for the relief of"⟩,
        ⟨.duty, "county, city, or town", "pay pension to surviving spouse", ["policeman dies in discharge of official duties"], [], "", ">= 50% of salary at death", "", [], "there shall be paid to the"⟩,
        ⟨.effect, "relief provided", "exclusive of general fund payments under Title 9.1", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-400», "", none⟩], "relief provided shall be exclusive of"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_816 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "disability pensions and benefits", "reduced by excess income received from employment", ["recipient becomes employed full time or part time"], [], "", "", "", [], "pensions and benefits received shall be"⟩,
        ⟨.definition, "income", "gross income received less deductions for social security taxes", [], [], "", "", "", [], "\"income\" means gross income received"⟩,
        ⟨.duty, "benefit recipient", "provide W-2 forms or sworn compensation statement", ["requested by governing body"], [], "on or before May 1 of each year", "", "", [], "provide a copy of all W-2"⟩,
        ⟨.effect, "benefits under this section", "terminated for refusal to provide required documents", ["recipient refuses to provide documents"], [], "", "", "", [], "Refusal to provide such documents shall"⟩,
        ⟨.exemption, "person", "right to receive Workers' Compensation benefits not restricted", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_817 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "retirement board or system", "pay salary deductions to police officer's estate", ["officer dies in active service leaving no dependents"], [], "", "", "", [], "deductions shall be payable to the"⟩,
        ⟨.duty, "retirement board or system", "refund salary deductions to separating officer", ["officer separates before eligible for pension"], [], "", "75% of salary deductions", "", [], "seventy-five percent of salary deductions shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_818 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board or custodian", "invest unneeded cash assets in legal securities", [], [], "", "", "", [], "assets and funds not necessary for"⟩,
        ⟨.duty, "police officers' pension and retirement board", "pay raised funds over to board treasurer", [], [], "", "", "", [], "shall be paid over to the"⟩,
        ⟨.duty, "board treasurer", "deposit and pay funds to credit of board", [], [], "", "", "", [], "who shall deposit and pay the"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_819 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "county, city, or town with police department", "adopt provisions of this article and establish retirement board", ["governing body adopts resolution by recorded majority yea-and-nay vote"], [], "", "", "", [], "may adopt the provisions of this"⟩,
        ⟨.effect, "police officers' pension and retirement board", "vested with all powers, authority, and duties under article", [], [], "upon adoption of resolution and establishment of board", "", "", [], "shall be vested with all the"⟩,
        ⟨.right, "member", "appeal of right to circuit court from discretionary action of board", [], [], "", "", "", [], "shall be entitled to an appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_820 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "article provisions", "apply to all counties with county manager plan, except Arlington County", [], [], "", "", "", [], "shall apply to all counties having"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_821 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "prior §§ 51-127.10 through 51-127.30", "continued in effect under subdivision 2 of § 51.1-805", [], [], "", "", "", [⟨x46, "2", some 1⟩], "are continued in effect under subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_822 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing body of county with urban county executive form", "reserve right by ordinance to amend, suspend, or revoke plan and trust", ["benefits payable are consistent with § 51.1-800"], [], "", "", "", [⟨x40, "", none⟩], "may by ordinance reserve the right"⟩,
        ⟨.prohibition, "governing body of county with urban county executive form", "divert trust fund to other purposes", [], ["all liability for accrued benefits has been fully satisfied"], "", "", "", [], "shall not have the effect of"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1_823 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "person aggrieved", "appeal of right from discretionary action of retirement board to circuit court", [], [], "", "", "county with urban county executive form", [], "An appeal of right from the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_1_505, c_s51_1_505_01, c_s51_1_506, c_s51_1_507, c_s51_1_508, c_s51_1_509, c_s51_1_510, c_s51_1_511, c_s51_1_512, c_s51_1_512_1, c_s51_1_513_1, c_s51_1_513_2, c_s51_1_513_3, c_s51_1_513_4, c_s51_1_514, c_s51_1_600, c_s51_1_601, c_s51_1_601_1, c_s51_1_602, c_s51_1_603, c_s51_1_603_1, c_s51_1_604, c_s51_1_605, c_s51_1_607, c_s51_1_608, c_s51_1_609, c_s51_1_610, c_s51_1_611, c_s51_1_612, c_s51_1_613, c_s51_1_617, c_s51_1_618, c_s51_1_700, c_s51_1_701, c_s51_1_702, c_s51_1_703, c_s51_1_704, c_s51_1_705, c_s51_1_706, c_s51_1_707, c_s51_1_800, c_s51_1_801, c_s51_1_801_1, c_s51_1_802, c_s51_1_803, c_s51_1_804, c_s51_1_805, c_s51_1_806, c_s51_1_807, c_s51_1_808, c_s51_1_809, c_s51_1_810, c_s51_1_811, c_s51_1_812, c_s51_1_813, c_s51_1_814, c_s51_1_815, c_s51_1_816, c_s51_1_817, c_s51_1_818, c_s51_1_819, c_s51_1_820, c_s51_1_821, c_s51_1_822, c_s51_1_823]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_1_505, c_s51_1_505_01, c_s51_1_506, c_s51_1_507, c_s51_1_508, c_s51_1_509, c_s51_1_510, c_s51_1_511, c_s51_1_512, c_s51_1_512_1, c_s51_1_513_1, c_s51_1_513_2, c_s51_1_513_3, c_s51_1_513_4, c_s51_1_514, c_s51_1_600, c_s51_1_601, c_s51_1_601_1, c_s51_1_602, c_s51_1_603, c_s51_1_603_1, c_s51_1_604, c_s51_1_605, c_s51_1_607, c_s51_1_608, c_s51_1_609, c_s51_1_610, c_s51_1_611, c_s51_1_612, c_s51_1_613, c_s51_1_617, c_s51_1_618, c_s51_1_700, c_s51_1_701, c_s51_1_702, c_s51_1_703, c_s51_1_704, c_s51_1_705, c_s51_1_706, c_s51_1_707, c_s51_1_800, c_s51_1_801, c_s51_1_801_1, c_s51_1_802, c_s51_1_803, c_s51_1_804, c_s51_1_805, c_s51_1_806, c_s51_1_807, c_s51_1_808, c_s51_1_809, c_s51_1_810, c_s51_1_811, c_s51_1_812, c_s51_1_813, c_s51_1_814, c_s51_1_815, c_s51_1_816, c_s51_1_817, c_s51_1_818, c_s51_1_819, c_s51_1_820, c_s51_1_821, c_s51_1_822, c_s51_1_823].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T51_1.N2
