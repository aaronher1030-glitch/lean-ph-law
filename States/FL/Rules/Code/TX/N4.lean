import UsLaw.Kernel.Norm
import States.FL.Code.TX.S1

namespace States.FL.Rules.Code.TX.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TX.«s122.20»
noncomputable abbrev x1 : Sec := States.FL.Code.TX.«s122.21»
noncomputable abbrev x2 : Sec := States.FL.Code.TX.«s122.22»
noncomputable abbrev x3 : Sec := States.FL.Code.TX.«s122.23»
noncomputable abbrev x4 : Sec := States.FL.Code.TX.«s122.24»
noncomputable abbrev x5 : Sec := States.FL.Code.TX.«s122.26»
noncomputable abbrev x6 : Sec := States.FL.Code.TX.«s122.27»
noncomputable abbrev x7 : Sec := States.FL.Code.TX.«s122.28»
noncomputable abbrev x8 : Sec := States.FL.Code.TX.«s122.29»
noncomputable abbrev x9 : Sec := States.FL.Code.TX.«s122.31»
noncomputable abbrev x10 : Sec := States.FL.Code.TX.«s122.32»
noncomputable abbrev x11 : Sec := States.FL.Code.TX.«s122.321»
noncomputable abbrev x12 : Sec := States.FL.Code.TX.«s122.34»
noncomputable abbrev x13 : Sec := States.FL.Code.TX.«s122.35»
noncomputable abbrev x14 : Sec := States.FL.Code.TX.«s122.355»

noncomputable def c_s122_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "state employees", "vending-stand operators employed or licensed by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "blind vending-stand operators", "blindness not deemed retirable disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "post-June 15, 1953 vending-stand operators", "compulsory participation in retirement system", [], [], "licensed after June 15, 1953", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "specified sections", "control with respect to division B activation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "provisions of ss. 122.01-122.20", "apply to division B and membership", [], ["variance with ss. 122.21-122.321"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "System", "general retirement system with two divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Social security coverage", "federal old age and survivors insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Department", "Department of Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Agreement", "modification of October 23 1951 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "State agency", "Department of Management Services under chapter 650", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s122_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "system member", "transfer to division B by written election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership in division B", "effective on execution of agreement", [], [], "", "", "for contributions and benefits", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "new member", "become member of division B", ["after execution of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "eligible nonmember", "regarded as member under federal act", [], [], "", "", "Social Security Act s. 218(d)", [], ""⟩,
        ⟨.duty, "new contributing member", "become member of division B", ["after December 31, 1957"], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered employee", "obtain retroactive division B coverage", [], [], "by December 1, 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.permission, "division A member", "transfer to division B", [], [], "by December 1, 1959", "", "", [], ""⟩,
        ⟨.effect, "elective division B membership", "social security coverage retroactive to 1956", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.permission, "division A member", "transfer to division B by request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective division B membership", "social security coverage retroactive to 1956", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "deduct retroactive amounts from member account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay difference into retirement fund", [], [], "prior to July 1, 1970", "", "", [], ""⟩,
        ⟨.duty, "member", "pay 10 percent compounded interest", ["payment after July 1, 1970"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.permission, "disabled retired patrol officer", "be employed by state or county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled retired patrol officer", "become member of division B", ["upon state or county employment"], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled retired patrol officer", "participate under social security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s122_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "State and County Trust Fund", "paid member contributions and state appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "officer or board", "withhold 4 percent salary contribution", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.duty, "officer or board", "deposit withholding in retirement trust fund", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "officer or board", "withhold social security contribution percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or board", "submit withholding to Internal Revenue Fund", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "administrator", "return excess 1956-1957 contributions or credit", [], [], "at retirement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s122_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pre-coverage service retirement benefits", "computed at 2 percent per year", [], [], "", "2 percent per year", "", [], ""⟩,
        ⟨.effect, "division B retirement compensation", "computed at 1.5 percent per year", [], [], "", "1.5 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "disabled division B retiree", "receive at least 20 percent compensation", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "retirement compensation", "capped with social security at 80 percent", ["joined on or after July 1, 1963"], [], "", "80 percent average final compensation", "", [], ""⟩,
        ⟨.duty, "administrator", "estimate annual primary insurance amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s122_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "administrator", "maintain accurate member accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make required social security reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "statutory references", "include future amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "provide social security only via division B", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain pre-1957 county personnel", "unaffected by division B method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county employees", "remain or become division A members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named prior laws", "repealed or unaffected as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_321 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "s. 122.32 county exception", "of no further force and effect", [], [], "effective July 1, 1969", "", "", [], ""⟩,
        ⟨.duty, "new county personnel", "become members of division B", [], ["consolidated system becomes effective"], "on or after July 1, 1969", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_34 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "section provisions", "apply to law enforcement members", [], ["timely written rejection filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "employing authority", "certify full-time law enforcement members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve high hazard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "high hazard member", "contribute additional 2.5 percent of salary", [], [], "", "additional 2.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.permission, "qualifying high hazard member", "retire under normal retirement age", ["last 10 years high hazard", "5 years contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "normal retirement age", "age 55 or age 57", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "estimate primary insurance amount at age 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.permission, "qualifying high hazard member", "retire at age 50 or more", ["last 8 years high hazard", "5 years contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.prohibition, "high hazard member", "receive additional contribution refund", [], ["written lump-sum refund request"], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible member", "loses benefits under this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ineligible member", "receive contribution refund or leave contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated member", "repay refunded amount plus compound interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "deduct first refund interest from second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 8⟩, [⟨.right, "surviving spouse", "receive half-salary monthly pension for life", [], ["remarriage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 9⟩, [⟨.right, "unmarried minor children", "receive accrued spouse sums equally", ["surviving spouse dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 10⟩, [⟨.effect, "pension amount", "reduced by excess over half salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "disabled high hazard member", "be retired with occupational disability pension", ["totally disabled in duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled high hazard member", "receive at least 45 percent salary", [], [], "", "at least 45 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.duty, "disabled high hazard member", "be retired with occupational disability pension", ["partially disabled in duty"], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled high hazard member", "receive at least 35 percent salary", [], [], "", "at least 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.definition, "total disability", "permanently totally disabled under chapter 440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 14⟩, [⟨.definition, "partial disability", "permanently partially disabled under chapter 440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 15⟩, [⟨.prohibition, "high hazard member", "receive disability benefits before medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high hazard member", "submit to continuing disability medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement trust fund", "pay cost of medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recovered member", "return to active duty upon order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-returning member", "forfeit all rights and claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retiring high hazard member", "paid disability pension on own requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s122_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "State", "creates Intangible Tax Trust Fund account B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying officer or board", "budget and pay matching amounts", [], [], "commencing July 1 or October 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "matching payment amount", "equals member retirement contributions", [], ["high hazard additional contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.effect, "matching payment amount", "includes additional 3.99 percent of salary", [], [], "commencing January 1, 1993", "3.99 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.effect, "social security matching amount", "equals withheld member social security contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.procedure, "paying officer or board", "pay monthly within 10 days", [], [], "within 10 days after first", "", "", [], ""⟩,
        ⟨.appropriation, "State", "provides funds from subsection (3) sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "state agency", "include matching contributions in budget appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "employ person without allotted matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "paying officer or board", "pay required contributions per s. 121.061", [], [], "effective December 1, 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "paying officer or board", "submit social security contributions to IRS", [], [], "effective January 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s122_355 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "chapter", "provide pension benefits exclusively to members or beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "trust fund principal or income", "divert from member benefits or administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "forfeitures", "increase benefits member employee would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "affected employees", "nonforfeitable accrued benefits or credited amounts", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "any benefit", "exceed IRC maximum allowable qualified plan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "IRC s. 401(a)(17) compensation limits", "part of retirement system on July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.purpose, "provisions of section", "declaratory of original legislative intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s122_20, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_26, c_s122_27, c_s122_28, c_s122_29, c_s122_31, c_s122_32, c_s122_321, c_s122_34, c_s122_35, c_s122_355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122_20, c_s122_21, c_s122_22, c_s122_23, c_s122_24, c_s122_26, c_s122_27, c_s122_28, c_s122_29, c_s122_31, c_s122_32, c_s122_321, c_s122_34, c_s122_35, c_s122_355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TX.N4
