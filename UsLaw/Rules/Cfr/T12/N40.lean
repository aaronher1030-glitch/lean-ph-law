import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N40
open UsLaw

noncomputable def c_s1291_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "allocate at least 50 percent to General Fund", amt := "at least 50% required contribution", quote := "Each Bank shall allocate annually at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "b", some 1⟩, rules := [{ kind := .permission, who := "a Bank", what := "allocate up to greater of $4.5M or 35%", cond := ["one-third assists first-time homebuyers or rehab"], amt := "up to greater of $4,500,000 or 35%", quote := "A Bank may, in its discretion, allocate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "a Bank", what := "allocate up to 20 percent to Targeted Funds", amt := "up to 20% required contribution", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "a Bank", what := "allocate up to 30 percent to Targeted Funds", cond := ["allocated at least 20 percent preceding year"], amt := "up to 30% required contribution", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "30 percent, in the aggregate, of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a Bank", what := "allocate up to 40 percent to Targeted Funds", cond := ["allocated at least 30 percent preceding year"], amt := "up to 40% required contribution", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "40 percent, in the aggregate, of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "d", some 6⟩, rules := [{ kind := .permission, who := "a Bank", what := "accelerate funding from future contributions and credit them", amt := "up to greater of $5,000,000 or 20%", quote := "Bank may, in its discretion, accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.12», "e", some 7⟩, rules := [{ kind := .prohibition, who := "a Bank's board of directors", what := "delegate policy adoption responsibility to committee or employees", quote := "board of directors shall not delegate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1291_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "a", some 0⟩, rules := [{ kind := .duty, who := "a Bank", what := "identify housing needs in Plan and publish amendments", refs := [⟨UsLaw.Cfr.T12.«s1290.6», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s1290.6», "a/5/vi", some 11⟩], quote := "Bank's annual Targeted Community Lending Plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "adopt written AHP Implementation Plan setting minimum requirements", quote := "board of directors, after consultation with its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth applicable median income standard in Plan", refs := [⟨UsLaw.Cfr.T12.«s1291.1», "", none⟩], quote := "applicable median income standard or standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth General Fund requirements and scoring policies", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1291.28», "c", some 2⟩], quote := "Bank's requirements for the General Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth Targeted Fund requirements and scoring policies", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1291.28», "c", some 2⟩], quote := "requirements for the Targeted Fund, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth multi-fund approval policy in Plan", refs := [⟨UsLaw.Cfr.T12.«s1291.28», "d", some 5⟩], quote := "determine under which Fund to approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth Homeownership Set-Aside Program requirements in Plan", refs := [⟨UsLaw.Cfr.T12.«s1291.40», "", none⟩], quote := "requirements for the program, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth retention agreement requirements and proxies", quote := "Bank's retention agreement requirements for projects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth tenant relocation plan approval standards", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a/2/ii/B", some 6⟩], quote := "standards for approving a relocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth optional district eligibility requirements in Plan", quote := "optional Bank district eligibility requirements adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/9", some 10⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth revolving loan fund requirements in Plan", cond := ["adopted by the Bank"], refs := [⟨UsLaw.Cfr.T12.«s1291.31», "", none⟩], quote := "requirements for funding revolving loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/10", some 11⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth loan pool requirements in Plan", cond := ["adopted by the Bank"], refs := [⟨UsLaw.Cfr.T12.«s1291.32», "", none⟩], quote := "Bank's requirements for funding loan pools" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth monitoring requirements in Plan", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.51», "", none⟩], quote := "Bank's requirements for monitoring under its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "b/12", some 13⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "set forth re-use of repaid subsidy requirements", cond := ["adopted by the Bank"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "requirements, including time limits, for re-use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "c", some 14⟩, rules := [{ kind := .duty, who := "the Bank", what := "provide Advisory Council opportunity to review Plan amendments", quote := "Bank shall provide its Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "d", some 15⟩, rules := [{ kind := .duty, who := "a Bank", what := "notify FHFA of Plan amendments within 30 days", when := "within 30 days after adoption", quote := "notify FHFA of any amendments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.13», "e", some 16⟩, rules := [{ kind := .duty, who := "a Bank", what := "publish Plan and amendments on public website", when := "within 30 days after adoption", quote := "publish its current AHP Implementation Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1291_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "appoint Advisory Council of 7 to 15 persons", amt := "7 to 15 persons", quote := "appoint an Advisory Council of 7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "solicit nominations for membership from community organizations", quote := "Each Bank shall solicit nominations for membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Bank's board of directors", what := "appoint members from diverse range of organizations", quote := "appoint Advisory Council members from a diverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "b", some 4⟩, rules := [{ kind := .duty, who := "the Bank's board of directors", what := "appoint members for three-year terms up to three consecutive", amt := "3-year terms; max 3 consecutive", quote := "appointed by the Bank's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "c", some 5⟩, rules := [{ kind := .duty, who := "each Advisory Council", what := "elect chairperson, vice chairperson, and other officers", quote := "elect from among its members a chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "d", some 6⟩, rules := [{ kind := .duty, who := "the Advisory Council", what := "meet quarterly with board representatives to provide advice", when := "at least quarterly", quote := "Advisory Council shall meet with representatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii", some 7⟩, rules := [{ kind := .duty, who := "the Advisory Council", what := "include enumerated recommendations in advice to the Bank", refs := [⟨UsLaw.Cfr.T12.«s1290.6», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1291.12», "b", some 1⟩], quote := "Advisory Council's advice shall include recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "the Bank", what := "comply with requests for prior application summaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "each Advisory Council", what := "submit annual analysis to FHFA by May 1", when := "annually by May 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "the Bank", what := "publish Advisory Council analysis on website", when := "within 30 days after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "the Bank", what := "pay members' travel expenses for attending designated meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.14», "ii/E", some 12⟩, rules := [{ kind := .prohibition, who := "a Bank's board of directors", what := "delegate appointment or quarterly meeting duties to employees", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩], quote := "board of directors shall not delegate to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1291_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain agreements containing specified provisions with subsidy-receiving members", quote := "A Bank shall have in place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member", what := "deemed notified of part requirements and Bank policies", quote := "member has been notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member", what := "pass full subsidy amount to project or household", quote := "member shall pass on the full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "member", what := "use subsidy per application terms and part requirements", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "a/3", some 3⟩], quote := "member shall use the AHP subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii", some 4⟩, rules := [{ kind := .duty, who := "member", what := "maintain agreement with sponsor or owner regarding subsidy use", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii", some 4⟩], quote := "member shall have in place an" },
        { kind := .duty, who := "member", what := "repay subsidies per § 1291.61 upon noncompliance", refs := [⟨UsLaw.Cfr.T12.«s1291.61», "", none⟩], quote := "member shall repay AHP subsidies to" },
        { kind := .duty, who := "member", what := "maintain agreement with sponsor or owner regarding noncompliance repayment", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩], quote := "member shall have in place an agreement with each project sponsor or owner in which the project sponsor or owner agrees to repay" },
        { kind := .duty, who := "member", what := "recover and repay to Bank subsidies per § 1291.60", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩], quote := "member shall recover from the project" },
        { kind := .duty, who := "member", what := "comply with monitoring requirements per §§ 1291.50 and 1291.51", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.51», "", none⟩], quote := "member shall comply with the monitoring" },
        { kind := .duty, who := "member", what := "maintain monitoring and LIHTC noncompliance notice agreement", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩], quote := "member shall have in place an agreement with each project sponsor and owner, in which the project sponsor and owner agree to comply" },
        { kind := .duty, who := "member", what := "make best efforts to transfer obligations upon losing membership", quote := "member shall make best efforts to" },
        { kind := .effect, who := "nonmember successor organization", what := "assumes member's obligations under approved subsidy application", quote := "nonmember successor organization assumes the member's" },
        { kind := .duty, who := "member", what := "ensure assisted owner-occupied unit is subject to retention agreement", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩], quote := "member shall ensure that where a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "household", what := "give notice of sale, transfer, assignment, or refinancing", when := "during AHP five-year retention period", quote := "Bank, and in its discretion any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "household", what := "repay calculated subsidy amount upon sale, transfer, or refinancing", exc := ["/us/cfr/t12/s1291.15/ii/ii/A", "/us/cfr/t12/s1291.15/ii/ii/B", "/us/cfr/t12/s1291.15/ii/ii/C", "/us/cfr/t12/s1291.15/ii/ii/D"], when := "during the retention period", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v", some 15⟩], quote := "amount of AHP subsidy calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/A", some 7⟩, rules := [{ kind := .exemption, who := "household", what := "exempt from repayment if assisted with subsidized advance mortgage", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩], quote := "unit was assisted with a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "household", what := "exempt from repayment if transferee is low- or moderate-income", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩], quote := "subsequent purchaser, transferee, or assignee is" },
        { kind := .duty, who := "Bank", what := "determine income using proxies or available documentation", when := "after date established by FHFA guidance", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/B", some 8⟩], quote := "Bank or its designee shall determine" },
        { kind := .duty, who := "Bank", what := "use available documentation demonstrating actual income in lieu of proxy", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/B", some 8⟩], quote := "must use it in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/C", some 9⟩, rules := [{ kind := .exemption, who := "household", what := "exempt from repayment if calculated repayment is $2,500 or less", amt := "$2,500", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1291.15», "ii/v", some 15⟩], quote := "required to be repaid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii/D", some 10⟩, rules := [{ kind := .exemption, who := "household", what := "exempt from repayment if unit remains subject to retention agreement", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/ii", some 6⟩], quote := "Following a refinancing, the unit continues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/iii/A", some 12⟩, rules := [{ kind := .duty, who := "payer", what := "make subsidy repayment to Bank", refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "To the Bank. If the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/iii/B", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "make subsidy repayment to member or sponsor for re-use", cond := ["Bank authorized retention and re-use"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "To the member or project sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "repayment obligation", what := "terminates upon foreclosure, deed-in-lieu, HUD assignment, or homeowner death", quote := "obligation to repay AHP subsidy to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/v", some 15⟩, rules := [{ kind := .effect, who := "Bank", what := "receives repayment equal to min(pro_rata_subsidy, net_proceeds - household_investment)", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "Bank shall be repaid the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/A", some 16⟩, rules := [{ kind := .effect, who := "pro_rata_subsidy", what := "calculated as subsidy reduced monthly until transfer or refinancing", when := "during AHP five-year retention period", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v", some 15⟩], quote := "AHP subsidy, reduced on a pro" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩, rules := [{ kind := .effect, who := "net_proceeds_limit", what := "calculated as net proceeds minus household's investment", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v", some 15⟩], quote := "Any net proceeds from the sale," },
        { kind := .duty, who := "member", what := "ensure assisted rental project is subject to retention agreement", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "member shall ensure that an AHP-assisted" },
        { kind := .duty, who := "project owner", what := "maintain affordable rental units for committed income levels", when := "for duration of 15-year period", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "project's rental units, or applicable portion" },
        { kind := .duty, who := "project owner", what := "give notice of sale, transfer, assignment, or refinancing", when := "during retention period", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "Bank, and in its discretion any designee of the Bank, shall be given notice of any sale, transfer, assignment of title or deed, or refinancing of the project" },
        { kind := .duty, who := "project owner", what := "repay full subsidy upon sale, transfer, or refinancing", exc := ["unit retains restrictions", "households relocated per eminent domain or expansion"], when := "during retention period", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "full amount of the AHP subsidy" },
        { kind := .effect, who := "rent restrictions", what := "terminate after any foreclosure", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "income-eligibility and affordability restrictions applicable" },
        { kind := .duty, who := "member or project sponsor", what := "pay loan principal repayments and interest forthwith to Bank", exc := ["lent and re-lent by revolving loan fund"], quote := "must be paid forthwith to the" },
        { kind := .effect, who := "subsidized advance", what := "term limited to project loan term with annual repayments", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "term of an AHP subsidized advance" },
        { kind := .power, who := "Bank", what := "charge prepayment fee on subsidized advance only to cover loss", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "Bank shall charge a prepayment fee" },
        { kind := .permission, who := "member", what := "repay advance portion with fee or maintain advance at reset rate", cond := ["loan prepaid by project"], refs := [⟨UsLaw.Cfr.T12.«s1291.15», "ii/v/B", some 17⟩], quote := "member may, at its option, either" },
        { kind := .permission, who := "Bank", what := "maintain agreement with sponsor or owner for direct subsidy repayment", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩], quote := "Bank may have in place an" },
        { kind := .duty, who := "Bank", what := "require sponsor certification of qualifications and no covered misconduct", quote := "must include a requirement for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.15», "ii/c", some 18⟩, rules := [{ kind := .effect, who := "AHP agreements", what := "incorporate statutory and regulatory requirements and subsequent amendments", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "requirements of section 10(j) of" },
        { kind := .effect, who := "amendment to part", what := "does not affect legality of prior actions", quote := "No amendment to this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1291_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank board of directors", what := "adopt conflict of interest policy for directors and employees", refs := [⟨UsLaw.Cfr.T12.«s1291.16», "a/1", some 1⟩], quote := "board of directors shall adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bank director or employee", what := "participate in or influence decisions on conflicted project", refs := [⟨UsLaw.Cfr.T12.«s1291.16», "a/1", some 1⟩], quote := "shall not participate in or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bank board of directors", what := "adopt conflict of interest policy for Advisory Council members", refs := [⟨UsLaw.Cfr.T12.«s1291.16», "b/1", some 4⟩], quote := "board of directors shall adopt a written policy providing that if an Advisory Council member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.16», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Advisory Council member", what := "participate in or influence approval decisions on conflicted project", refs := [⟨UsLaw.Cfr.T12.«s1291.16», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.16», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Bank board of directors", what := "delegate responsibility to adopt conflict of interest policies", refs := [⟨UsLaw.Cfr.T12.«s1291.16», "", none⟩], quote := "board of directors shall not delegate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1291_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.2», "a", some 0⟩, rules := [{ kind := .duty, who := "a Bank", what := "comply with this part 1291", when := "on and after January 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s1291.2», "b", some 1⟩], quote := "a Bank shall comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.2», "b", some 1⟩, rules := [{ kind := .duty, who := "a Bank", what := "comply with § 1291.15(a)(7)", exc := ["complying on date set in FHFA guidance"], when := "on and after January 1, 2020", quote := "a Bank shall comply with § 1291.15(a)(7)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1291_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "establish General Fund", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "a", some 0⟩], quote := "Bank shall establish a General Fund" },
        { kind := .prohibition, who := "Bank", what := "adopt General Fund eligibility requirements not authorized by part", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "a", some 0⟩], quote := "may not adopt eligibility requirements for its General Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "establish up to three Targeted Funds", amt := "3", refs := [⟨UsLaw.Cfr.T12.«s1291.12», "c/1", some 3⟩], quote := "Bank may establish, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Bank", what := "may establish one Targeted Fund", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "One Targeted Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Bank", what := "may establish two Targeted Funds if administered one in preceding year", cond := ["administered at least one in preceding year"], refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "Two Targeted Funds to be administered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Bank", what := "may establish three Targeted Funds if administered two in preceding year", cond := ["administered at least two in preceding year"], refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b", some 1⟩], quote := "Three Targeted Funds to be administered" },
        { kind := .duty, who := "Bank", what := "adopt parameters ensuring sufficient applicants for robust competitive scoring", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "b/iii", some 4⟩], quote := "Bank shall adopt and implement parameters," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.20», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "Bank", what := "adopt Targeted Fund eligibility requirements not authorized by part", refs := [⟨UsLaw.Cfr.T12.«s1291.20», "ii", some 5⟩], quote := "may not adopt eligibility requirements for its Targeted Funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1291_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "accept subsidy applications only from member institutions", quote := "Bank shall accept applications for AHP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "be qualified and able to perform committed responsibilities", refs := [⟨UsLaw.Cfr.T12.«s1291.21», "b", some 1⟩], quote := "project sponsor must be qualified and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "b/i", some 2⟩, rules := [{ kind := .duty, who := "revolving loan fund sponsor", what := "provide audited financial statements showing sound practices", refs := [⟨UsLaw.Cfr.T12.«s1291.31», "", none⟩], quote := "Provide audited financial statements that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "revolving loan fund sponsor", what := "demonstrate ability to re-lend repayments timely and track subsidy", refs := [⟨UsLaw.Cfr.T12.«s1291.31», "", none⟩], quote := "Demonstrate the ability to re-lend AHP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "i", some 4⟩, rules := [{ kind := .duty, who := "loan pool sponsor", what := "provide evidence of sound asset/liability management practices", refs := [⟨UsLaw.Cfr.T12.«s1291.32», "", none⟩], quote := "Provide evidence of sound asset/liability management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.21», "ii", some 5⟩, rules := [{ kind := .duty, who := "loan pool sponsor", what := "provide audited financial statements showing sound practices", refs := [⟨UsLaw.Cfr.T12.«s1291.32», "", none⟩], quote := "Provide audited financial statements that its operations" },
        { kind := .duty, who := "loan pool sponsor", what := "demonstrate ability to track use of subsidy", refs := [⟨UsLaw.Cfr.T12.«s1291.32», "", none⟩], quote := "Demonstrate the ability to track the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1291_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "accept subsidy applications during specified yearly funding rounds", quote := "Bank may accept applications from proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "require applications contain information to determine project eligibility", exc := ["/us/cfr/t12/s1291.29/a"], refs := [⟨UsLaw.Cfr.T12.«s1291.29», "a", some 0⟩], quote := "Determine that the proposed AHP project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "require applications contain information to evaluate scoring methodology", exc := ["/us/cfr/t12/s1291.29/a"], refs := [⟨UsLaw.Cfr.T12.«s1291.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.29», "a", some 0⟩], quote := "Evaluate the application pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "review applications for eligibility and evaluate under scoring methodology", exc := ["/us/cfr/t12/s1291.29/b"], refs := [⟨UsLaw.Cfr.T12.«s1291.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.29», "b", some 5⟩], quote := "Bank shall review the applications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "meet eligibility requirements for General Fund and Targeted Funds", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "", none⟩], quote := "Projects receiving AHP subsidies pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use subsidy exclusively for qualifying owner-occupied primary residence housing", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a", some 0⟩], quote := "purchase, construction, or rehabilitation of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure at least 20 percent of rental units are very low-income", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a", some 0⟩], quote := "at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tenant household", what := "meet income targeting commitments upon initial occupancy", cond := ["project not occupied at application submission"], refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a/2", some 2⟩], quote := "household must have an income meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "tenant household", what := "meet income commitments at application submission", cond := ["project occupied at application submission"], exc := ["/us/cfr/t12/s1291.23/a/2/ii/B"], refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a/2", some 2⟩], quote := "household must have an income meeting the income targeting commitments in the approved AHP application at the time of such submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "tenant household", what := "meet income targeting commitments upon initial occupancy after completion", cond := ["project has approved relocation plan"], refs := [⟨UsLaw.Cfr.T12.«s1291.23», "a/2", some 2⟩], quote := "household may have an income meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "b", some 7⟩, rules := [{ kind := .duty, who := "project", what := "be developmentally likely to be completed and occupied", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "b", some 7⟩], quote := "project must be likely to be" },
        { kind := .duty, who := "rental project", what := "be able to operate in financially sound manner", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "b", some 7⟩], quote := "rental project must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "c", some 8⟩, rules := [{ kind := .duty, who := "project", what := "be likely to draw down or commit subsidy within 12 months", when := "within 12 months of approval", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "c", some 8⟩], quote := "likely to be drawn down by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "d", some 9⟩, rules := [{ kind := .duty, who := "owner-occupied project", what := "be subject to five-year retention agreement per § 1291.15(a)(7)", quote := "subject to a five-year retention agreement" },
        { kind := .duty, who := "rental project", what := "be subject to 15-year retention agreement per § 1291.15(a)(8)", quote := "subject to a 15-year retention agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.23», "e", some 10⟩, rules := [{ kind := .duty, who := "project", what := "comply with fair housing laws and demonstrate affirmative marketing", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "e", some 10⟩], quote := "must comply with applicable federal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1291_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use AHP subsidies only for purchase, construction, rehabilitation", refs := [⟨UsLaw.Cfr.T12.«s1291.24», "a", some 0⟩], quote := "subsidies shall be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use AHP subsidies only for rental housing purchase, construction, rehabilitation", refs := [⟨UsLaw.Cfr.T12.«s1291.24», "a", some 0⟩], quote := "subsidies shall be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "sources of funds must equal uses in development budget", quote := "sources of funds shall equal its estimated uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "determine project costs are reasonable in project development budget", refs := [⟨UsLaw.Cfr.T12.«s1291.24», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1291.24», "ii/ii", some 6⟩], quote := "Bank shall determine that a project's costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "project", what := "incur counseling costs for homebuyers purchasing AHP-assisted unit", quote := "costs are incurred in connection with counseling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "project", what := "ensure counseling cost not covered by another funding source", quote := "counseling has not been covered by another funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/ii/1", some 7⟩, rules := [{ kind := .prohibition, who := "project", what := "use AHP subsidy for Bank prepayment fees", exc := ["/us/cfr/t12/s1291.24/ii/ii/1, /us/cfr/t12/s1291.24/ii/iii, /us/cfr/t12/s1291.24/ii/iv, /us/cfr/t12/s1291.24/ii/v"], quote := "AHP subsidy may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "project", what := "comply with approved application and part requirements during retention", quote := "project will continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "project", what := "return unused AHP subsidy to the Bank", quote := "unused AHP subsidy is returned to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/v", some 10⟩, rules := [{ kind := .prohibition, who := "project", what := "exceed member prepayment fee amount for prepayment fee subsidy", quote := "subsidy used for the prepayment fee may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/c", some 11⟩, rules := [{ kind := .power, who := "Bank", what := "require project to meet additional adopted district eligibility requirements", refs := [⟨UsLaw.Cfr.T12.«s1291.24», "ii/c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1291.24», "ii/c/2", some 13⟩], quote := "Bank may require a project receiving AHP subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/c/1", some 12⟩, rules := [{ kind := .duty, who := "Bank", what := "apply subsidy limit uniformly per member and sponsor across Funds", quote := "limit per member must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/c/2", some 13⟩, rules := [{ kind := .permission, who := "Bank", what := "require household to complete recognized homebuyer or homeowner counseling", quote := "requirement that a household must complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.24», "ii/d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "request same AHP subsidy amount if applying to multiple Funds", quote := "application for each Fund must be for the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1291_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "establish written scoring methodology for General and Targeted Funds", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩], quote := "Bank shall establish a written scoring methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "allocate 100 points among General Fund scoring criteria", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩], quote := "Bank shall allocate 100 points among all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "allocate 100 points among Targeted Fund scoring criteria", refs := [⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩], quote := "Bank shall allocate 100 points among all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/i", some 4⟩, rules := [{ kind := .definition, who := "fixed-point scoring criteria", what := "criteria satisfied or not awarding total allocated points to applicant", quote := "Fixed-point scoring criteria are those that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/ii", some 5⟩, rules := [{ kind := .definition, who := "variable-point criteria", what := "criteria satisfied in varying degrees with varying points awarded", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "d", some 5⟩], quote := "Variable-point criteria are those where there are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "establish and implement scoring tie-breaker policy", refs := [⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/6", some 12⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/7", some 13⟩], quote := "Bank shall establish and implement, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/1", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "consult Advisory Council prior to adopting tie-breaker policy", quote := "Bank shall consult with its Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/2", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "adopt tie-breaker policy in advance and include in Implementation Plan", quote := "adopt the policy in advance of an AHP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/3", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "include tie-break methodology selected from adopted scoring criteria", quote := "policy shall include the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/4", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain reasonable, transparent, verifiable, and impartial tie-breaker methodology", quote := "scoring tie-breaker methodology shall be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/5", some 11⟩, rules := [{ kind := .prohibition, who := "Bank", what := "use tie-breaker methodology to affect eligibility or base scores", quote := "used solely to break a scoring tie" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/6", some 12⟩, rules := [{ kind := .duty, who := "Bank", what := "approve non-prevailing tied application as alternate under written policy", refs := [⟨UsLaw.Cfr.T12.«s1291.28», "b", some 1⟩], quote := "Bank shall approve a tied application as an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.25», "ii/c/7", some 13⟩, rules := [{ kind := .duty, who := "Bank", what := "document in writing analysis and results of tie-breaker use", quote := "Bank shall document in writing its analysis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1291_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "adopt General Fund scoring criteria categories including housing needs", exc := ["c, h"], refs := [⟨UsLaw.Cfr.T12.«s1291.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "f", some 16⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "h", some 21⟩], quote := "Bank shall adopt in its scoring methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank", what := "award points for financing housing using significant proportion donated property", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "a/2", some 2⟩], quote := "The financing of housing using a significant proportion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "score property donated or conveyed by federal government or instrumentality", quote := "Land or units donated or conveyed by the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bank", what := "score property donated or conveyed significantly below fair market value", quote := "donated or conveyed by any other party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "b", some 3⟩, rules := [{ kind := .effect, who := "Bank", what := "score project sponsorship by designated not-for-profit or government entities", quote := "Project sponsorship by a not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "c", some 4⟩, rules := [{ kind := .effect, who := "Bank", what := "score financing of home purchases by low- or moderate-income households", quote := "financing of home purchases by low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "d", some 5⟩, rules := [{ kind := .effect, who := "Bank", what := "score extent project provides housing for low- or moderate-income", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "d/3", some 8⟩], quote := "extent to which a project provides housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "award maximum points if 60 percent units reserved low-income", quote := "application for a rental project shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "award owner-occupied project points based on declining scale", quote := "Applications for owner-occupied projects shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Bank", what := "score owner-occupied and rental projects separately under criterion", quote := "owner-occupied projects and rental projects may be scored" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e", some 9⟩, rules := [{ kind := .effect, who := "Bank", what := "score financing housing addressing underserved communities or populations needs", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "e/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e/5", some 14⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "e/6", some 15⟩], quote := "financing of housing for underserved communities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Bank", what := "score rental, transitional, or permanent housing for homeless households", quote := "Housing for homeless households" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Bank", what := "score housing reserving 20 percent units for special needs populations", quote := "Housing for special needs populations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/3", some 12⟩, rules := [{ kind := .effect, who := "Bank", what := "score housing reserving 20 percent units for other targeted populations", quote := "Housing for other targeted populations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/4", some 13⟩, rules := [{ kind := .effect, who := "Bank", what := "score financing of housing located in rural area", quote := "Housing in rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/5", some 14⟩, rules := [{ kind := .effect, who := "Bank", what := "score rental housing reserving units for extremely low-income households", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "d/1", some 6⟩], quote := "Rental housing for extremely low-income households" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "e/6", some 15⟩, rules := [{ kind := .effect, who := "Bank", what := "score other housing for underserved populations under FHFA guidance", quote := "financing of other housing addressing specific housing needs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "f", some 16⟩, rules := [{ kind := .effect, who := "Bank", what := "score housing facilitating economic opportunity for residents", refs := [⟨UsLaw.Cfr.T12.«s1291.26», "f/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "f/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "f/3", some 19⟩], quote := "financing of housing that facilitates economic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "f/1", some 17⟩, rules := [{ kind := .effect, who := "Bank", what := "score housing combined with program services promoting resident empowerment", quote := "Provision of housing in combination with a program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "f/2", some 18⟩, rules := [{ kind := .effect, who := "Bank", what := "score affordable housing in high opportunity area or mixed-income", quote := "financing of either affordable housing in a high" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "f/3", some 19⟩, rules := [{ kind := .effect, who := "Bank", what := "score other housing facilitating economic opportunity under FHFA guidance", quote := "other housing that facilitates economic opportunity as FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "g", some 20⟩, rules := [{ kind := .effect, who := "Bank", what := "score promotion of community stability without unmitigated low-income displacement", quote := "promotion of community stability, such as by preserving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.26», "h", some 21⟩, rules := [{ kind := .effect, who := "Bank", what := "score satisfaction of Bank district housing needs not otherwise adopted", quote := "satisfaction of one or more housing needs in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1291_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "adopt at least three different scoring criteria per Targeted Fund", quote := "Bank shall adopt in its scoring methodology for" }] }],
    worded := [none] }

noncomputable def c_s1291_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "approve eligible AHP applications in descending score order", refs := [⟨UsLaw.Cfr.T12.«s1291.28», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.28», "d", some 5⟩], quote := "a Bank shall approve applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "approve specified next highest scoring applications as alternates", refs := [⟨UsLaw.Cfr.T12.«s1291.28», "c/2", some 4⟩], quote := "Bank also may, in its discretion" },
        { kind := .duty, who := "Bank", what := "approve designated alternates for funding within one year", cond := ["sufficient previously committed AHP subsidies become available"], when := "within one year of application approval", quote := "the Bank shall approve the designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "approve prevailing tied application under tie-breaker methodology", cond := ["insufficient subsidy to approve all tied applications"], quote := "a Bank shall approve the tied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "approve non-prevailing or oversized tied application as alternate", cond := ["Bank has written policy to approve alternates"], quote := "shall be approved as an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "d", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "approve application under only one Fund", cond := ["application scores high enough in multiple Funds"], scope := "same project in a calendar year", quote := "the Bank shall approve the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.28», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Bank's board of directors", what := "delegate approval or disapproval of applications and alternates", quote := "may not delegate to Bank officers" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1291_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "approve in writing request for application modification", cond := ["requirements in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T12.«s1291.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1291.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.29», "a/4", some 4⟩], quote := "a Bank shall approve in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Bank", what := "request sponsor cure noncompliance within reasonable period", quote := "Bank first requests that the project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "meet eligibility requirements incorporating changes", quote := "project, incorporating any such changes, would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "continue to score high enough to be approved", quote := "application, as reflective of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Bank", what := "document in writing good cause and justification", quote := "analysis and justification for the modification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.29», "b", some 5⟩, rules := [{ kind := .permission, who := "Bank's board of directors", what := "approve or disapprove modification requests increasing subsidy", refs := [⟨UsLaw.Cfr.T12.«s1291.29», "a", some 0⟩], quote := "board of directors may, in its discretion" },
        { kind := .prohibition, who := "Bank's board of directors", what := "delegate authority to approve or disapprove subsidy increases", quote := "shall not be delegated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1291_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "disburse AHP subsidies only to member institutions", when := "at time they request draw-down", quote := "A Bank may disburse AHP subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "disburse subsidies to transferee member after loss of membership", cond := ["institution with approved application loses membership"], quote := "Bank may disburse AHP subsidies to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "establish policies for determining progress towards draw-down", quote := "Bank shall establish and implement policies" },
        { kind := .duty, who := "Bank", what := "make cancelled subsidies available for other projects or households", cond := ["Bank cancels approvals for lack of progress"], quote := "Bank shall make the AHP subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "establish policies determining compliance prior to each disbursement", quote := "Bank shall establish and implement policies for" },
        { kind := .duty, who := "Bank", what := "make cancelled subsidies available for other projects or households", cond := ["Bank cancels approvals due to noncompliance"], quote := "Bank shall make the AHP subsidies available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "d", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "reduce approved AHP subsidy amount", cond := ["debt service subsidy decreases due to lower interest rates"], quote := "Bank shall reduce the AHP subsidy" },
        { kind := .permission, who := "Bank", what := "increase approved AHP subsidy amount", cond := ["market interest rates rise before lender commits"], quote := "Bank, in its discretion, may increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "e", some 6⟩, rules := [{ kind := .effect, who := "reduced subsidy amount", what := "return to the Bank's AHP fund", cond := ["Bank reduces approved subsidy amount"], quote := "amount of such reduction shall be" },
        { kind := .procedure, who := "Bank", what := "draw subsidy increase from uncommitted subsidies then next year's", cond := ["Bank increases approved subsidy amount"], quote := "amount of such increase shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.30», "f", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "give written notice of intent to disburse repaid subsidy", when := "prior to disbursement of repaid subsidy", refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "project sponsor shall provide written notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1291_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.31», "", none⟩, rules := [{ kind := .permission, who := "Bank", what := "provide AHP direct subsidy for revolving loan funds", refs := [⟨UsLaw.Cfr.T12.«s1291.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1291.31», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.31», "ii", some 4⟩], quote := "Bank, in its discretion, may provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "revolving loan fund", what := "include required criteria and project information in application", quote := "application for AHP subsidy under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.31», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "application information", what := "be sufficient to determine eligibility under § 1291.23", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "", none⟩], quote := "criteria for the initial lending of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.31», "ii", some 4⟩, rules := [{ kind := .effect, who := "application information", what := "be sufficient to evaluate criteria pursuant to scoring methodology", refs := [⟨UsLaw.Cfr.T12.«s1291.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩], quote := "pursuant to the scoring methodology established" },
        { kind := .duty, who := "Bank", what := "review application to determine eligibility and score criteria", refs := [⟨UsLaw.Cfr.T12.«s1291.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.27», "", none⟩], quote := "Bank shall review the application for" },
        { kind := .duty, who := "revolving loan fund", what := "lend initial subsidy meeting commitments and regulatory requirements", refs := [⟨UsLaw.Cfr.T12.«s1291.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1291.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩], quote := "revolving loan fund's initial lending of" },
        { kind := .duty, who := "owner-occupied unit or project", what := "repay required subsidy upon noncompliance, sale, or refinance", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩], quote := "required amount of AHP subsidy shall" },
        { kind := .duty, who := "revolving loan fund", what := "re-lend repaid subsidy for remainder of retention period", quote := "revolving loan fund shall re-lend such" },
        { kind := .duty, who := "revolving loan fund", what := "re-lend subsidy repayments or provide as nonrepayable grants", quote := "repayments received by the revolving loan" },
        { kind := .duty, who := "revolving loan fund", what := "use subsequent repayments for specified low-income households", quote := "revolving loan fund's subsequent lending of" },
        { kind := .permission, who := "Bank", what := "subject subsequent repayments to retention, monitoring, and recapture", quote := "Bank may, in its discretion, require" },
        { kind := .duty, who := "revolving loan fund", what := "return unused AHP subsidy to the Bank", quote := "revolving loan fund shall return to" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "", none⟩, rules := [{ kind := .permission, who := "Bank", what := "provide AHP subsidy for mortgage loan pools", quote := "Bank, in its discretion, may provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "a", some 0⟩, rules := [{ kind := .duty, who := "loan pool sponsor", what := "satisfy requirements and not use subsidies for liquidity or operating", quote := "loan pool sponsor's use of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan pool sponsor", what := "purchase loans under forward commitment within one year", when := "not exceeding one year from approval", quote := "loan pool sponsor shall purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "loan pool sponsor", what := "purchase initial round of loans without forward commitment", refs := [⟨UsLaw.Cfr.T12.«s1291.32», "b/1", some 2⟩], quote := "loan pool sponsor may purchase an" },
        { kind := .duty, who := "loan purchasing entity", what := "assist income-eligible households with subsidized rates within limits", when := "not exceeding one year from approval", quote := "proceeds shall be used by such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "c", some 4⟩, rules := [{ kind := .effect, who := "owner-occupied unit and rental project", what := "be subject to §§ 1291.15, 1291.50, and 1291.60", refs := [⟨UsLaw.Cfr.T12.«s1291.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.32», "d", some 5⟩, rules := [{ kind := .duty, who := "loan pool sponsor", what := "use full direct subsidy to buy down rate permanently", cond := ["subsidy used to buy down rate"], when := "at time of closing on loan", quote := "loan pool sponsor shall use the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1291_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.40», "", none⟩, rules := [{ kind := .permission, who := "Bank", what := "establish one or more Homeownership Set-Aside Programs", quote := "Bank may establish, in its discretion" }] }],
    worded := [none] }

noncomputable def c_s1291_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.41», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "accept set-aside subsidy applications only from member institutions", when := "member at time application submitted", quote := "Bank shall accept applications for AHP" }] }],
    worded := [none] }

noncomputable def c_s1291_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "meet set-aside eligibility requirements without additional criteria", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "b", some 1⟩], quote := "Bank's Homeownership Set-Aside Programs shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "provide direct subsidies to members under Implementation Plan criteria", quote := "AHP direct subsidies shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "provide set-aside subsidies only to eligible income-qualifying households", amt := "<= 80 percent median income", quote := "Have incomes at or below 80" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first-time homebuyer household", what := "complete homebuyer or homeowner counseling program", cond := ["household is a first-time homebuyer"], quote := "Complete a homebuyer or homeowner counseling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "household", what := "meet first-time homebuyer or rehabilitation and additional criteria", refs := [⟨UsLaw.Cfr.T12.«s1291.12», "b", some 1⟩], quote := "Are first-time homebuyers or households receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "c", some 5⟩, rules := [{ kind := .duty, who := "member", what := "provide direct subsidy grant up to maximum limit", amt := "<= $22,000 per household", quote := "Members shall provide AHP direct subsidies" },
        { kind := .duty, who := "FHFA", what := "notify Banks annually of maximum subsidy limit", quote := "FHFA will notify the Banks annually" },
        { kind := .permission, who := "Bank", what := "establish different maximum grant limit for each program", quote := "Bank may establish a different maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "d", some 6⟩, rules := [{ kind := .duty, who := "household", what := "use subsidies for down payment, closing, counseling, or rehabilitation", quote := "Households shall use the AHP direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "e", some 7⟩, rules := [{ kind := .effect, who := "owner-occupied unit", what := "be subject to five-year retention agreement", quote := "shall be subject to a five-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "f", some 8⟩, rules := [{ kind := .permission, who := "Bank", what := "require members and lenders to provide financial concessions", quote := "Bank may, in its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "g", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge financing costs exceeding reasonable market rate", quote := "charges for all loans made in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "h", some 10⟩, rules := [{ kind := .permission, who := "household", what := "use subsidy for counseling only under specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "h/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1291.42», "h/2", some 12⟩], quote := "subsidies may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "h/1", some 11⟩, rules := [{ kind := .effect, who := "counseling costs", what := "be incurred for homebuyers who actually purchase unit", quote := "costs are incurred in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "h/2", some 12⟩, rules := [{ kind := .effect, who := "counseling costs", what := "not be covered by another funding source", quote := "cost of the counseling has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.42», "h/2/i", some 13⟩, rules := [{ kind := .permission, who := "member", what := "provide cash back to household at loan closing", amt := "<= $250", quote := "member may provide cash back to" },
        { kind := .duty, who := "member", what := "credit excess subsidy to reduce principal or monthly payments", quote := "member shall use any AHP direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1291_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.43», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "approve direct subsidy applications per allocation criteria", quote := "Bank shall approve applications for AHP" }] }],
    worded := [none] }

noncomputable def c_s1291_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "disburse direct subsidies only to member institutions", when := "members at time of draw-down request", quote := "Bank may disburse AHP direct subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.44», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "disburse direct subsidies to transferee member upon lost membership", cond := ["institution loses membership in Bank"], quote := "Bank may disburse AHP direct subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.44», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "establish and implement set-aside subsidy reservation policies", quote := "Bank shall establish and implement policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.44», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "establish policies determining progress towards direct subsidy use", quote := "Bank shall establish and implement policies," },
        { kind := .duty, who := "Bank", what := "make cancelled subsidies available for other set-aside applicants", cond := ["Bank cancels approvals for lack of progress"], quote := "shall make the AHP direct subsidies" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "adopt written policies to monitor each AHP project", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩], quote := "A Bank shall adopt written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "determine project is making satisfactory progress towards completion", quote := "The project is making satisfactory progress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "determine satisfactory progress is being made towards eligible occupancy", when := "following completion of the project", quote := "satisfactory progress is being made towards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "review documentation verifying subsidies used for eligible purposes", when := "within a reasonable period after completion", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "a/2", some 4⟩], quote := "subsidies were used for eligible purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "review documentation verifying incomes, costs, retention, and services", when := "within a reasonable period after completion", quote := "household incomes and rents comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "include requirements for reviewing back-up project documentation", exc := ["LIHTC or qualifying government funds received"], refs := [⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/2", some 10⟩], quote := "Bank review within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Bank", what := "use sampling plan to select projects to monitor", scope := "/us/cfr/t12/s1291.50/a", quote := "shall not use a sampling plan" },
        { kind := .permission, who := "Bank", what := "use risk-based sampling plan for back-up documentation", quote := "may use a reasonable risk-based sampling" },
        { kind := .permission, who := "Bank", what := "rely on other government entity monitoring for rental projects", cond := ["conditions 1 through 4 are satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/4", some 12⟩], quote := "may, in its discretion, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/1", some 9⟩, rules := [{ kind := .other, who := "Bank", what := "show compliance profiles of programs are substantively equivalent", quote := "profiles regarding income targeting, rent, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/2", some 10⟩, rules := [{ kind := .other, who := "Bank", what := "show entity demonstrates ability to monitor project", quote := "entity has demonstrated and continues to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/3", some 11⟩, rules := [{ kind := .other, who := "Bank", what := "show entity agrees to provide income and rent reports", when := "for full 15-year retention period", quote := "entity agrees to provide reports to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/ii/4", some 12⟩, rules := [{ kind := .other, who := "Bank", what := "review reports to confirm compliance with monitoring policies", quote := "Bank reviews the reports from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/c", some 13⟩, rules := [{ kind := .duty, who := "Bank", what := "monitor rental projects through 15-year retention period", when := "commencing second year after completion", refs := [⟨UsLaw.Cfr.T12.«s1291.50», "", none⟩], quote := "Bank shall monitor completed AHP rental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/c/1", some 14⟩, rules := [{ kind := .duty, who := "Bank", what := "include requirements for annual certifications, back-up, and documentation", quote := "written monitoring policies shall include requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/c/2", some 15⟩, rules := [{ kind := .duty, who := "Bank", what := "take into account specified risk factors in monitoring policies", quote := "policies shall take into account risk" },
        { kind := .permission, who := "Bank", what := "use written risk-based sampling plan for rental projects", scope := "/us/cfr/t12/s1291.50/ii/c", quote := "may use a reasonable, risk-based sampling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.50», "ii/d", some 16⟩, rules := [{ kind := .effect, who := "targeting commitments", what := "adjust annually according to current applicable median income data", quote := "considered to adjust annually according to" },
        { kind := .permission, who := "rental unit", what := "continue counting toward targeting commitment while rent affordable", refs := [⟨UsLaw.Cfr.T12.«s1291.1», "", none⟩], quote := "rental unit may continue to count" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1291_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "monitor whether subsidy provided to eligible households", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "b", some 1⟩], quote := "subsidy was provided to households meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "monitor whether all other eligibility requirements are met", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "", none⟩], quote := "other applicable eligibility requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "require pre-disbursement review of member compliance certifications", refs := [⟨UsLaw.Cfr.T12.«s1291.42», "", none⟩], quote := "Bank review of certifications by members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "require review of member-maintained household income back-up documentation", quote := "Bank review of back-up documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "require maintenance and review of other discretionary documentation", quote := "Maintenance and Bank review of other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.51», "c", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "use sampling plan to select households and documentation", exc := ["member certifications required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1291.51», "b", some 3⟩], quote := "may use a reasonable sampling plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1291_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 1291.60", what := "set forth Bank requirements for project noncompliance", exc := ["individual households or sale/refinance of homes"], quote := "sets forth the requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "request project sponsor or owner cure noncompliance", when := "project noncompliance occurs", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "b", some 1⟩], quote := "Bank shall request that the project" },
        { kind := .prohibition, who := "Bank", what := "require sponsor or owner repay subsidy if cured", when := "noncompliance cured within reasonable time", quote := "shall not require the project sponsor" },
        { kind := .duty, who := "Bank", what := "determine if noncompliance eliminated through modification", cond := ["noncompliance not cured in reasonable time"], refs := [⟨UsLaw.Cfr.T12.«s1291.29», "", none⟩], quote := "Bank shall determine whether the circumstances" },
        { kind := .duty, who := "Bank", what := "approve modification and not require subsidy repayment", cond := ["noncompliance can be eliminated through modification"], quote := "shall approve the modification and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank or member", what := "demand repayment of noncompliant subsidy plus interest", cond := ["noncompliance cannot be cured or modified"], quote := "shall make a demand on the" },
        { kind := .effect, who := "AHP subsidy due", what := "calculated on noncompliant units, duration, and attributable subsidy", cond := ["noncompliance is exceeding income targeting commitments"], quote := "amount of AHP subsidy due is" },
        { kind := .duty, who := "Bank or member", what := "make reasonable collection efforts including possible settlement", cond := ["demand for repayment is unsuccessful"], refs := [⟨UsLaw.Cfr.T12.«s1291.60», "c", some 2⟩], quote := "shall make reasonable efforts to collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.60», "ii", some 3⟩, rules := [{ kind := .duty, who := "Bank or member", what := "support settlement with documentation showing sum reasonably justified", refs := [⟨UsLaw.Cfr.T12.«s1291.60», "c", some 2⟩], quote := "settlement with the project sponsor or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1291_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.61», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "recover subsidy plus interest from noncompliant member", quote := "Bank shall recover from a member" }] }],
    worded := [none] }

noncomputable def c_s1291_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "reimburse AHP fund for noncompliant subsidy plus interest", quote := "Bank shall reimburse its AHP fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "order Bank to reimburse AHP fund", refs := [⟨UsLaw.Cfr.T12.«s1291.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1291.60», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s1291.60», "c", some 2⟩], quote := "FHFA may order a Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.62», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1291_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.63», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "suspend or debar noncompliant party from Program", quote := "Bank may suspend or debar a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.63», "b", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "order Bank to suspend or debar noncompliant party", quote := "FHFA may order a Bank to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1291_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "make repaid subsidy available for eligible projects or households", exc := ["re-used in same project under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩], quote := "shall be made available by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b", some 1⟩, rules := [{ kind := .permission, who := "member or project sponsor", what := "repay to Bank or retain repaid subsidy for re-use", cond := ["requirements (1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1291.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.64», "b/3", some 4⟩], quote := "may be repaid by such parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.64», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1291_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.65», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "designate another Bank to administer AHP contribution", cond := ["Bank engaged in Program mismanagement"], quote := "FHFA, upon determining that a Bank" }] }],
    worded := [none] }

noncomputable def c_s1291_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1291.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "deposit 90 percent of unused contribution into Reserve Fund", amt := "90%", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩], quote := "90 percent of the unused or" },
        { kind := .establishment, who := "FHFA", what := "establish and administer Affordable Housing Reserve Fund", quote := "established and administered by FHFA" },
        { kind := .duty, who := "Bank", what := "deposit remaining unused portion into Reserve Fund", when := "after following year", quote := "remaining portion shall be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "deemed used or committed upon approving member applications", refs := [⟨UsLaw.Cfr.T12.«s1291.10», "a", some 0⟩], quote := "constitute use or commitment of funds" },
        { kind := .effect, who := "unused year-end funds", what := "deemed used or committed if insufficient for specified needs", refs := [⟨UsLaw.Cfr.T12.«s1291.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1291.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1291.70», "b/3", some 4⟩], quote := "deemed to be used or committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1291.70», "c", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "carry over insufficient amounts for use following year", refs := [⟨UsLaw.Cfr.T12.«s1291.70», "b", some 1⟩], quote := "insufficient amounts as described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1292_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩, rules := [{ kind := .definition, who := "Champion Community", what := "community with strategic plan applying for designation but designated Champion Community", quote := "Champion Community means a community which" },
        { kind := .definition, who := "CICA program or Community Investment Cash Advance program", what := "program listed in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1292.1», "4", some 3⟩], quote := "CICA program or Community Investment Cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "1", some 0⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's AHP", quote := "(1) A Bank's AHP;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "2", some 1⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's CIP", quote := "(2) A Bank's CIP;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "3", some 2⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes a Bank's RDF or UDF program specified in § 1292.1", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "(3) A Bank's RDF program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4", some 3⟩, rules := [{ kind := .effect, who := "CICA program", what := "includes other Bank advance or grant program approved by FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "(4) Any other advance or grant" },
        { kind := .definition, who := "Economic development projects", what := "commercial, industrial, manufacturing, social service, public facility, and infrastructure projects", quote := "Economic development projects means: (1) Commercial," },
        { kind := .definition, who := "Family", what := "one or more persons living in the same dwelling unit", quote := "Family means one or more persons living" },
        { kind := .definition, who := "Housing projects", what := "projects or activities involving purchase, construction, rehabilitation, refinancing, or predevelopment", refs := [⟨UsLaw.Cfr.T12.«s1292.5», "c", some 8⟩], quote := "Housing projects means projects or activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Housing projects", what := "includes manufactured housing parks with at least 51 percent income-qualified units", quote := "(i) At least 51% of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Housing projects", what := "includes manufactured housing parks located in qualifying median income neighborhood", quote := "(ii) The project is located in" },
        { kind := .definition, who := "Median income for the area", what := "area median income sources for owner-occupied and economic development projects", quote := "Median income for the area— (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes applicable median family income under 26 U.S.C. 143(f)", refs := [⟨UsLaw.Usc.T26.«s143», "f", some 47⟩], quote := "(iii) The applicable median family income," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes median income for area published by USDA", quote := "(iv) The median income for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "4/v", some 8⟩, rules := [{ kind := .effect, who := "Median income for the area", what := "includes public or private source approved by Director for CICA", quote := "(v) The median income for the" },
        { kind := .definition, who := "MSA", what := "Metropolitan Statistical Area designated by OMB", quote := "MSA means a Metropolitan Statistical Area" },
        { kind := .definition, who := "Neighborhood", what := "census tract, locality under 25,000, rural county, or designated sub-locality", quote := "Neighborhood means: (1) A census tract" },
        { kind := .definition, who := "Provide financing", what := "originating loans, participations, intermediary loans, or purchasing qualifying bonds or securities", quote := "Provide financing means: (1) Originating loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "5", some 9⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes creating or maintaining secondary market for qualifying mortgage loans", quote := "(5) Creating or maintaining a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "6", some 10⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes originating CICA-eligible loans within 3 months prior to funding", quote := "(6) Originating CICA-eligible loans within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7", some 11⟩, rules := [{ kind := .effect, who := "Provide financing", what := "includes purchasing low-income housing tax credits", quote := "(7) Purchasing low-income housing tax" },
        { kind := .definition, who := "RDF or Rural Development Funding program", what := "advance or grant program for targeted community lending in rural areas", quote := "RDF or Rural Development Funding program" },
        { kind := .definition, who := "Rural area", what := "local government population 25,000 or less, or qualifying unincorporated area", quote := "Rural area means: (1) A unit" },
        { kind := .definition, who := "Small business", what := "small business concern defined under 15 U.S.C. 632(a) and 13 CFR 121", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "Small business means a “small business" },
        { kind := .definition, who := "Targeted beneficiaries", what := "geographically defined beneficiaries, individual beneficiaries, or activity beneficiaries", quote := "Targeted beneficiaries means beneficiaries determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/i", some 12⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in neighborhood at or below targeted income level", quote := "(i) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/ii", some 13⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in USDA-designated rural Champion Community, EZ, or EC", quote := "(ii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/iii", some 14⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in HUD-designated urban Champion Community, EZ, or EC", quote := "(iii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/iv", some 15⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in Indian area, Alaskan Native Village, or Hawaiian Home Land", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "(iv) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/v", some 16⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in area and involving property eligible for Brownfield Tax Credit", quote := "(v) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/vi", some 17⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in military base closing community under 32 CFR 176", quote := "(vi) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/vii", some 18⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in CAIP community defined under 22 U.S.C. 290m-2", refs := [⟨UsLaw.Usc.T22.«s290m–2», "", none⟩], quote := "(vii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/viii", some 19⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project located in Federally declared disaster area", quote := "(viii) The project is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.1», "7/ix", some 20⟩, rules := [{ kind := .effect, who := "Geographically Defined Beneficiaries", what := "includes project in state disaster area or approved targeted development program area", quote := "(ix) The project is located in" },
        { kind := .power, who := "Bank", what := "designate other targeted beneficiaries with prior approval of FHFA", quote := "Bank may designate, with the prior" },
        { kind := .definition, who := "Targeted community lending", what := "providing financing for economic development projects for targeted beneficiaries", quote := "Targeted community lending means providing financing" },
        { kind := .definition, who := "Targeted income level", what := "specified income limits for rural, urban, CIP, or other CICA programs", quote := "Targeted income level means: (1) For" },
        { kind := .definition, who := "UDF program or Urban Development Funding program", what := "advance or grant program for targeted community lending in urban areas", quote := "UDF program or Urban Development Funding" },
        { kind := .definition, who := "Urban area", what := "local government population over 25,000 or non-qualifying MSA unincorporated area", quote := "Urban area means: (1) A unit" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1292_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.2», "", none⟩, rules := [{ kind := .purpose, who := "Bank", what := "complies with CICA requirements established under Bank Act section 10(j)(10)", refs := [⟨UsLaw.Usc.T12.«s1430», "j/10", some 69⟩], quote := "This part establishes requirements for all" }] }],
    worded := [none] }

noncomputable def c_s1292_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.3», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify targeted community lending projects Banks may support through CICA programs", refs := [⟨UsLaw.Usc.T12.«s1430», "j/10", some 69⟩], quote := "The purpose of this part is" },
        { kind := .permission, who := "Bank", what := "offer RDF or UDF programs without prior FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Bank may offer RDF or UDF" },
        { kind := .permission, who := "Bank", what := "offer other CICA programs with prior approval of FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Bank also may offer other CICA" },
        { kind := .duty, who := "Bank", what := "offer CICA programs under CIP and AHP", refs := [⟨UsLaw.Usc.T12.«s1430», "i", some 28⟩, ⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "Bank shall offer CICA programs under" },
        { kind := .permission, who := "Bank", what := "provide advances or grants under CICA programs", exc := ["CIP programs"], quote := "Bank may provide advances or grants" }] }],
    worded := [none] }

noncomputable def c_s1292_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.4», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "develop and adopt annual Targeted Community Lending Plan", refs := [⟨UsLaw.Cfr.T12.«s1290.6», "", none⟩], quote := "Each Bank shall develop and adopt" }] }],
    worded := [none] }

noncomputable def c_s1292_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "offer an AHP in accordance with part 1291", quote := "Each Bank shall offer an AHP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "offer a CIP for housing and eligible targeted community lending", quote := "Each Bank shall offer a CIP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "offer RDF or UDF programs without prior FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Each Bank may offer RDF programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "offer other CICA programs with prior approval of FHFA", refs := [⟨UsLaw.Cfr.T12.«s1292.1», "", none⟩], quote := "Each Bank may offer CICA programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mixed-use project", what := "meet appropriate targeted income level for economic development components only", exc := ["funded under CIP"], refs := [⟨UsLaw.Cfr.T12.«s1292.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1292.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1292.5», "a/4", some 4⟩], quote := "only the economic development components of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mixed-use project", what := "meet appropriate targeted income levels for housing and economic development components", cond := ["funded under CIP"], quote := "both the housing and economic development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "c", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use CICA funding other than AHP to refinance economic and housing projects", cond := ["rental/manufactured housing equity proceeds rehabilitate or preserve affordability"], quote := "CICA funding other than AHP may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "price advances to members as provided in § 1266.5", scope := "CICA programs other than AHP and CIP", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "", none⟩], quote := "Bank shall price advances to members" },
        { kind := .permission, who := "Bank", what := "price member advances below section 10(a) prices", scope := "CICA programs other than AHP and CIP", refs := [⟨UsLaw.Usc.T12.«s1430», "a", some 0⟩], quote := "may price such advances at rates" },
        { kind := .prohibition, who := "Bank", what := "charge price on CIP advances exceeding cost of consolidated obligations plus admin costs", quote := "price of advances made under CIP" },
        { kind := .duty, who := "Bank", what := "price advances made under AHP under parts 1266 and 1291", quote := "Bank shall price advances made under" },
        { kind := .permission, who := "Bank", what := "offer CICA advances to housing associate borrowers", exc := ["AHP and CIP"], quote := "Bank may offer advances under CICA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.5», "ii", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "price advances to housing associate borrowers under § 1266.17", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "", none⟩], quote := "Bank shall price advances to housing" },
        { kind := .permission, who := "Bank", what := "price housing associate advances below section 10b prices", refs := [⟨UsLaw.Usc.T12.«s1430b», "", none⟩], quote := "may price such advances at rates" },
        { kind := .permission, who := "Bank", what := "require borrowers receiving CICA advances pass through price reduction benefits", quote := "Bank may require that borrowers receiving" },
        { kind := .permission, who := "Bank", what := "establish Discount Fund to reduce prices of CICA advances below standard", quote := "Bank may establish a Discount Fund" },
        { kind := .duty, who := "Bank", what := "make price reductions through Discount Fund under fair distribution scheme", quote := "Price reductions made through the Discount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1292_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "provide Targeted Community Lending Plan to FHFA annually", when := "on or before January 31", quote := "Each Bank annually shall provide to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide other requested reports concerning CICA programs to FHFA", quote := "Each Bank shall provide such other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1292.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "require borrower to certify project meets CICA targeting requirements", exc := ["AHP"], quote := "Bank shall require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "permit borrower to certify compliance via equivalent or more restrictive Federal program", quote := "Bank shall permit the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1292.7», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "satisfies Bank's obligations to document CICA compliance under this part", refs := [⟨UsLaw.Cfr.T12.«s1292.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1292.7», "b", some 1⟩], quote := "Such certifications shall satisfy the Bank's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implement Freedom of Information Act and set procedures for Council records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1301_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "disclose submitter business information pursuant to FOIA request", exc := ["in accordance with this section"], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or commercial or financial information protected under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "Business information means information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Council obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Exemption 4", what := "Exemption 4 of FOIA, 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Exemption 4 means Exemption 4" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "c", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate portions protected under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "shall use good-faith efforts to designate" },
        { kind := .effect, who := "designation of business information", what := "expire ten years after date of submission", exc := ["submitter requests longer period with justification"], amt := "10 years", quote := "designations will expire ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter prompt written notice of request or appeal", cond := ["required in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "e", some 7⟩], quote := "shall provide a submitter with prompt" },
        { kind := .permission, who := "Council", what := "post or publish notice in place reasonably likely", cond := ["voluminous number of submitters must be notified"], quote := "may post or publish such notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter notice of receipt of request or appeal", cond := ["designated in good faith by submitter under Exemption 4"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "provide a submitter with notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter notice of receipt of request or appeal", cond := ["reason to believe disclosure causes substantial competitive harm"], refs := [⟨UsLaw.Cfr.T12.«s1301.10», "b/3", some 4⟩], quote := "provide a submitter with notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "notify submitter in writing of 10-day objection period", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "d", some 6⟩], quote := "shall notify the submitter in writing" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "considered to have no objection to disclosure" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester that notice has been given to submitter", when := "notice is given to submitter", quote := "shall advise the requester that such" },
        { kind := .duty, who := "Council", what := "advise requester of appeal, judicial review, extension options", when := "notice is given to submitter", quote := "requester shall be further advised that" },
        { kind := .duty, who := "Council", what := "invite requester to agree to extension of time", when := "notice is given to submitter", quote := "shall invite the requester to agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider carefully submitter objections before determining disclosure", quote := "shall consider carefully a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter reasons why disclosure objections not sustained", cond := ["Council decides to disclose over submitter objection"], quote := "shall provide the submitter with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "provide submitter description of business information to be disclosed", cond := ["Council decides to disclose over submitter objection"], quote := "shall provide the submitter with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "specify disclosure date at least 10 days after notice", cond := ["Council decides to disclose over submitter objection"], amt := "10 days", quote := "specified disclosure date which is not" },
        { kind := .duty, who := "Council", what := "forward notice of final decision to requester at same time", cond := ["Council decides to disclose over submitter objection"], exc := ["otherwise prohibited by law"], quote := "notice of the final decision to release" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "promptly notify submitter", when := "requester brings suit to compel disclosure", refs := [⟨UsLaw.Cfr.T12.«s1301.10», "c", some 5⟩], quote := "Council shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["Council determines information shall not be disclosed"], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["information lawfully published or publicly available"], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.10», "h/i/3", some 21⟩, rules := [{ kind := .exemption, who := "Council", what := "notice requirements of this section do not apply", cond := ["disclosure required by statute or Executive Order 12600 regulation"], quote := "notice requirements of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1301_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination of Council", quote := "requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "b", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal within ninety days", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "", none⟩], quote := "appeal must be submitted within ninety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "make appeal in writing or via Internet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal with required phrase and address to Council", quote := "clearly marked on the appeal request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth name and contact information in appeal", quote := "Set forth the name of and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "specify dates and where possible enclose request and determination", quote := "Specify the date of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth specific grounds for appeal", quote := "Set forth specific grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "d", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "stamp appeals with receipt date and process in approximate order", quote := "Appeals shall be stamped with the" },
        { kind := .duty, who := "Council", what := "acknowledge receipt and advise requester of dates", quote := "receipt of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e", some 14⟩, rules := [{ kind := .power, who := "Chairperson of Council or designee", what := "decide whether to affirm or reverse initial determination", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "authorized to and shall decide whether" },
        { kind := .duty, who := "Chairperson of Council or designee", what := "notify requester of decision in writing within 20 days", exc := ["extended pursuant to § 1301.7(e)"], amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "shall notify the requester of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester in writing of appeal denial", cond := ["decided that appeal is denied"], quote := "Notified in writing of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of reasons for denial and FOIA exemptions", cond := ["decided that appeal is denied"], quote := "Notified of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of name and title of responsible official", cond := ["decided that appeal is denied"], quote := "Notified of the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "provide statement on availability of judicial review", cond := ["decided that appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Provided with a statement that judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "provide notification of availability of mediation services", cond := ["decided that appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552», "h/3", some 201⟩], quote := "Provided with notification that mediation services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester and promptly process request", cond := ["Council grants appeal in its entirety"], quote := "Council shall so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.11», "f", some 22⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution via FOIA Public Liaison or OGIS", quote := "Requesters may seek dispute resolution by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1301_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for processing request under FOIA", exc := ["waiver granted", "failure to comply with time limits"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f", some 35⟩], quote := "Council shall charge the requester" },
        { kind := .prohibition, who := "Council", what := "charge fees if incurred processing amount is below $25", amt := "$25", quote := "No fees shall be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "impose and collect fees for services performed", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "fees for services performed by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "fee for copying records", what := "$0.08 per photocopy page up to 8.5x14 inches", amt := "$0.08", quote := "$0.08 per page, up to 8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fee for duplication", what := "actual cost of duplication of photographs and films", quote := "actual cost of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "fee for duplication", what := "actual cost for other duplication services not mentioned", quote := "not mentioned above—actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "fee for copying records", what := "actual cost charged by private contractor", quote := "charged to the requester at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for time spent searching for records", quote := "Council shall charge a requester for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "charge search time at salary rate plus 16%", quote := "charge for search time at the salary" },
        { kind := .duty, who := "Council", what := "include transportation of employees and records at actual cost", quote := "include transportation of employees and records" },
        { kind := .permission, who := "Council", what := "charge search fees even if no responsive records", quote := "Fees may be charged for search time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "charge actual direct cost for electronic record search", quote := "charge the requester for the actual direct" },
        { kind := .effect, who := "computer output fee", what := "actual direct cost", quote := "computer output shall be the actual direct" },
        { kind := .effect, who := "computer search charge start", what := "begins when search cost equals two hours salary", cond := ["requester in other category"], quote := "charge for the computer search will begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "charge requester for time examining and redacting records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "charge a requester for time spent" },
        { kind := .duty, who := "Council", what := "charge review time at salary rate plus 16%", quote := "basic pay plus sixteen (16) percent" },
        { kind := .permission, who := "Council", what := "charge for review time even if not disclosed", quote := "Fees may be charged for review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "charge service fees whether or not copies inspected", quote := "Fees for all services provided shall" },
        { kind := .prohibition, who := "Council", what := "charge fee for monitoring requester inspection of records", quote := "no fee shall be charged for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩, rules := [{ kind := .effect, who := "other services fee", what := "actual cost to the Council", quote := "chargeable at the actual cost to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5/i", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "charge actual cost for certifying true copies", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "b/5/ii", some 14⟩, rules := [{ kind := .permission, who := "Council", what := "charge actual cost for sending records by special methods", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b/5", some 12⟩], quote := "Sending records by special methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/i", some 16⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request refers to a request" },
        { kind := .power, who := "Council", what := "determine from specified use that requester is commercial", quote := "Council may determine from the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/ii", some 17⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution operating scholarly research program or affiliated requester", quote := "Educational institution. This refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/iii", some 18⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c/i", some 16⟩], quote := "Non-commercial scientific institution. This refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/iv", some 19⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing distinct news", quote := "Representative of the news media. This refers" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "“news” means information that is about" },
        { kind := .effect, who := "freelance journalist status", what := "regarded as working for news entity upon showing", quote := "freelance journalist shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "c/v", some 20⟩, rules := [{ kind := .definition, who := "other requester", what := "requester not falling within other specified categories", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/iv", some 19⟩], quote := "Other requester. This refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "apply category-specific fees to processed FOIA requests", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩], quote := "Council shall apply the fees set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "charge commercial requester full direct search, review, duplication", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "charged the full direct costs of searching" },
        { kind := .exemption, who := "Council", what := "need not consider fee waiver based on public interest", when := "disclosure primarily in requester commercial interest", quote := "Council is not required to consider" },
        { kind := .permission, who := "Council", what := "recover search and review costs even without disclosure", quote := "Council may recover the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "charge educational and scientific requesters only duplication", quote := "charged only for the cost of duplicating" },
        { kind := .duty, who := "Council", what := "provide first 100 pages of duplication free", amt := "100 pages", quote := "provide the first one hundred (100) pages" },
        { kind := .right, who := "educational or non-commercial scientific requester", what := "fee limitation upon showing non-commercial scholarly or scientific purpose", quote := "To be eligible, the requester must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "charge news media requesters only duplication costs", quote := "charged only for the cost of duplicating" },
        { kind := .duty, who := "Council", what := "provide news media requester first 100 pages free", amt := "100 pages", quote := "provide the requester with the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "d/4", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "charge other requesters full direct search and duplication", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "b", some 1⟩], quote := "charged the full direct cost of" },
        { kind := .duty, who := "Council", what := "provide first 100 pages and two search hours free", amt := "100 pages; 2 hours", quote := "first one hundred (100) pages of duplication" },
        { kind := .permission, who := "Council", what := "recover search costs even if no records located", quote := "Council may recover the cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1", some 27⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge fee for processing FOIA request", cond := ["services without charge", "collection cost exceeds fee", "waived"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f", some 35⟩], quote := "Council may not charge a requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search fees or certain duplication fees", cond := ["Council fails to comply with time limits"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "c/iv", some 19⟩], quote := "Council may not charge a requester search" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/i", some 32⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for additional ten days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "failure to comply with such time limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/ii", some 33⟩, rules := [{ kind := .permission, who := "Council", what := "charge requester fees", cond := ["unusual circumstances", "over 5000 pages", "notice", "discussion attempted"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "Council may charge a requester such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "e/2/iii", some 34⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1", some 36⟩, rules := [{ kind := .right, who := "requester", what := "waiver or reduction of fees", cond := ["requested in writing", "demonstrates public interest"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii", some 38⟩], quote := "requester shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/i", some 37⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written waiver request with request or later", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b/7", some 10⟩], quote := "Requests such waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/A", some 39⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "furnishing information likely to contribute significantly to public understanding", quote := "Furnishing the information is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/B", some 40⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "furnishing information is not primarily in commercial interest", quote := "Furnishing the information is not primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "consider specified factors to determine public understanding contribution", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/A", some 39⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iii", some 44⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "consider commercial interest and relative public interest magnitude", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f/1/ii/B", some 40⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/4", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "grant fee waiver or reduction for eligible records", when := "only some records satisfy requirements", quote := "waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/5", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester in writing regarding fee determinations", quote := "Council shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/6", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester of potential fees and required direction", when := "Council denies fee waiver request", quote := "Council shall advise the requester, in" },
        { kind := .effect, who := "FOIA request", what := "deemed withdrawn", when := "direction and agreement not received within 30 days", quote := "Council shall deem the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "f/7", some 52⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver denial determination", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "requester shall have the right to" },
        { kind := .duty, who := "Council", what := "communicate appeal right in denial notification", quote := "Council shall communicate this appeal right" },
        { kind := .duty, who := "requester", what := "mark appeal request with Appeal for Fee Reduction/Waiver", quote := "requester shall clearly mark its appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/1", some 54⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of estimated costs broken down", when := "estimated fees exceed limit and under $250", amt := "$250", quote := "Council shall notify the requester of" },
        { kind := .duty, who := "requester", what := "agree to pay estimated costs or reformulate request", quote := "requester must provide an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/2", some 55⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of estimated costs", when := "no limit stated and costs exceed $250", amt := "$250", quote := "requester shall be notified of the" },
        { kind := .duty, who := "requester", what := "pay estimated amount in advance or provide assurance", exc := ["requester reformulates request"], quote := "must pay such amount prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/3", some 56⟩, rules := [{ kind := .power, who := "Council", what := "request advance payment after processing before release", quote := "Council reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "g/4", some 57⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed amount, interest, and advance estimated fee", when := "previously failed to pay within 30 days", quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "h", some 58⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check or money order to Treasurer", quote := "Payment may be made by check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "i", some 59⟩, rules := [{ kind := .permission, who := "Council", what := "charge interest starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Council may charge interest on any" },
        { kind := .duty, who := "Council", what := "follow Debt Collection Act of 1982 provisions", quote := "Council will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.12», "j", some 60⟩, rules := [{ kind := .permission, who := "Council", what := "aggregate requests from requester or group avoiding fees", quote := "Council may aggregate those requests and" },
        { kind := .permission, who := "Council", what := "presume multiple related requests within 30 days avoid fees", quote := "Council may presume that multiple requests" },
        { kind := .prohibition, who := "Council", what := "aggregate multiple requests involving unrelated matters", quote := "Council shall not aggregate multiple requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "b", some 4⟩, rules := [{ kind := .right, who := "any person", what := "access to Council records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "any person shall be afforded access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "Council", what := "disclosure requirements under 5 U.S.C. 552(a) for exempt or excluded records", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "disclosure requirements of 5 U.S.C. 552(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "withhold records only when foreseeable harm or disclosure prohibited by law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Council shall withhold records or information" },
        { kind := .duty, who := "Council", what := "consider partial disclosure and segregate nonexempt information when full disclosure impossible", quote := "Council shall consider whether partial disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "publish organizational descriptions and methods for public contact in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "publish statements of general course and method of functions in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "publish procedural rules, form descriptions, and paper instructions in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "publish substantive rules of general applicability and policy statements in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "publish amendments, revisions, or repeals of Federal Register matters", refs := [⟨UsLaw.Cfr.T12.«s1301.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.3», "d", some 3⟩], quote := "Each amendment, revision, or repeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "make final opinions and orders in adjudications available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make unpublished policy statements and interpretations available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make administrative staff manuals affecting public available for inspection or sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Its administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "make copies of previously released frequently requested records available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s1301.5», "", none⟩], quote := "Copies of all records, regardless of" },
        { kind := .duty, who := "Council", what := "prioritize and make records available in reading room upon 3 requests", quote := "place those requests in front of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "make general index of frequently requested records available for inspection", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "make inspection records available on website", when := "within one year of creation", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "Council shall make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "c", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "redact exempt information from inspectable records with written explanation", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩], quote := "Council may redact certain information contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "make specified inspection materials available in electronic format in reading room", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.12», "", none⟩], quote := "Council shall make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "maintain and make available current indices of public inspection materials", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "a/3", some 3⟩], quote := "Council shall maintain and make available" },
        { kind := .duty, who := "Council", what := "publish and distribute copies of index quarterly", exc := ["Council determines unnecessary and impractical by order"], quote := "Council shall promptly publish, quarterly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.4», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "make required indices available on its website", refs := [⟨UsLaw.Cfr.T12.«s1301.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.4», "e/1", some 10⟩], quote := "Council shall make the indices referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "promptly make records available pursuant to conforming request", exc := ["available under 552a1 or a2", "exempt under 552b or c"], refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "promptly make its records available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing by mail or internet", quote := "made in writing and submitted by" },
        { kind := .permission, who := "Council", what := "process non-explicit request under FOIA", cond := ["clearly indicates or implies request for records"], quote := "may also be processed under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "address mail request to specified Treasury address", cond := ["sent by mail"], quote := "addressed and submitted as follows" },
        { kind := .duty, who := "requester", what := "submit internet request as set on Council website", cond := ["made via the Internet"], quote := "submitted as set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", quote := "describe the records that the requester" },
        { kind := .duty, who := "requester", what := "include specific information about each record sought", when := "possible", quote := "must include specific information about each" },
        { kind := .duty, who := "requester", what := "include file designations or descriptions", cond := ["known"], quote := "must include any file designations or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include requester name and contact information", quote := "include the name of and contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "indicate user fee category or state intended use", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "c", some 15⟩], quote := "indicate in the request whether the" },
        { kind := .prohibition, who := "Council", what := "use user category info to determine disclosure", quote := "shall not use this information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include fee waiver or reduction statement", cond := ["seeking waiver or reduction"], refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f", some 35⟩], quote := "shall include a statement to that" },
        { kind := .effect, who := "request not seeking waiver", what := "constitutes agreement to pay fees up to $25", exc := ["waiver sought and granted"], amt := "$25", quote := "constitute an agreement of the requester" },
        { kind := .permission, who := "requester", what := "specify upper fee payment limit not under $25", amt := "$25", quote := "specify in the request an upper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "file fee waiver request with FOIA request", quote := "should be filed together with or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/6/ii", some 9⟩, rules := [{ kind := .procedure, who := "Council", what := "consider post-cost waiver request under § 1301.12(f)", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "f", some 35⟩], quote := "considered in accordance with § 1301.12(f)" },
        { kind := .duty, who := "requester", what := "agree in writing to pay incurred fees", cond := ["waiver request submitted post-costs", "waiver denied"], quote := "must agree in writing to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c", some 4⟩], quote := "must include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩, rules := [{ kind := .effect, who := "complete request", what := "deemed received on date complete request received", quote := "" },
        { kind := .exemption, who := "Council", what := "need not accept, process, or observe deadlines", cond := ["request fails materially to conform"], refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "need not accept a request, process" },
        { kind := .duty, who := "Council", what := "return deficient request and advise of deficiencies", cond := ["Council determines request is deficient"], quote := "return it to the requester and" },
        { kind := .permission, who := "requester", what := "resubmit request treated as new request", quote := "requester may then resubmit the request" },
        { kind := .effect, who := "deficiency determination", what := "is not denial and not subject to appeal", quote := "not a denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Council", what := "reject request solely due to technical deficiencies", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩], quote := "shall not reject a request solely" },
        { kind := .definition, who := "technical deficiency", what := "error or omission not preventing conformity", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "term “technical deficiency” means an error" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "include records maintained or possessed on search date", quote := "include only information contained in records" },
        { kind := .duty, who := "Council", what := "inform requester if other search date is used", cond := ["other date is used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "b", some 1⟩, rules := [{ kind := .power, who := "records officer", what := "make initial determination to grant or deny request", quote := "authorized to make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "refer request response to originating federal agency", cond := ["originated by federal agency subject to FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "respond after notice and opportunity to state agency", cond := ["originated by state agency"], quote := "respond to the request after giving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of referral details", when := "referring request to another agency", quote := "notify the requester of the referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1301_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "respond to requests according to order of receipt", exc := ["paragraphs b through d apply"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩], quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Council", what := "establish simple and complex processing tracks", quote := "may establish tracks to process separately" },
        { kind := .power, who := "Council", what := "assign request to simple or complex track", quote := "assign a request to the simple" },
        { kind := .duty, who := "Council", what := "process requests in each track by receipt order", quote := "process requests in each track according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "offer complex track requester opportunity to limit scope", quote := "provide a requester in its complex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "respond out of order on expedited basis", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2", some 6⟩], quote := "respond to a request out of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit written expedited request marked as specified", quote := "envelope and the request itself must" },
        { kind := .permission, who := "Council", what := "grant expedited request not clearly marked", cond := ["paragraphs c/2/ii and c/2/iii satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/iii", some 11⟩], quote := "may nevertheless be granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement demonstrating compelling need", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/B", some 10⟩], quote := "contain a statement that demonstrates a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "imminent threat to life or safety", what := "establishes compelling need", quote := "pose an imminent threat to the" },
        { kind := .duty, who := "requester", what := "explain circumstances warranting expected threat", quote := "fully explain the circumstances warranting such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "urgency to inform public on government activity", what := "establishes compelling need for dissemination requester", quote := "urgency to inform the public concerning" },
        { kind := .duty, who := "requester", what := "explain matter and necessity for expedited records", quote := "adequately explain the matter or activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement in prescribed statutory form", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "certify the written statement that purports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "decide expedited request and notify in writing", when := "within 10 calendar days of receipt", quote := "Within ten (10) calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize expedited request and process soon as practicable", cond := ["expedited request granted"], quote := "give the expedited request priority over" },
        { kind := .power, who := "Council", what := "assign expedited requests to simple or complex tracks", quote := "assign expedited requests to their own" },
        { kind := .duty, who := "Council", what := "process expedited request by order of receipt", scope := "within each track", quote := "processed in the order of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "c/5", some 14⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing", cond := ["Council denies expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "right to submit an appeal of" },
        { kind := .duty, who := "Council", what := "communicate appeal right in written denial notice", quote := "communicate this appeal right as part" },
        { kind := .duty, who := "requester", what := "mark appeal request and envelope as specified", quote := "clearly mark its appeal request and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩, rules := [{ kind := .procedure, who := "Council", what := "determine request within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩], quote := "have twenty (20) days (excepting Saturdays" },
        { kind := .prohibition, who := "Council", what := "toll 20-day period", exc := ["paragraph d/1 or d/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "d/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "d/2", some 17⟩], quote := "shall not be tolled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Council", what := "demand clarifying information once and toll period", quote := "Make one reasonable demand to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Council", what := "toll period awaiting fee clarification response", quote := "Toll the twenty-day time period while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩, rules := [{ kind := .permission, who := "Council", what := "extend request or appeal period for unusual circumstances", cond := ["unusual circumstances prevent timely response"], amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "d", some 15⟩, ⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "extend the applicable time periods by" },
        { kind := .duty, who := "Council", what := "notify requester and offer scope limitation", cond := ["additional time needed beyond 10-day extension"], refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e", some 18⟩], quote := "notify the requester and provide the" },
        { kind := .right, who := "requester", what := "define desired scope meeting part requirements", quote := "retain the right to define the" },
        { kind := .duty, who := "Council", what := "make FOIA Public Liaison available and notify", quote := "make available its FOIA Public Liaison" },
        { kind := .definition, who := "unusual circumstances", what := "situations reasonably necessary to proper processing", refs := [⟨UsLaw.Cfr.T12.«s1301.7», "e/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1301.7», "e/iii", some 21⟩], quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/i", some 19⟩, rules := [{ kind := .effect, who := "search at separate field facilities", what := "constitutes unusual circumstances", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/ii", some 20⟩, rules := [{ kind := .effect, who := "search and review of voluminous records", what := "constitutes unusual circumstances", quote := "search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.7», "e/iii", some 21⟩, rules := [{ kind := .effect, who := "consultation with another agency or components", what := "constitutes unusual circumstances", quote := "need for consultation, which shall be" },
        { kind := .permission, who := "Council", what := "aggregate multiple related requests by concert requesters", quote := "requests involve clearly related matters, they" },
        { kind := .prohibition, who := "Council", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .permission, who := "Council", what := "disaggregate single request with multiple unrelated components", quote := "disaggregate and treat as separate requests" },
        { kind := .duty, who := "Council", what := "notify requester if request is disaggregated", quote := "notify the requester if a request" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1301_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "assign tracking number and send acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "a/4", some 4⟩], quote := "assign to the request a unique" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "include brief description of request in acknowledgment", quote := "brief description of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include tracking number in acknowledgment", quote := "applicable request tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include date of receipt in acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s1301.5», "c", some 11⟩], quote := "date of receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include fee confirmation details in acknowledgment", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s1301.12», "", none⟩], quote := "confirmation, with respect to any fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b", some 5⟩, rules := [{ kind := .duty, who := "records officer", what := "make initial determinations on records requests", refs := [⟨UsLaw.Cfr.T12.«s1301.6», "b", some 1⟩], quote := "records officer (as designated in § 1301.6(b))" },
        { kind := .duty, who := "Council", what := "provide releasable records in requested format", cond := ["request granted in full or part"], quote := "provide the requester with a copy" },
        { kind := .duty, who := "Council", what := "send itemized statement of applicable fees", cond := ["request granted in full or part"], quote := "send the requester a statement of" },
        { kind := .duty, who := "Council", what := "advise requester of right to FOIA Liaison", cond := ["request granted in full or part"], quote := "advise the requester of the right" },
        { kind := .duty, who := "Council", what := "notify requester in writing of denial", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s1301.8», "b/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1301.8», "b/v", some 10⟩], quote := "notify the requester in writing. The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/i", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "state exemptions relied on", scope := "denial notice", quote := "State the exemptions relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "indicate volume redacted and exemptions at redaction", exc := ["harm to protected interest"], scope := "denial notice", quote := "indicate the volume of information redacted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "set forth name and title of responsible official", scope := "denial notice", quote := "Set forth the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/iv", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester of administrative appeal rights", scope := "denial notice", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.8», "b/v", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "advise of FOIA Liaison and OGIS services", scope := "denial notice", quote := "seek assistance from the FOIA Public" },
        { kind := .duty, who := "Council", what := "notify requester in writing when no records located", cond := ["no records located after adequate search"], refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "no records could be located, the" },
        { kind := .duty, who := "Council", what := "specify appeal official and advise of dispute services", scope := "no records found notice", refs := [⟨UsLaw.Cfr.T12.«s1301.11», "", none⟩], quote := "response shall specify the official to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1301_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1301.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "refer classified request to originating or interested agency", quote := "refer the responsibility for responding to" },
        { kind := .duty, who := "Council", what := "refer derivatively classified record or consult originating agency", quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1301.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "review classified information for continuing need", refs := [⟨UsLaw.Cfr.T12.«s1301.9», "b", some 1⟩], quote := "review the information to determine whether" },
        { kind := .duty, who := "Council", what := "declassify and disclose non-warranted information", exc := ["otherwise exempt from disclosure"], quote := "declassified and made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "issue part under Dodd-Frank Act sections 111-113", refs := [⟨UsLaw.Usc.T12.«s5321», "", none⟩, ⟨UsLaw.Usc.T12.«s5322», "", none⟩, ⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Council", what := "set standards and procedures governing section 113 determinations", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "principal purposes of this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "determine nonbank financial company supervised by Board", cond := ["distress or activities could pose stability threat"], refs := [⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩], quote := "Council may determine that a nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make nonbank supervision determinations without delegation", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "approve nonbank determinations by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "c/1", some 5⟩, rules := [{ kind := .power, who := "Council", what := "request Board conduct examination of nonbank financial company", cond := ["Council unable to determine threat to stability"], refs := [⟨UsLaw.Cfr.T12.«s1310.20», "", none⟩], quote := "Council may request the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "review results of Board examination before determination", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.10», "c/1", some 5⟩], quote := "Council shall review the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consider eleven specified statutory factors for U.S. nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a/11", some 11⟩], quote := "Council shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "consider leverage of company and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent of the leverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider off-balance-sheet exposures", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent and nature of the off-balance-sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/3", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider transactions with significant nonbanks and bank holding companies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent and nature of the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/4", some 4⟩, rules := [{ kind := .other, who := "Council", what := "consider importance as source of credit and liquidity", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "importance of the U.S. nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/5", some 5⟩, rules := [{ kind := .other, who := "Council", what := "consider credit importance to underserved communities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/6", some 6⟩, rules := [{ kind := .other, who := "Council", what := "consider managed versus owned assets and diffusion of ownership", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent to which assets are managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/7", some 7⟩, rules := [{ kind := .other, who := "Council", what := "consider activities nature, size, scale, concentration, interconnectedness, mix", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "nature, scope, size, scale, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/8", some 8⟩, rules := [{ kind := .other, who := "Council", what := "consider degree already regulated by primary financial regulatory agencies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "degree to which the U.S. nonbank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/9", some 9⟩, rules := [{ kind := .other, who := "Council", what := "consider amount and nature of financial assets", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "amount and nature of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/10", some 10⟩, rules := [{ kind := .other, who := "Council", what := "consider liabilities amount, types, and short-term funding reliance", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "amount and types of the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "a/11", some 11⟩, rules := [{ kind := .other, who := "Council", what := "consider any other appropriate risk-related factor", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Any other risk-related factor that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consider eleven specified statutory factors for foreign nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/6", some 18⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/7", some 19⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/8", some 20⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/9", some 21⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/10", some 22⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b/11", some 23⟩], quote := "Council shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/1", some 13⟩, rules := [{ kind := .other, who := "Council", what := "consider leverage of foreign nonbank and its subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "extent of the leverage of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/2", some 14⟩, rules := [{ kind := .other, who := "Council", what := "consider United States related off-balance-sheet exposures", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "United States related off-balance-sheet exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/3", some 15⟩, rules := [{ kind := .other, who := "Council", what := "consider relationships with significant nonbank and bank holding companies", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "transactions and relationships of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/4", some 16⟩, rules := [{ kind := .other, who := "Council", what := "consider importance as source of United States credit and liquidity", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/5", some 17⟩, rules := [{ kind := .other, who := "Council", what := "consider credit importance to United States underserved communities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "source of credit for low-income, minority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/6", some 18⟩, rules := [{ kind := .other, who := "Council", what := "consider managed versus owned assets and ownership diffusion", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "assets are managed rather than owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/7", some 19⟩, rules := [{ kind := .other, who := "Council", what := "consider nature, size, scale, concentration, interconnectedness, mix of activities", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "nature, scope, size, scale, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/8", some 20⟩, rules := [{ kind := .other, who := "Council", what := "consider foreign consolidated home country prudential standards", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "subject to prudential standards on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/9", some 21⟩, rules := [{ kind := .other, who := "Council", what := "consider amount and nature of United States financial assets", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "United States financial assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/10", some 22⟩, rules := [{ kind := .other, who := "Council", what := "consider liabilities used to fund United States operations", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "liabilities of the foreign nonbank financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.11», "b/11", some 23⟩, rules := [{ kind := .other, who := "Council", what := "consider any other appropriate risk-related factor", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "other risk-related factor that the Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1310_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require company financial activities supervised by Board", cond := ["activities pose stability threat and company evades title I"], refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.12», "a/2", some 4⟩], quote := "Council, on its own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider § 1310.11(a) factors for domestic company", refs := [⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩], quote := "§ 1310.11(a) if the company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider § 1310.11(b) factors for foreign company", refs := [⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩], quote := "§ 1310.11(b) if the company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "a/2", some 4⟩, rules := [{ kind := .other, who := "Council", what := "determine company organized or operates to evade title I", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "company is organized or operates in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "make anti-evasion determination directly without delegation", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "approve anti-evasion determination by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "a", some 0⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "financial activities", what := "activities financial in nature under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "activities that are financial in nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/2", some 10⟩, rules := [{ kind := .definition, who := "financial activities", what := "includes ownership or control of insured depository institutions", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩], quote := "Includes the ownership or control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "c/3", some 11⟩, rules := [{ kind := .definition, who := "financial activities", what := "excludes internal treasury, investment, and employee benefit functions", refs := [⟨UsLaw.Cfr.T12.«s1310.12», "c", some 8⟩], quote := "Does not include internal financial activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.12», "d", some 12⟩, rules := [{ kind := .effect, who := "proposed and final anti-evasion determinations", what := "governed by specified procedures and definitions", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1310.20», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.23», "", none⟩], quote := "shall apply to proposed and final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of Federal Reserve System", quote := "means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign nonbank financial company", what := "company organized abroad and predominantly financial", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "2", some 1⟩], quote := "Incorporated or organized in a country" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign nonbank financial company", what := "predominantly engaged in financial activities", refs := [⟨UsLaw.Usc.T12.«s5311», "a/6", some 14⟩, ⟨UsLaw.Usc.T12.«s5311», "b", some 18⟩], quote := "Predominantly engaged in financial activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, rules := [{ kind := .definition, who := "hearing date", what := "date of timely materials supplemental to testimony", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "", none⟩], quote := "date on which the Council has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered broker or dealer activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any broker or dealer that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered investment company activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any investment company that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered investment adviser activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any investment adviser that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered clearing agency activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any clearing agency registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/v", some 7⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered statistical rating organization", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any nationally recognized statistical rating organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered transfer agent", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any transfer agent registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/vii", some 9⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered national securities exchange", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any exchange registered as a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/viii", some 10⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered national securities association", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any national securities association registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/ix", some 11⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered securities information processor", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any securities information processor registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/x", some 12⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Municipal Securities Rulemaking Board", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "The Municipal Securities Rulemaking Board established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xi", some 13⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Public Company Accounting Oversight Board", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s7201», "", none⟩], quote := "The Public Company Accounting Oversight Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xii", some 14⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding Securities Investor Protection Corporation", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "The Securities Investor Protection Corporation established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "3/xiii", some 15⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Commission regarding registered security-based swap entities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "Any security-based swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "4", some 16⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "domiciliary State insurance authority for insurance activities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "State insurance authority of the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.2», "5", some 17⟩, rules := [{ kind := .definition, who := "primary financial regulatory agency", what := "Federal Housing Finance Agency for specified housing entities", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "3", some 2⟩], quote := "The Federal Housing Finance Agency, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1310_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "receive and request data from specified regulatory agencies", refs := [⟨UsLaw.Cfr.T12.«s1310.2», "", none⟩], quote := "Council may receive, and may request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Council", what := "direct Office of Financial Research to require nonbank reports", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "direct the Office of Financial Research" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate with regulators and rely on available data", when := "requiring reports from regulated nonbanks", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩], quote := "shall coordinate with such agency or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consult foreign regulator and rely on collected translated data", when := "requiring reports from foreign nonbank", refs := [⟨UsLaw.Cfr.T12.«s1310.20», "b/1", some 2⟩], quote := "consult with the appropriate foreign regulator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "accept voluntarily submitted data, information, and reports", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "accept the submission of any data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consult primary financial regulatory agency before final supervision determination", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Council shall consult with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "consult appropriate foreign regulatory authorities regarding foreign nonbanks", quote := "Council, acting through its Chairperson or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.20», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "maintain confidentiality of submitted data, information, and reports", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Council shall maintain the confidentiality of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of consideration under § 1310.10(a)", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "Written notice that the Council is considering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "allow at least 30 days to submit contest materials", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "An opportunity to submit written materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "notify when evidentiary record is complete", when := "before notice under b", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "Notice when the Council deems its evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of proposed determination and hearing deadline", cond := ["Council determines company should be supervised"], refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "provide to the nonbank financial company written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "c/1", some 6⟩, rules := [{ kind := .right, who := "nonbank financial company", what := "request nonpublic evidentiary hearing to contest proposed determination", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "b", some 4⟩], quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for nonpublic evidentiary hearing", cond := ["timely request received under c/1"], when := "not later than 30 days after request", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c/1", some 6⟩], quote := "the Council shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to make final determination", cond := ["timely hearing request made under c"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Determine whether to make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["timely hearing request made under c"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["timely hearing request made", "final determination made"], when := "within 60 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to make final determination", cond := ["no timely hearing request made or hearing declined"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Determine whether to make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["no timely hearing request made or hearing declined"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["no hearing requested", "final determination made"], when := "within 10 days after deadline or notice", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "f/1", some 17⟩, rules := [{ kind := .effect, who := "nonbank financial company", what := "ineligible for proposed determination without subsequent notice", cond := ["no proposed determination within 180 days of record completion"], refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩], quote := "shall not be eligible for a proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.21», "f/2", some 18⟩, rules := [{ kind := .permission, who := "Council", what := "issue subsequent written notice of consideration", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "shall not limit the Council's ability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1310_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "waive or modify procedural requirements of § 1310.21", cond := ["conditions under a/1 and a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩], quote := "the Council may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "determine waiver or modification necessary or appropriate", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "The Council determines that such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice within 24 hours of waiver", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Council provides written notice of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consult with primary financial regulatory agency", when := "making determination under a", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "the Council shall consult with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult with foreign home country supervisor", when := "making determination under a for foreign company", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩], quote := "the Council shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "c/1", some 7⟩, rules := [{ kind := .right, who := "nonbank financial company", what := "request nonpublic evidentiary hearing contesting waiver or modification", cond := ["Council waives or modifies requirements under a"], when := "within 10 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "a/2", some 2⟩], quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for nonpublic evidentiary hearing", cond := ["timely request received under c/1"], when := "not later than 15 days after request", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c/1", some 7⟩], quote := "the Council shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "make final determination regarding waiver or modification", cond := ["timely hearing request made under c"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Make a final determination regarding the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing with statement of basis", cond := ["timely hearing request made under c"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "Notify the nonbank financial company, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce final determination", cond := ["Council makes final determination under § 1310.10(a)"], when := "within 30 days after hearing date", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "c", some 6⟩], quote := "publicly announce the final determination of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Council", what := "not delegate determination under a/1", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩], quote := "Be made by the Council and shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.22», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "Council", what := "require two-thirds vote of members including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "", none⟩], quote := "Require the vote of not fewer than two-thirds" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1310_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "reevaluate each currently effective determination under § 1310.10(a)", when := "not less frequently than annually", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩], quote := "Reevaluate each currently effective determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "rescind determination if company no longer meets standard", when := "not less frequently than annually", refs := [⟨UsLaw.Cfr.T12.«s1310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1310.11», "b", some 12⟩], quote := "Rescind any such determination, if the Council determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "provide prior written notice and at least 30 days to submit materials", when := "prior to reevaluation under a", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩], quote := "Council shall provide written notice to each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "not delegate rescission determination under a/2", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩], quote := "Be made by the Council and shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Council", what := "require two-thirds vote of members including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a/2", some 2⟩], quote := "Require the vote of not fewer than two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1310.23», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "notify company in writing and publicly announce rescission", cond := ["Council rescinds determination under a"], refs := [⟨UsLaw.Cfr.T12.«s1310.23», "a", some 0⟩], quote := "notify the nonbank financial company, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1310.3», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "not amend or rescind appendix A without APA notice", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Council shall not amend or rescind" }] }],
    worded := [none] }

noncomputable def c_s1320_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.1», "a", some 0⟩, rules := [{ kind := .other, who := "Financial Stability Oversight Council", what := "issue part under statutory authority", quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Council", what := "set standards and procedures governing systemic utility designations", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1320_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "consider aggregate monetary value of processed transactions", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The aggregate monetary value of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "consider number of transactions processed, cleared or settled", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The number of transactions processed, cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "consider value of transactions processed, cleared or settled", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The value of transactions processed, cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "consider value of other financial flows", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The value of other financial flows." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "consider aggregate exposure to counterparties", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The aggregate exposure of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consider credit exposures including potential future exposures", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Credit exposures, which includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider liquidity exposures", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Liquidity exposures." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "consider relationship, interdependencies, or interactions with other utilities or activities", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The relationship, interdependencies, or other interactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "consider effect of failure or disruption on critical markets or system", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The effect that the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "consider role of financial market utility in market served", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Role of the financial market utility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "consider availability of substitutes", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Availability of substitutes;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "consider concentration of participants", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Concentration of participants;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "consider concentration by product type", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Concentration by product type;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "consider degree of tiering", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Degree of tiering; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "consider potential impact or spillover in failure or disruption", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Potential impact or spillover in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.10», "e", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "consider any other factors Council deems appropriate", refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Any other factors that the Council" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1320_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice that proposed determination is being considered", when := "before notice under § 1320.12", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "Written notice that the Council is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide opportunity to submit written materials", when := "before notice under § 1320.12", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "An opportunity to submit written materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "consider timely submitted written materials", when := "before making proposed determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "The Council shall consider any written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1320_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "propose determination and provide advance notice and proposed findings", when := "before final determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "propose a determination and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "b", some 1⟩, rules := [{ kind := .right, who := "financial market utility", what := "request hearing within 30 calendar days of notice", when := "within 30 calendar days from notice date", quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for hearing upon timely request", when := "not more than 30 calendar days after request", quote := "the Council shall fix a time," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1320_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "designate financial market utility", cond := ["determined systemically important"], refs := [⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "The Council shall designate a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "rescind designation", cond := ["utility no longer meets systemic importance standards"], quote := "The Council shall rescind a designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make determinations directly without delegation", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "Be made by the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "obtain two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "Require the vote of not fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult Supervisory Agency and Board of Governors", when := "before determination or proposed determination", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council shall consult with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1320_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "waive or modify notice and hearing requirements", cond := ["necessary to prevent immediate threat", "notice provided within 24 hours"], refs := [⟨UsLaw.Cfr.T12.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council may waive or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "decide waiver by two-thirds vote including Chairperson", refs := [⟨UsLaw.Cfr.T12.«s1320.14», "a", some 0⟩], quote := "Require the affirmative vote of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "c", some 6⟩, rules := [{ kind := .right, who := "financial market utility", what := "request hearing within 10 calendar days of notice", when := "within 10 calendar days from notice date", quote := "may request, in writing, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "d", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "fix time and place for hearing upon timely request", when := "not more than 30 calendar days after request", quote := "the Council shall fix a time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "notify utility of determination with statement of basis", when := "not later than 30 calendar days after hearing", quote := "the Council shall, not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1320_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notification of final determination and findings", when := "within 60 calendar days of hearing date", refs := [⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "the Council shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notification of final determination", when := "not later than 30 days after hearing request expiration", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.13», "", none⟩], quote := "the Council shall provide the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1320_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.16», "", none⟩, rules := [{ kind := .power, who := "Council", what := "extend any time period established in §§ 1320.12, 1320.14, or 1320.15", refs := [⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1320.15», "", none⟩], quote := "The Council may extend any time" }] }],
    worded := [none] }

noncomputable def c_s1320_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "", none⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3(q) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "“appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution under section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "A depository institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "branch or agency of foreign bank", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "A branch or agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "organization operating under section 25 or 25A FRA", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "An organization operating under section 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "A credit union, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/v", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "broker or dealer under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "A broker or dealer, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "An investment company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/vii", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "", none⟩], quote := "An insurance company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/viii", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment adviser under Investment Advisers Act", refs := [⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "An investment adviser, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/ix", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "futures commission merchant, CTA, or CPO", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩], quote := "A futures commission merchant, commodity trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "1/x", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "company engaged in financial or incidental activities", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Any company engaged in activities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "exclude certain registered markets, exchanges, facilities, and entities", quote := "Does not include designated contract markets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/i", some 12⟩, rules := [{ kind := .definition, who := "financial market utility", what := "exclude registered entities providing data comparison facilities", quote := "solely by reason of their providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/ii", some 13⟩, rules := [{ kind := .definition, who := "financial market utility", what := "exclude intermediaries performing typical brokerage, dealing, or agency functions", quote := "solely by reason of functions performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/iii", some 14⟩, rules := [{ kind := .definition, who := "financial transaction", what := "contract of sale of commodity for future delivery", quote := "Contracts of sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/iv", some 15⟩, rules := [{ kind := .definition, who := "financial transaction", what := "forward contract", quote := "Forward contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/v", some 16⟩, rules := [{ kind := .definition, who := "financial transaction", what := "repurchase agreement", quote := "Repurchase agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/vi", some 17⟩, rules := [{ kind := .definition, who := "financial transaction", what := "swap", quote := "Swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/vii", some 18⟩, rules := [{ kind := .definition, who := "financial transaction", what := "security-based swap", quote := "Security-based swaps;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/viii", some 19⟩, rules := [{ kind := .definition, who := "financial transaction", what := "swap agreement", quote := "Swap agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/ix", some 20⟩, rules := [{ kind := .definition, who := "financial transaction", what := "security-based swap agreement", quote := "Security-based swap agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/x", some 21⟩, rules := [{ kind := .definition, who := "financial transaction", what := "foreign exchange contract", quote := "Foreign exchange contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/xi", some 22⟩, rules := [{ kind := .definition, who := "financial transaction", what := "financial derivatives contract", quote := "Financial derivatives contracts; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "2/xii", some 23⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any similar transaction determined by Council", quote := "Any similar transaction that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/i", some 25⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "calculation and communication of unsettled financial transactions", quote := "The calculation and communication of unsettled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/ii", some 26⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "netting of transactions", quote := "The netting of transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/iii", some 27⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "provision and maintenance of trade, contract, or instrument information", quote := "Provision and maintenance of trade, contract," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/iv", some 28⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "management of risks and activities for continuing transactions", quote := "The management of risks and activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/v", some 29⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "transmittal and storage of payment instructions", quote := "Transmittal and storage of payment instructions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/vi", some 30⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "movement of funds", quote := "The movement of funds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/vii", some 31⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "final settlement of financial transactions", quote := "The final settlement of financial transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "3/viii", some 32⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "other similar functions determined by Council", quote := "Other similar functions that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4", some 33⟩, rules := [{ kind := .definition, who := "payment, clearing, and settlement activities", what := "exclude public reporting of swap transactions", quote := "Payment, clearing, and settlement activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/A", some 35⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "SEC for registered clearing agency", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Securities and Exchange Commission, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/B", some 36⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "CFTC for registered derivatives clearing organization", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Commodity Futures Trading Commission, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/C", some 37⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "appropriate Federal banking agency for section 3(q) institution", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "The appropriate Federal banking agency, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/i/D", some 38⟩, rules := [{ kind := .definition, who := "Supervisory Agency", what := "Board of Governors for utility not otherwise subject to listed agency", refs := [⟨UsLaw.Cfr.T12.«s1320.2», "4/i", some 34⟩], quote := "The Board of Governors, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.2», "4/ii", some 39⟩, rules := [{ kind := .power, who := "Council", what := "decide Supervisory Agency if multiple agencies cannot agree", quote := "the Council shall decide which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1320_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1320.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require financial market utility to submit assessment information", quote := "The Council may require any financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "determine reasonable cause and coordinate with Supervisory Agency", when := "before requiring information under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1320.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1320.10», "", none⟩], quote := "Before requiring any financial market utility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "c", some 5⟩, rules := [{ kind := .power, who := "Council", what := "request information directly from utility with notice to agency", cond := ["requested material not fully provided within 15 days"], refs := [⟨UsLaw.Cfr.T12.«s1320.20», "b/3", some 4⟩], quote := "the Council may request the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice and description of basis", when := "in requiring information submission", refs := [⟨UsLaw.Cfr.T12.«s1320.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1320.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1320.12», "", none⟩], quote := "the Council shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1320.20», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "carry out title V part E responsibilities including insuring obligations", quote := "The Farm Credit System Insurance Corporation" }] }],
    worded := [none] }

noncomputable def c_s1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.2», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors of the Farm Credit System Insurance Corporation", what := "manage the Farm Credit System Insurance Corporation", quote := "The Board of Directors of the" }] }],
    worded := [none] }

noncomputable def c_s1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1400.3», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of the Corporation", what := "appoint officers of the Corporation", quote := "Officers of the Corporation shall be" }] }],
    worded := [none] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1401.1», "", none⟩, rules := [{ kind := .duty, who := "Board members, officers, and employees of FCSIC", what := "comply with referenced executive branch ethics and disclosure regulations", quote := "Board members, officers, and other employees" }] }],
    worded := [none] }

noncomputable def c_s1402_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make records available promptly to any person", exc := ["exempt records under this section"], refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/8", some 14⟩], quote := "make the records available as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt records", what := "classified records kept secret under Executive order", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt records", what := "records related solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt records", what := "records specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records which are specifically exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "exempt records", what := "privileged or confidential trade secrets or financial information", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Trade secret, commercial, proprietary, or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/5", some 5⟩, rules := [{ kind := .definition, who := "exempt records", what := "privileged inter-agency or intra-agency memorandums or letters", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/6", some 6⟩, rules := [{ kind := .definition, who := "exempt records", what := "personnel files invading personal privacy", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Personnel and similar files, the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records interfering with enforcement proceedings", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/ii", some 9⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records depriving fair trial or adjudication", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/iii", some 10⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records invading personal privacy", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/iv", some 11⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records disclosing confidential source or information", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/v", some 12⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records disclosing techniques, procedures, or guidelines", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/7/vi", some 13⟩, rules := [{ kind := .definition, who := "exempt records", what := "law enforcement records endangering individual life or safety", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.10», "a/7", some 7⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "a/8", some 14⟩, rules := [{ kind := .definition, who := "exempt records", what := "FCS institution examination, operation, or performance records", refs := [⟨UsLaw.Cfr.T12.«s1402.10», "a", some 0⟩], quote := "Records of or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "b", some 15⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide segregable non-exempt record portions to requester", quote := "Any reasonably segregable portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.10», "c", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding except as stated or from Congress", quote := "This section does not authorize withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1402_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.11», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make available current index for inspection and copying", quote := "will make available for public inspection" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide index copy to public upon request", amt := "direct cost of duplication", quote := "will provide a copy of such" }] }],
    worded := [none] }

noncomputable def c_s1402_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.12», "", none⟩, rules := [{ kind := .duty, who := "member of public", what := "provide reasonable description of records sought", quote := "shall provide a reasonable description of" },
        { kind := .power, who := "Farm Credit System Insurance Corporation", what := "deny request if record not reasonably described", cond := ["record is not identified by reasonable description"], quote := "the request therefor may be denied" }] }],
    worded := [none] }

noncomputable def c_s1402_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.13», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request addressed to Freedom of Information Officer", quote := "Requests for records shall be in" },
        { kind := .effect, who := "improperly addressed request", what := "deemed not received until received by Freedom of Information Officer", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩], quote := "deemed not to have been received" },
        { kind := .right, who := "requester", what := "receive non-exempt requested records in person or by mail", quote := "may be received in person or" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "make records available for inspection during business hours", cond := ["records to be received in person"], quote := "will be available for inspection or" }] }],
    worded := [none] }

noncomputable def c_s1402_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "determine request and transmit written notice to requester", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "Freedom of Information Officer shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial in writing to Chief Financial Officer", when := "within 90 days of denial notice", quote := "requester may appeal the denial" },
        { kind := .effect, who := "improperly addressed appeal", what := "deemed not received until received by Corporation personnel", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩], quote := "deemed not to have been received" },
        { kind := .right, who := "requester", what := "seek dispute resolution from FOIA Public Liaison and OGIS", quote := "You also have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "act upon appeal and mail determination notice", when := "within 20 days of appeal receipt", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "Corporation shall act upon the appeal" },
        { kind := .effect, who := "requester", what := "administrative remedies deemed exhausted permitting judicial review", cond := ["appeal denial upheld or determination unmailed"], when := "end of 20 days or extension", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester is deemed to have exhausted" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "process appeal and inform requester of delay and rights", cond := ["determination cannot be mailed within time"], quote := "appeal will nevertheless be processed" },
        { kind := .permission, who := "Farm Credit System Insurance Corporation", what := "ask requester to forego judicial review until appeal determination", quote := "requester may be asked to forego" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩, rules := [{ kind := .power, who := "Freedom of Information Officer or General Counsel", what := "extend 20-day time limit by written notice", cond := ["unusual circumstances exist"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "d/3", some 6⟩], quote := "may be extended by the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/1", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for records from separate facilities", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/2", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and examine voluminous separate records", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need to search for, collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "d/3", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "d", some 3⟩], quote := "The need for consultation, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "obtain expedited processing upon request demonstrating compelling need", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1402.14», "e/2", some 11⟩], quote := "requester may obtain, upon request" },
        { kind := .duty, who := "Freedom of Information Officer", what := "notify requester whether expedited processing granted", when := "within 10 calendar days after receipt", quote := "Freedom of Information Officer will notify" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "process request as soon as practicable", cond := ["expedited processing was granted"], quote := "request will be processed as soon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1/i", some 9⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records threatens life or physical safety", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/1/ii", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "information disseminator urgently informing public on Federal activity", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate compelling need by certified statement", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "requester shall demonstrate a compelling need" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.14», "e/3", some 12⟩, rules := [{ kind := .effect, who := "expedited processing procedures", what := "apply to requests for information and administrative appeals", refs := [⟨UsLaw.Cfr.T12.«s1402.14», "e", some 7⟩], quote := "apply to both requests for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "disclose business information pursuant to FOIA request", exc := ["disclosed in accordance with this section"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "a/3", some 3⟩], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["Corporation determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩], quote := "Corporation determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Farm Credit System Insurance Corporation", what := "requirements of this section do not apply", cond := ["disclosure is required by law"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Business submitter", what := "person or entity providing business information to government", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "b/1", some 5⟩], quote := "Business submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "person or entity making FOIA request", quote := "Requester means the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "provide business submitter prompt written notice of request", cond := ["required under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩], quote := "Freedom of Information Officer shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "notify requester of potential exemption and submitter comment opportunity", cond := ["submitter notice provided under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Freedom of Information Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide business submitter notice of request", cond := ["submitter designated information as sensitive in good faith"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩], quote := "business submitter has in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide business submitter notice of request", cond := ["Corporation believes disclosure may cause commercial injury"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩], quote := "has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/2", some 15⟩, rules := [{ kind := .effect, who := "notice of request under (d)(1)(i)", what := "required for up to 10 years after submission", exc := ["submitter justifies specific longer period"], amt := "10 years", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1/i", some 13⟩], quote := "required for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "d/3", some 16⟩, rules := [{ kind := .other, who := "business submitter", what := "should support confidentiality claim by officer certification", quote := "claim of confidentiality should be supported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "e", some 17⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "afford business submitter reasonable period to provide disclosure objections", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "afford a business submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "consider submitter objections and grounds prior to disclosure decision", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "e", some 17⟩], quote := "consider carefully a business submitter's objections" },
        { kind := .duty, who := "Freedom of Information Officer", what := "forward written notice of intent to disclose to submitter", cond := ["Corporation decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1402.15», "f/2", some 23⟩], quote := "Freedom of Information Officer shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "Freedom of Information Officer", what := "send notice of intent within reasonable days before disclosure", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩], quote := "sent, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "send copy of disclosure notice to requester simultaneously", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "f/1", some 19⟩], quote := "Freedom of Information Officer shall send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.15», "g", some 25⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "promptly notify submitter of suit compelling disclosure", refs := [⟨UsLaw.Cfr.T12.«s1402.15», "d/1", some 12⟩], quote := "promptly notify the business submitter of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1402_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "seek additional clarification before categorizing request", cond := ["use purpose doubtful or unclear"], quote := "shall seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, reproducing, and reviewing documents", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩], quote := "Direct costs means those expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or higher education institution operating scholarly research", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "e", some 4⟩], quote := "Representative of the news media means" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Reproduce and reproduction", what := "process of making copy of document to respond", quote := "Reproduce and reproduction mean the process" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "provide copy in form reasonably usable by requesters", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "f", some 5⟩], quote := "copy provided shall be in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining and preparing located documents for disclosure", quote := "Review means the process of examining" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document review fees only for commercial use requests", refs := [⟨UsLaw.Cfr.T12.«s1402.20», "a", some 0⟩], quote := "shall only charge fees for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.20», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" },
        { kind := .duty, who := "Farm Credit System Insurance Corporation", what := "search for material in most efficient and least expensive manner", quote := "Searching for material shall be done" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1402_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "", none⟩, rules := [{ kind := .definition, who := "categories of requesters", what := "four categories of requesters", quote := "There are four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document reproduction costs excluding first 100 pages", cond := ["requested by or for qualifying institutions", "records not for commercial use"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge document reproduction costs excluding first 100 pages", cond := ["requested by news media", "request not for commercial use"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge full direct costs for search, review, and reproduction", cond := ["persons or entities making commercial use request"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "charge direct search and reproduction costs excluding specified allowances", cond := ["requesters not classified in paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T12.«s1402.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩], quote := "shall charge fees for records requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "e", some 4⟩, rules := [{ kind := .definition, who := "pages", what := "paper copies of specified standard dimensions", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "e", some 4⟩], quote := "word pages refers to paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.21», "f", some 5⟩, rules := [{ kind := .procedure, who := "Farm Credit System Insurance Corporation", what := "determine computer search rate and assess charges after threshold", scope := "/us/cfr/t12/s1402.21/d", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩], quote := "will begin assessing charges for computer search" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1402_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "a", some 0⟩, rules := [{ kind := .effect, who := "fees charged", what := "cover full allowable direct search, reproduction, and review costs", quote := "fees charged for requests for records shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "b", some 1⟩, rules := [{ kind := .effect, who := "manual searches", what := "charged at basic pay plus 16 percent of employee", quote := "Manual searches for records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "c", some 2⟩, rules := [{ kind := .effect, who := "computer searches", what := "charged at actual direct cost of providing service", quote := "Computer searches for records will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge commercial requesters initial and certain subsequent review costs", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "d", some 3⟩], quote := "Only requesters who are seeking documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "e", some 4⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "rate of $.15 per page or actual direct costs", amt := "$0.15", quote := "Records will be reproduced at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "recover full costs of certifying records as true copies", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩], quote := "will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "recover full costs of sending records by special methods", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "f", some 5⟩], quote := "will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "g", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit remittance by specified check, draft, or money order", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "assess fees if time limits breached without timely written notice", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "h", some 9⟩], quote := "We will not assess fees if we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "i", some 10⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge fees for over 5,000 pages upon proper notice and consultation", cond := ["unusual circumstances apply", "more than 5,000 pages necessary"], quote := "may charge fees if we provided a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "j", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with time limits imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.22», "k", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "give receipt for fees paid upon request", quote := "A receipt for fees paid will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "grant waiver or reduction of fees", cond := ["disclosure is in public interest and not primarily commercial"], quote := "may grant a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "charge fees if collection cost equals or exceeds fee itself", quote := "will not charge fees to any requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1402_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "promptly notify requester of anticipated fee amount", cond := ["fees exceed $25", "willingness to pay not indicated"], amt := "$25", quote := "requester shall be promptly notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "obtain satisfactory assurances of full fee payment", cond := ["anticipated fees exceed $250", "requester has prompt payment history"], amt := "$250", quote := "may obtain satisfactory assurances that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "c", some 2⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "require advance fee payment up to full amount", cond := ["anticipated fees exceed $250", "requester has no payment history"], amt := "$250", quote := "may require an advance payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "d", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "require payment of owed fees plus interest and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1402.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "include offer to confer to reformulate request", quote := "shall include an offer to the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.25», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit System Insurance Corporation", what := "charge interest on unpaid fees starting 31st day", exc := ["payment of fees has been received"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin charging interest on unpaid fees" }] }],
    worded := [none] }

noncomputable def c_s1402_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.26», "", none⟩, rules := [{ kind := .power, who := "Farm Credit System Insurance Corporation", what := "assess charges for unsuccessful searches or exempt record reviews", refs := [⟨UsLaw.Cfr.T12.«s1402.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1402.21», "d", some 3⟩], quote := "may assess charges for time spent searching" }] }],
    worded := [none] }

noncomputable def c_s1402_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1402.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1402.27», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "A requester may not file multiple requests" }] }],
    worded := [none] }

noncomputable def c_s1403_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "publish rules establishing Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part is published by the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personnel and employment records", what := "covered by this part unless covered by OPM regulations", refs := [⟨UsLaw.Cfr.T5.«s293.101», "", none⟩], quote := "Personnel and employment records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other FCSIC record systems", what := "covered by this part", quote := "Other records contained in record systems maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "FCSIC receiver or conservator records", what := "this part does not apply", quote := "This part does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Farm Credit System Insurance Corporation, excluding receiver or conservator capacity", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "a", some 0⟩], quote := "Agency means the Farm Credit System Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "b", some 1⟩], quote := "Individual means a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "c", some 2⟩], quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "any item, collection, or grouping of individual information maintained", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "d", some 3⟩], quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which record collected", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "e", some 4⟩], quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1403.2», "f", some 5⟩], quote := "Statistical record means a record in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.2», "g", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", refs := [⟨UsLaw.Cfr.T12.«s1403.2», "g", some 6⟩], quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1403_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "present or former FCSIC employee", what := "submit access request under Office of Personnel Management rules", quote := "shall submit a request in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individuals", what := "submit written request containing specified identifying details", refs := [⟨UsLaw.Cfr.T12.«s1403.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1403.3», "b/4", some 5⟩], quote := "Individuals shall submit their requests in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1403_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.4», "", none⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "require additional verification of identity deemed advisable", quote := "may require such additional verification of identity" }] }],
    worded := [none] }

noncomputable def c_s1403_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine whether request shall be granted", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩], quote := "Determine whether or not such request shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of determination and reasons if denied", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩], quote := "Notify the requester of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester that reproduction fees may be charged", when := "within reasonable period after request receipt", refs := [⟨UsLaw.Cfr.T12.«s1403.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1403.10», "", none⟩], quote := "Notify the requester that fees for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester of right to judicial appeal under 5 U.S.C. 552a(g)", cond := ["access denied due to civil or criminal action preparation"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Privacy Act Officer shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "notify Privacy Act Officer of preferred disclosure method", cond := ["access to record is granted"], quote := "requester shall notify the Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "c/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by chosen individual upon disclosure", quote := "requester who is an individual may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "arrange mutually agreeable inspection time at FCSIC offices", cond := ["record is made available for personal inspection"], quote := "requester shall arrange with the Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1403_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.6», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "disclose medical records to individual, representative, or designated physician", quote := "Medical records in the custody of the" }] }],
    worded := [none] }

noncomputable def c_p1522_app_Appendix_A_to_Part_1522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩, rules := [{ kind := .procedure, who := "State payment stablecoin regulator", what := "submit initial certification attestation and exhibits", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "Attestation for an Initial Certification Under" }] }],
    worded := [none] }

noncomputable def c_p1522_app_Appendix_B_to_Part_1522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522», "", none⟩, rules := [{ kind := .procedure, who := "State payment stablecoin regulator", what := "submit annual recertification attestation and table of changes", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c", some 6⟩], quote := "Attestation for an Annual Recertification Under" }] }],
    worded := [none] }

noncomputable def c_s1403_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.10», "", none⟩, rules := [{ kind := .procedure, who := "Farm Credit System Insurance Corporation", what := "charge fees for providing record copies under §§ 1402.22 and 1402.24", refs := [⟨UsLaw.Cfr.T12.«s1402.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1402.24», "", none⟩], quote := "Fees for providing copies of records shall" }] }],
    worded := [none] }

noncomputable def c_s1403_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.11», "", none⟩, rules := [{ kind := .other, who := "individual", what := "note statutory criminal penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "makes it a misdemeanor, subject to a" }] }],
    worded := [none] }

noncomputable def c_s1403_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.12», "", none⟩, rules := [{ kind := .exemption, who := "Personnel Security Files—FCSIC", what := "exempt from specified subsections of 5 U.S.C. 552a and part 1403", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "investigatory material compiled for law enforcement purposes" }] }],
    worded := [none] }

noncomputable def c_s1403_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request in writing that inaccurate, irrelevant, untimely, or incomplete record be amended", quote := "that person may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment request within 10 days excluding weekends and holidays", when := "within 10 days excluding weekends and holidays", quote := "Privacy Act Officer shall acknowledge receipt of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "correct improper record and inform individual in writing", refs := [⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩], quote := "Correct any portion of a record which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual in writing of refusal, reasons, and appeal right", refs := [⟨UsLaw.Cfr.T12.«s1403.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1403.9», "", none⟩], quote := "Inform the individual in writing of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1403_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse record amendment determination to Chief Operating Officer", when := "not more than 10 days after receipt", quote := "individual may appeal to the Chief Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal letter containing required identifying information and grounds", quote := "appeal shall be by letter, mailed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "complete review and make final determination within 30 days", exc := ["Chief Operating Officer extends 30-day period for good cause"], when := "not later than 30 days from receipt", quote := "review shall be completed and a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer", what := "notify individual of disagreement statement and judicial review rights", cond := ["Chief Operating Officer refuses to amend record"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "individual shall be notified of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1403.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "include disagreement and refusal statements in disputed record", cond := ["refusal to amend record is confirmed"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "there shall be included in the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1408_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.1», "", none⟩, rules := [{ kind := .purpose, who := "Farm Credit System Insurance Corporation", what := "issue part 1408 regulations under debt collection authority", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulations of this part are issued under" }] }],
    worded := [none] }

noncomputable def c_s1408_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review written record of claim", exc := ["oral hearing required by section 1408.23(d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "review shall be a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["oral hearing required under section 1408.23(d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "Corporation shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct review required by this part", quote := "shall be conducted by a hearing official." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "be represented by legal counsel", quote := "Corporation may be represented by legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days unless delay granted", when := "not later than 60 days after receipt", quote := "hearing official shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify debtor of decision with copy of written decision", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "Corporation shall promptly notify the debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request special review of salary offset or voluntary repayment amount", when := "at any time", quote := "may, at any time, request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit income from all sources", quote := "Income from all sources;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit assets", quote := "Assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit liabilities", quote := "Liabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit number of dependents", quote := "Number of dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "submit expenses for food, housing, clothing, and transportation", quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "submit medical expenses", quote := "Medical expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit exceptional expenses, if any", quote := "Exceptional expenses, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed offset schedule and hardship statement", cond := ["employee requests special review"], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate statement, determine hardship, and notify employee in writing", quote := "Corporation shall evaluate the statement and supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1408_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess interest on unpaid claims", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess interest on unpaid claims;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess administrative costs incurred on overdue claims", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess administrative costs incurred in processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess penalty charges up to 6 percent annually", exc := ["waived under paragraph (d)"], amt := "<= 6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩], quote := "Assess penalty charges not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from initial demand or notice delivery date", cond := ["claim not paid within 30 days"], quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "extend 30-day period and assess higher interest rate", refs := [⟨UsLaw.Cfr.T12.«s1408.12», "c", some 7⟩], quote := "30-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "c", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "assess new interest rate and capitalize unpaid charges on default", cond := ["debtor defaults and seeks new repayment agreement"], quote := "Corporation may assess a new interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/1", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["debtor unable to pay significant sum"], quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/2", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["collection would jeopardize principal collection"], quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/3", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["collection against equity and good conscience"], quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.12», "d/4", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "waive interest, administrative costs, and penalties", cond := ["waiver is in best interest of US"], quote := "It is otherwise in the best" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1408_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.13», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "contract for debt collection services", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "may contract for collection services in" }] }],
    worded := [none] }

noncomputable def c_s1408_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.14», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "disclose debt information to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "may disclose to a consumer reporting" }] }],
    worded := [none] }

noncomputable def c_s1408_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.15», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "institute credit investigation of debtor following claim determination", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Corporation may institute, consistent with the" }] }],
    worded := [none] }

noncomputable def c_s1408_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.2», "", none⟩, rules := [{ kind := .effect, who := "part 1408", what := "applies to debt claims owed to US with specified subject-matter exceptions", quote := "This part applies to all claims of" }] }],
    worded := [none] }

noncomputable def c_s1408_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to debt collection by administrative or salary offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset more than 10 years after accrual", exc := ["material facts not known or knowable"], when := "> 10 years after accrual", quote := "Offset shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset for debts owed by government entities", quote := "Debts owed by other agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset for Social Security, IRC, or tariff debts", quote := "Debts arising under or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use offset where statutory offset rules conflict", quote := "Any case in which collection by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.20», "d", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "collect debts by offset under common law or other authority", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "may be collected by offset if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1408_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "accomplish debt collection by offset under specified regulations", quote := "Collection of a debt by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "determine feasibility of debt collection by offset", quote := "may determine that it is feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine offset feasibility case-by-case considering relevant factors", quote := "feasibility of collecting a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "d", some 3⟩, rules := [{ kind := .effect, who := "offset collection", what := "may not be feasible when likelihood is less than probable", quote := "collection of a debt by offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "effect offset 31 days after notice or stay expiration", exc := ["immediate action determined necessary under section 1408.24"], when := "31 days after notice or stay expiration", refs := [⟨UsLaw.Cfr.T12.«s1408.24», "", none⟩], quote := "offset will be effected 31 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.21», "f", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "apply offset recoveries to multiple debts in any order", quote := "amounts recovered through offset may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide debtor 30 days written notice before offset", exc := ["/us/cfr/t12/s1408.24 applies"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "", none⟩], quote := "the Corporation will provide the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "deliver Notice to debtor by hand or mail", quote := "shall be delivered to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state debt amount, date incurred, and factual basis", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The amount of the debt, the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state administrative offset payment due date", when := "case of an administrative offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "In the case of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state intention to collect debt by disposable pay deduction", when := "case of a salary offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩], quote := "The Corporation's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state amount, frequency, beginning date, and duration", when := "case of a salary offset", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b/3", some 4⟩], quote := "The amount, frequency, proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state right to inspect and copy records", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1408.7», "", none⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state review and hearing rights and request procedures", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state petition within 15 days stays collection proceedings", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That the filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state final hearing decision issued within 60 days", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state right to offer written repayment agreement", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/9", some 12⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state assessment of interest, penalties, and costs", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "That charges for interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/10", some 13⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state accrued interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The amount of accrued interest and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/11", some 14⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state intent to offset absent agreement, review, payment", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That if the debtor has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/12", some 15⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state offset date 31 days from Notice", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The date on which the offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/i", some 17⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential penalties under False Claims Act", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/ii", some 18⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential criminal penalties under title 18", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/13/iii", some 19⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state potential disciplinary procedures for employees", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/14", some 20⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state official name and address for debt correspondence", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/15", some 21⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state any other debtor rights and remedies", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/16", some 22⟩, rules := [{ kind := .procedure, who := "Corporation", what := "state refund of amounts waived or not owed", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "That unless there are applicable contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "b/17", some 23⟩, rules := [{ kind := .procedure, who := "Corporation", what := "include other appropriate information in Notice", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "b", some 1⟩], quote := "Other information, as may be appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.22», "c", some 24⟩, rules := [{ kind := .exemption, who := "Corporation", what := "duplicating provided procedural requirements before effecting offset", when := "requirements provided under other authority", quote := "the Corporation is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1408_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of debt and offset propriety", when := "debtor disputes claim", quote := "the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit written review request within 15 days", when := "seeking review", refs := [⟨UsLaw.Cfr.T12.«s1408.22», "", none⟩], quote := "the debtor shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly give written notice of review request receipt", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "", none⟩], quote := "The Corporation shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["statute allows waiver and credibility is involved"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "An applicable statute authorizes or requires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide reasonable opportunity for oral hearing", cond := ["debt question cannot resolve on documentary evidence"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "d", some 3⟩], quote := "The debtor requests reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e/1", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "waives hearing right and suffers scheduled offset", cond := ["debtor fails to file timely review request"], exc := ["delay resulted from circumstances beyond control"], refs := [⟨UsLaw.Cfr.T12.«s1408.23», "b", some 1⟩], quote := "Fails to file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "e/2", some 8⟩, rules := [{ kind := .effect, who := "debtor", what := "waives hearing right and suffers scheduled offset", cond := ["debtor fails to appear at oral hearing"], exc := ["failure due to circumstances beyond control"], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "f", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify debtor whether debt determination sustained or canceled", refs := [⟨UsLaw.Cfr.T12.«s1408.10», "e", some 4⟩], quote := "the Corporation shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.23», "g", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "duplicating procedural requirements provided under other authority", when := "requirements provided for same debt", quote := "the Corporation is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1408_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "impose offset prior to completing required procedures", cond := ["failure prejudices collection and timing requires"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩], quote := "The Corporation may impose offset against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "may impose offset prior to completing procedures", cond := ["failure would substantially prejudice collection", "timing of payment does not reasonably permit procedures"], refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩], quote := "Failure to impose the offset would substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly comply with procedures and refund non-owed amounts", when := "offset imposed prior to procedural completion", refs := [⟨UsLaw.Cfr.T12.«s1408.24», "a", some 0⟩], quote := "The procedures required by this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1408_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit claim certification when requesting offset", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩], quote := "Any creditor agency which requests the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit written certification satisfying statutory standards", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The claim certification shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "state debt details and notice certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "A certification that the debtor owes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "effect requested offset without proper claim certification", refs := [⟨UsLaw.Cfr.T12.«s1408.25», "a", some 0⟩], quote := "The Corporation shall not effect an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "rely on information in creditor agency certification", quote := "The Corporation may rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "c", some 7⟩, rules := [{ kind := .power, who := "creditor agency", what := "enter repayment agreement, compromise, suspend, or terminate", quote := "Only the creditor agency may agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.25», "d", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "decline offset request from another agency for cause", quote := "The Corporation may decline, for good" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed 10 days beyond inspection date", when := "debtor requests inspection of agency records", quote := "the offset is stayed for 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed pending repayment agreement notification", when := "debtor offers to enter repayment agreement", quote := "the offset is stayed until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "creditor agency", what := "offset stayed until final written decision issued", when := "a review is conducted", quote := "the offset is stayed until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "b", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "withhold payments without applying to debt during stay", when := "offset is stayed", quote := "When offset is stayed, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1408.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "immediately notify offsetting agency to withhold payment", cond := ["offset is stayed and Corporation is creditor"], quote := "the Corporation will immediately notify an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1408_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1408.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1408.27», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "request administrative offset from Retirement and Disability Fund", quote := "The Corporation may request that monies" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1291_12, c_s1291_13, c_s1291_14, c_s1291_15, c_s1291_16, c_s1291_2, c_s1291_20, c_s1291_21, c_s1291_22, c_s1291_23, c_s1291_24, c_s1291_25, c_s1291_26, c_s1291_27, c_s1291_28, c_s1291_29, c_s1291_30, c_s1291_31, c_s1291_32, c_s1291_40, c_s1291_41, c_s1291_42, c_s1291_43, c_s1291_44, c_s1291_50, c_s1291_51, c_s1291_60, c_s1291_61, c_s1291_62, c_s1291_63, c_s1291_64, c_s1291_65, c_s1291_70, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1292_7, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1301_9, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_2, c_s1310_20, c_s1310_21, c_s1310_22, c_s1310_23, c_s1310_3, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_2, c_s1320_20, c_s1400_1, c_s1400_2, c_s1400_3, c_s1401_1, c_s1402_10, c_s1402_11, c_s1402_12, c_s1402_13, c_s1402_14, c_s1402_15, c_s1402_20, c_s1402_21, c_s1402_22, c_s1402_23, c_s1402_24, c_s1402_25, c_s1402_26, c_s1402_27, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1403_6, c_p1522_app_Appendix_A_to_Part_1522, c_p1522_app_Appendix_B_to_Part_1522, c_s1403_10, c_s1403_11, c_s1403_12, c_s1403_7, c_s1403_8, c_s1403_9, c_s1408_1, c_s1408_10, c_s1408_11, c_s1408_12, c_s1408_13, c_s1408_14, c_s1408_15, c_s1408_2, c_s1408_20, c_s1408_21, c_s1408_22, c_s1408_23, c_s1408_24, c_s1408_25, c_s1408_26, c_s1408_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1291_12, c_s1291_13, c_s1291_14, c_s1291_15, c_s1291_16, c_s1291_2, c_s1291_20, c_s1291_21, c_s1291_22, c_s1291_23, c_s1291_24, c_s1291_25, c_s1291_26, c_s1291_27, c_s1291_28, c_s1291_29, c_s1291_30, c_s1291_31, c_s1291_32, c_s1291_40, c_s1291_41, c_s1291_42, c_s1291_43, c_s1291_44, c_s1291_50, c_s1291_51, c_s1291_60, c_s1291_61, c_s1291_62, c_s1291_63, c_s1291_64, c_s1291_65, c_s1291_70, c_s1292_1, c_s1292_2, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1292_7, c_s1301_1, c_s1301_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1301_9, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_12, c_s1310_2, c_s1310_20, c_s1310_21, c_s1310_22, c_s1310_23, c_s1310_3, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_2, c_s1320_20, c_s1400_1, c_s1400_2, c_s1400_3, c_s1401_1, c_s1402_10, c_s1402_11, c_s1402_12, c_s1402_13, c_s1402_14, c_s1402_15, c_s1402_20, c_s1402_21, c_s1402_22, c_s1402_23, c_s1402_24, c_s1402_25, c_s1402_26, c_s1402_27, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1403_6, c_p1522_app_Appendix_A_to_Part_1522, c_p1522_app_Appendix_B_to_Part_1522, c_s1403_10, c_s1403_11, c_s1403_12, c_s1403_7, c_s1403_8, c_s1403_9, c_s1408_1, c_s1408_10, c_s1408_11, c_s1408_12, c_s1408_13, c_s1408_14, c_s1408_15, c_s1408_2, c_s1408_20, c_s1408_21, c_s1408_22, c_s1408_23, c_s1408_24, c_s1408_25, c_s1408_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1408_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N40
