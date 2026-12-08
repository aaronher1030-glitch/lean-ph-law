import UsLaw.Kernel.Norm
import States.NV.Code.T2.S0

namespace States.NV.Rules.Code.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T2.«s2.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T2.«s2.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T2.«s2.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T2.«s2.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T2.«s2.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T2.«s2.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T2.«s2.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T2.«s2.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T2.«s2.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T2.«s2.079»
noncomputable abbrev x10 : Sec := States.NV.Code.T2.«s2.083»
noncomputable abbrev x11 : Sec := States.NV.Code.T2.«s2.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T2.«s2.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T2.«s2.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T2.«s2.123»
noncomputable abbrev x15 : Sec := States.NV.Code.T2.«s2.125»
noncomputable abbrev x16 : Sec := States.NV.Code.T2.«s2.127»
noncomputable abbrev x17 : Sec := States.NV.Code.T2.«s2.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T2.«s2.135»
noncomputable abbrev x19 : Sec := States.NV.Code.T2.«s2.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T2.«s2.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T2.«s2.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T2.«s2.165»
noncomputable abbrev x23 : Sec := States.NV.Code.T2.«s2.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T2.«s2.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T2.«s2.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T2.«s2.195»
noncomputable abbrev x27 : Sec := States.NV.Code.T2.«s2.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T2.«s2.220»
noncomputable abbrev x29 : Sec := States.NV.Code.T2.«s2.240»
noncomputable abbrev x30 : Sec := States.NV.Code.T2.«s2.250»
noncomputable abbrev x31 : Sec := States.NV.Code.T2.«s2.280»
noncomputable abbrev x32 : Sec := States.NV.Code.T2.«s2.290»
noncomputable abbrev x33 : Sec := States.NV.Code.T2.«s2.295»
noncomputable abbrev x34 : Sec := States.NV.Code.T2.«s2.300»
noncomputable abbrev x35 : Sec := States.NV.Code.T2.«s2.310»
noncomputable abbrev x36 : Sec := States.NV.Code.T2.«s2.320»
noncomputable abbrev x37 : Sec := States.NV.Code.T2.«s2.330»
noncomputable abbrev x38 : Sec := States.NV.Code.T2.«s2.340»
noncomputable abbrev x39 : Sec := States.NV.Code.T2.«s2.345»
noncomputable abbrev x40 : Sec := States.NV.Code.T2.«s2.350»
noncomputable abbrev x41 : Sec := States.NV.Code.T2.«s2.360»
noncomputable abbrev x42 : Sec := States.NV.Code.T2.«s2.370»
noncomputable abbrev x43 : Sec := States.NV.Code.T2.«s2.380»
noncomputable abbrev x44 : Sec := States.NV.Code.T2.«s2.400»
noncomputable abbrev x45 : Sec := States.NV.Code.T2.«s2.410»
noncomputable abbrev x46 : Sec := States.NV.Code.T2.«s2.430»
noncomputable abbrev x47 : Sec := States.NV.Code.T2.«s2.460»
noncomputable abbrev x48 : Sec := States.NV.Code.T2.«s2.470»
noncomputable abbrev x49 : Sec := States.NV.Code.T2.«s2.480»
noncomputable abbrev x50 : Sec := States.NV.Code.T2.«s2.490»

noncomputable def c_s2_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State of Nevada", "Supreme Court of seven justices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "commission each elected or appointed justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "take constitutional oath of office", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "candidate or eligible person", "have attained age of 25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "candidate or eligible person", "be licensed Nevada attorney at election", [], [], "at election or appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "candidate or eligible person", "have 15 years practice, 2 in Nevada", [], [], "", "15 years, 2 in Nevada", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "candidate or eligible person", "be qualified elector and 2-year resident", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "candidate or eligible person", "be registered to vote in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "person removed from judicial office", "be candidate or eligible for justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.right, "person facing removal or retirement", "eligible to be candidate", ["decision pending appeal or overturned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "qualified electors of State", "choose Supreme Court justices at general elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "hold office for 6-year term", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "senior justice in commission", "Chief Justice of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justices with same commission date", "determine Chief Justice by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Governor", "appoint two additional justices", [], [], "on October 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.procedure, "electors", "choose one justice for 4-year term", [], [], "general election in 1968", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.procedure, "electors", "choose one justice for 6-year term", [], [], "general election in 1968", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.procedure, "electors", "choose one justice", [], [], "general election in 1968", "", "", [], ""⟩,
        ⟨.procedure, "electors", "choose two justices", [], [], "general elections in 1972, 1974, every sixth year", "2 justices", "", [], ""⟩,
        ⟨.procedure, "electors", "choose one justice", [], [], "general election 1970 and every sixth year", "1 justice", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.procedure, "electors", "choose two additional justices", [], [], "general election in 1998", "2 justices", "", [], ""⟩,
        ⟨.procedure, "electors", "choose successors for 6-year terms", [], [], "general election in 2000", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.procedure, "electors", "choose two justices", [], [], "general election 1998 and every sixth year", "2 justices", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.procedure, "electors", "choose one justice", [], [], "general election 2000 and every sixth year", "1 justice", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.procedure, "electors", "choose two justices", [], [], "general election 2000 and every sixth year", "2 justices", "", [], ""⟩,
        ⟨.procedure, "electors", "choose two justices", [], [], "general election 2002 and every sixth year", "2 justices", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "fill Supreme Court vacancy from Commission candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gubernatorial commission", "expires after next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect justice for balance of unexpired term", [], [], "at next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "justices expiring January 2025", "receive $170,000 annual base salary", [], [], "until first Monday in January 2025", "$170,000", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase salary by 12-year classified increase", [], [], "first Monday in January 2025", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase successor salary by 6-year classified increase", [], [], "every sixth year after 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "justices expiring January 2027", "receive $170,000 annual base salary", [], [], "until first Monday in January 2027", "$170,000", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase salary by 12-year classified increase", [], [], "first Monday in January 2027", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase successor salary by 6-year classified increase", [], [], "every sixth year after 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "justices expiring January 2029", "receive $170,000 annual base salary", [], [], "until first Monday in January 2029", "$170,000", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase salary by 12-year classified increase", [], [], "first Monday in January 2029", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "increase successor salary by 6-year classified increase", [], [], "every sixth year after 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "State of Nevada", "pay salaries in biweekly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "retired justice with 22 years service", "receive three-fourths salary pension annually", ["age 60 or older", "for remainder of life"], [], "", "75% of last year salary", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "retired justice with 5 years service", "receive 4.1666 percent salary pension annually", ["age 60 or older", "for remainder of life"], [], "", "4.1666% of last year salary", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "qualifying retired justice", "receive additional 4.1666 percent per extra year", [], [], "", "up to 22 years maximum", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "recalled justice", "receive service credit toward 22 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "justice with required service", "retire before required age with actuarial reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "pension recipient", "receive postretirement increases under PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "justice desiring pension", "file affidavit with PERS Executive Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.right, "recalled senior justice", "receive retirement allowance during reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.purpose, "State of Nevada", "pledges section will not be repealed retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "justice with 5 years service", "retire regardless of age", ["permanently incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "permanently incapacitated or retired justice", "receive NRS 2.060 pension without age regard | for remainder of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "justice desiring disability retirement", "give written notice to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three physicians to examine justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "approve retirement", ["majority of physicians finds permanent incapacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or guardian", "file affidavit with PERS Executive Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "Judicial Retirement Fund", "pay disability pensions under NRS 2.060", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Judicial Retirement Administrative Fund", "pay physician fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.purpose, "State of Nevada", "pledges section will not be repealed retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "surviving spouse", "receive $2,500 monthly payments", ["spouse aged 60", "until death or remarriage"], [], "", "$2,500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "surviving spouse", "receive monthly payments under NRS 286.674(1)", ["ineligible under subsection 1", "until eligible, death or remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "surviving spouse", "apply and furnish required information to PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "benefit recipient", "receive postretirement increases under PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.appropriation, "Judicial Retirement Fund", "pay benefits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "child of deceased justice", "receive payments equal to NRS 286.673", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "PERS Executive Officer", "apply PERS standards for student or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.appropriation, "Judicial Retirement Fund", "pay benefits under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_079 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "justice of Supreme Court", "designate survivor beneficiary and payees", ["unmarried on date of death"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice of Supreme Court", "make designation on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of Supreme Court", "designate payment percentages among payees", ["payees designated in addition to beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "survivor beneficiary", "receive monthly payments of $2500", ["justice retired or eligible", "beneficiary 60", "justice unmarried"], [], "until death", "$2,500 monthly", "", [], ""⟩,
        ⟨.effect, "monthly payments", "divided in designated proportion", ["additional payees designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "survivor beneficiary", "receive payment under NRS 286.67675(1)", ["ineligible under subsection 2"], [], "until death or eligible", "", "", [], ""⟩,
        ⟨.effect, "payments under subsection 3", "divided in designated proportion", ["additional payees designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "survivor beneficiary", "apply to PERS Executive Officer", [], [], "to obtain subsection 3 benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.right, "benefit recipient", "receive postretirement increases under PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.purpose, "NRS 2.079", "no special fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Judicial Retirement Fund", "pay all benefits under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_083 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "NRS 2.060 to 2.083", "apply to qualifying justices, spouses, children", [], [], "", "", "served before November 5, 2002", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "PERS Board", "administer NRS 2.060 to 2.083", [], [], "", "", "pursuant to NRS 1A.100", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "NRS 2.060 to 2.083", "part of Judicial Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Supreme Court", "review district court judgment and orders", [], [], "", "", "matter within general jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Supreme Court", "review new trial, venue, injunction, mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Supreme Court", "reverse, affirm, modify, order new trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "affirm, reverse civil venue order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal civil venue order via judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "make or direct restoration of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Supreme Court", "make rules for courts and bar", [], ["inconsistent with Constitution and laws"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "publish rules promptly upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Supreme Court", "regulate civil practice and procedure", [], ["abridge substantive right or inconsistent with Constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "publish rules promptly upon adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_123 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "Supreme Court", "require business license info on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.power, "Supreme Court", "prohibit license renewal if info omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.power, "Supreme Court", "prohibit renewal if debt assigned Controller", [], ["debt paid, agreement made, invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2/I", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/b/2/II", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/b/2/III", some 7⟩, [], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Supreme Court", "adopt rules for default-risk homeowner mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Supreme Court", "adopt rules for default small-business mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Supreme Court", "consider mediation goals and purposes", ["Supreme Court adopts rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Supreme Court", "consider necessity and efficiency by property", ["Supreme Court adopts rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "Supreme Court", "consider factors relevant to best interests", ["Supreme Court adopts rules"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_127 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Supreme Court", "cause printing of court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Supreme Court", "distribute printed rules without charge", [], [], "", "", "to persons entitled under NRS 2.345", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Supreme Court", "hold regular sessions as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Supreme Court", "always be open for issuing writs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Supreme Court", "sit, hear and decide in three-justice panels", [], [], "", "3 justices", "", [], ""⟩,
        ⟨.effect, "panel decision", "requires concurrence of majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full Court", "reconsider panel decision upon two requests", ["any two justices so request"], [], "", "2 justices", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "full Court", "assign case to panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "Supreme Court", "adopt rules governing panel use", ["panels of justices are established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "Supreme Court", "designate places of holding court", ["panels of justices are established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "four justices", "constitute quorum for business", [], ["at chambers or by panels"], "", "4 justices", "", [], ""⟩,
        ⟨.effect, "concurrence of four justices", "necessary to pronounce judgment", [], ["at chambers or by panels"], "", "4 justices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Supreme Court", "order State to provide facility and resources", ["not provided by State"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay expenses ordered by Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Supreme Court", "assign submitted case for opinion preparation", [], [], "immediately upon submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Supreme Court", "render decisions in writing, signed, recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_165 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "prevailing party", "provide ruling copy to Attorney General", ["Supreme Court holds law unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "justice of Supreme Court", "act as attorney or counsel in court", [], ["party on record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "justice of Supreme Court", "absent self from State over 90 days", [], [], "", "90 consecutive days", "", [], ""⟩,
        ⟨.penalty, "justice of Supreme Court", "forfeiture of office", ["violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "justices of Supreme Court", "certify conveyances and judgment satisfactions", [], [], "", "", "any part of State", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "justices of Supreme Court", "certify affidavits for court use", [], [], "", "", "any part of State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Supreme Court", "provide by rule for digital/electronic signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Supreme Court", "appoint Clerk of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Clerk of Supreme Court", "serves at pleasure of Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Supreme Court", "fix annual salary of Clerk", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Clerk of Supreme Court", "employ necessary persons", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "appellant or petitioner", "pay $200 fee to Clerk", [], ["paragraph (d)"], "at or before docketing", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "petitioner for rehearing", "pay $100 fee to Clerk", [], ["paragraph (d)"], "at time of filing", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 4⟩, [⟨.duty, "appellant or petitioner", "pay $50 court automation fee", [], ["paragraph (d)"], "at or before docketing", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 5⟩, [⟨.duty, "petitioner for rehearing", "pay $50 court automation fee", [], ["paragraph (d)"], "at time of filing", "$50", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "remit automation fees to State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "distribute money to Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special account", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technological purposes", "acquisition or improvement of technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/d/1", some 7⟩, [⟨.exemption, "State or local government party", "Supreme Court fees in specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d/2", some 8⟩, [⟨.exemption, "habeas corpus petitioner", "Supreme Court fees in criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d/3", some 9⟩, [⟨.exemption, "appellant or petitioner", "Supreme Court fees in criminal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 10⟩, [⟨.duty, "person requesting pamphlet decisions", "pay $60 annually or $30 semiannually", [], ["persons set forth in NRS 2.345"], "", "$60 or $30", "", [], ""⟩,
        ⟨.power, "Clerk of Supreme Court", "charge fee for electronic decisions", [], ["persons set forth in NRS 2.345"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 11⟩, [⟨.power, "justices of Supreme Court", "determine fee for photostatic copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 12⟩, [⟨.prohibition, "Clerk of Supreme Court", "charge unauthorized fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 13⟩, [⟨.duty, "Clerk of Supreme Court", "keep fee book or electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect fee book or electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 14⟩, [⟨.duty, "Clerk of Supreme Court", "publish and post table of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 15⟩, [⟨.duty, "paying party", "pay fees in advance if demanded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of Supreme Court", "have execution for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 16⟩, [⟨.duty, "Clerk of Supreme Court", "give receipt specifying cause, date, amount", ["on demand of paying party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 17⟩, [⟨.duty, "Clerk of Supreme Court", "render note of cases when depositing fees", [], [], "when depositing fees", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Clerk of Supreme Court", "certify conveyances and judgment satisfactions", [], [], "", "", "any part of State", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Clerk of Supreme Court", "certify affidavits for court use", [], [], "", "", "any part of State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Supreme Court", "designate employee as Bailiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_295 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Supreme Court", "employ safety and security personnel", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Supreme Court", "employ personnel for operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_310 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Supreme Court", "appoint certified court reporter as Official Reporter", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_320 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Clerk and Official Reporter", "ex officio reporters of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporters of decisions", "make synopsis of opinion and decision", [], [], "upon final determination of case", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "reporters of decisions", "have decisions and synopses bound", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Supreme Court", "cause printing of court decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_345 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "judges of US District Court", "one copy of decisions without charge", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "Supreme Court Law Library", "two copies of decisions without charge", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "designated state and local officials", "one copy of decisions without charge", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "Legislative Counsel", "decisions without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.right, "public libraries in State", "one copy of decisions without charge", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.right, "higher education libraries", "one copy of decisions without charge", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.right, "newspapers, TV and radio stations", "one copy of decisions without charge", ["upon annual request"], [], "", "1 copy", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "reporters of decisions", "title volumes Nevada Reports and imprint back", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "justices of Supreme Court", "supervise preparation of Nevada Reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_370 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "stenographic clerks", "assist reporters without additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Clerk of Supreme Court", "mail certified decision copies to counsel", [], [], "immediately after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_380 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Supreme Court", "cause printing of Nevada Reports copies", [], [], "", "", "published on/after October 1, 2021", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_400 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "General Fund", "appropriate funds for printing court reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Supreme Court", "supervise Law Library and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "assure Law Library public accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Supreme Court", "appoint Law Librarian serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Supreme Court Law Librarian", "employ personnel with Supreme Court approval", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.exemption, "Law Library personnel", "exempt from NRS chapter 284", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Law Library personnel", "leaves of absence prescribed by Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_460 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Supreme Court Law Librarian", "purchase and exchange legal publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_470 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Supreme Court Law Librarian", "collect charges for copies and research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court Law Librarian", "set charges not exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.appropriation, "State Treasurer", "deposit fees in Law Library Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court Law Library", "expend account receipts under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_480 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.appropriation, "General Fund", "appropriate funds for Law Library operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.appropriation, "Supreme Court Law Library", "deposit unappropriated funds in Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_490 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Supreme Court Law Library Gift Account", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court Librarian", "deposit gifts in Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supreme Court Law Library Gift Account", "expended solely for Law Library purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_010, c_s2_020, c_s2_030, c_s2_040, c_s2_050, c_s2_060, c_s2_065, c_s2_070, c_s2_075, c_s2_079, c_s2_083, c_s2_090, c_s2_110, c_s2_120, c_s2_123, c_s2_125, c_s2_127, c_s2_130, c_s2_135, c_s2_140, c_s2_150, c_s2_160, c_s2_165, c_s2_170, c_s2_180, c_s2_190, c_s2_195, c_s2_200, c_s2_220, c_s2_240, c_s2_250, c_s2_280, c_s2_290, c_s2_295, c_s2_300, c_s2_310, c_s2_320, c_s2_330, c_s2_340, c_s2_345, c_s2_350, c_s2_360, c_s2_370, c_s2_380, c_s2_400, c_s2_410, c_s2_430, c_s2_460, c_s2_470, c_s2_480, c_s2_490]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_010, c_s2_020, c_s2_030, c_s2_040, c_s2_050, c_s2_060, c_s2_065, c_s2_070, c_s2_075, c_s2_079, c_s2_083, c_s2_090, c_s2_110, c_s2_120, c_s2_123, c_s2_125, c_s2_127, c_s2_130, c_s2_135, c_s2_140, c_s2_150, c_s2_160, c_s2_165, c_s2_170, c_s2_180, c_s2_190, c_s2_195, c_s2_200, c_s2_220, c_s2_240, c_s2_250, c_s2_280, c_s2_290, c_s2_295, c_s2_300, c_s2_310, c_s2_320, c_s2_330, c_s2_340, c_s2_345, c_s2_350, c_s2_360, c_s2_370, c_s2_380, c_s2_400, c_s2_410, c_s2_430, c_s2_460, c_s2_470, c_s2_480, c_s2_490].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T2.N0
