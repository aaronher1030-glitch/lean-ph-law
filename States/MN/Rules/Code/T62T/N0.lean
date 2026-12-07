import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62N.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62T.S0

namespace States.MN.Rules.Code.T62T.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62T.«s62T.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62T.«s62T.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62T.«s62T.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T62T.«s62T.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T62T.«s62T.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T62T.«s62T.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T62T.«s62T.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T62T.«s62T.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T62T.«s62T.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62T.«s62T.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T62T.«s62T.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T62T.«s62T.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T62T.«s62T.12»

noncomputable def c_s62T_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Health care purchasing alliance", "business organization created to negotiate purchase of health care", [], [], "", "", "", [⟨x0, "2/1", some 2⟩, ⟨x0, "2/2", some 3⟩, ⟨x0, "2/3", some 4⟩, ⟨x0, "2/4", some 5⟩, ⟨x0, "2/5", some 6⟩, ⟨x0, "2/6", some 7⟩], "\"Health care purchasing alliance\" means a business"⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "Accountable provider network", "group of providers organized to market health care services", [], [], "", "", "", [], "\"Accountable provider network\" means a group"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62T_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Purchasing alliances", "register with commissioner prior to offering coverage and annually", [], [], "annually on July 1", "", "", [], "Purchasing alliances must register prior to offering"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "participants in a purchasing alliance", "live in common region, share occupation, or common factor", [], [], "", "", "", [], "All participants in a purchasing alliance must"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "purchasing alliance", "define eligible employees to include seasonal employees", [], [], "", "", "", [], "A purchasing alliance may define eligible employees"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.prohibition, "alliance", "show bias in member selection based on seasonal employee percentage", ["seasonal employees are included"], [], "", "", "", [], "the alliance must not show bias in"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "employer", "inform alliance that it will include seasonal employees", ["seasonal employees are included"], [], "prior to issuance or renewal", "", "", [], "employer must inform the alliance that it"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "employer", "cover seasonal employees for entire term of plan year", ["seasonal employees are included"], [], "", "", "", [], "employer must cover seasonal employees for the"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.permission, "purchasing alliance", "require employer contribution of at least 50 percent coverage cost", ["seasonal employees are included"], [], "months seasonal employee is unemployed", "50%", "", [], "may require an employer-member contribution of at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62T_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "employer-member", "contribute 25 percent or more of employee coverage cost", ["not offered coverage for a year", "alliance rural and operating before May 1 2000"], [], "up to 36 months", "25%", "", [], "member may contribute 25 percent"⟩,
        ⟨.power, "affected purchasing alliance", "develop membership criteria disallowing employer contribution below 50 percent", [], [], "", "50%", "", [], "may develop membership criteria which disallow"⟩], true⟩],
    [none]⟩

noncomputable def c_s62T_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "accountable provider network", "comply with requirements applicable to licensed health plan company", [], ["otherwise noted in this chapter"], "", "", "", [], "is subject to all requirements applicable"⟩,
        ⟨.duty, "accountable provider network and purchasing alliance", "comply with all requirements of chapter 62L", [], ["modifications and waivers permitted under this chapter"], "", "", "", [], "must comply with all requirements"⟩,
        ⟨.duty, "contracting arrangement parties", "provide consumer protection functions comparable to section 62N.25 requirements", [], ["modifications and waivers permitted under this chapter"], "", "", "", [⟨States.MN.Code.T62N.«s62N.25», "", none⟩], "must provide consumer protection functions comparable"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "self-insured employer", "participate as affiliate member of purchasing alliance", [], [], "", "", "", [], "may participate as an affiliate member"⟩,
        ⟨.definition, "affiliate member", "one that may purchase administrative services and participate in education activities", [], [], "", "", "", [], "affiliate member is one that may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62T_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "accountable provider network", "establish and maintain enrollee complaint system", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.68», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.72», "", none⟩], "must establish and maintain an enrollee"⟩,
        ⟨.duty, "purchasing alliance contract", "be approved by the commissioner", [], [], "", "", "", [], "contract must be approved by the"⟩,
        ⟨.permission, "accountable provider network", "contract with purchasing alliance or vendor for system operation", [], [], "", "", "", [], "may contract with the health care"⟩,
        ⟨.prohibition, "commissioner", "waive any enrollee rights relating to external review", [], [], "", "", "", [], "commissioner may not waive any enrollee"⟩], true⟩],
    [none]⟩

noncomputable def c_s62T_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "accountable provider network", "offer and sell any benefits permitted to health plan companies", [], [], "", "", "", [], "may offer and sell any benefits"⟩,
        ⟨.permission, "accountable provider network", "offer only one benefit plan to employer-members", ["after consultation with the purchasing alliance"], [], "", "", "", [], "offer only one benefit plan to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62T_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "grant waivers from legal requirements for contracting arrangement", [], [], "", "", "subdivisions 2 to 4", [⟨x6, "2/a", some 13⟩, ⟨x6, "2/b", some 16⟩, ⟨x6, "2/c", some 17⟩, ⟨x6, "3", some 18⟩, ⟨x6, "4", some 19⟩], "commissioner may grant waivers from the"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "commissioner", "waive laws requiring informing enrollees of restrictions or limitations", [], [], "", "", "", [⟨x6, "1", some 0⟩], "commissioner may not waive the following"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "commissioner", "waive laws allowing consumer complaints or appeals to state agency", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws allowing consumers to complain to"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.prohibition, "commissioner", "waive laws prohibiting gag clauses and communication restrictions", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws prohibiting gag clauses and other"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.prohibition, "commissioner", "waive laws allowing consumers to obtain provider incentive info", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws allowing consumers to obtain information"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.prohibition, "commissioner", "waive laws requiring information submission to monitor quality", [], ["approved by commissioner under subdivision 4"], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "4", some 19⟩], "laws requiring the submission of information"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.prohibition, "commissioner", "waive laws protecting enrollee privacy and records confidentiality", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws protecting enrollee privacy and confidentiality"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.prohibition, "commissioner", "waive minimum standards for network capacity and geographic access", [], [], "", "", "", [⟨x6, "1", some 0⟩], "minimum standards for adequate provider network"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.prohibition, "commissioner", "waive laws assuring continuity of care", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws assuring continuity of care when"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.prohibition, "commissioner", "waive laws governing emergency services coverage", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws governing coverage of emergency services"⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.prohibition, "commissioner", "waive laws prohibiting excessive or unreasonable administrative fees", [], [], "", "", "", [⟨x6, "1", some 0⟩], "laws prohibiting excessive or unreasonable administrative"⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.prohibition, "commissioner", "waive laws or rules directly related to quality or consumer rights", [], [], "", "", "", [⟨x6, "1", some 0⟩], "other laws or rules that are"⟩], true⟩,
    ⟨⟨x6, "2/a", some 13⟩, [⟨.power, "commissioner", "waive requirements of sections 62N.27 to 62N.32", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.27», "", none⟩, ⟨States.MN.Code.T62N.«s62N.32», "", none⟩], "commissioner may waive the requirements of"⟩,
        ⟨.power, "commissioner", "substitute reduced capital and surplus requirements", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.27», "", none⟩, ⟨States.MN.Code.T62N.«s62N.32», "", none⟩], "substitute capital and surplus requirements that"⟩,
        ⟨.prohibition, "underwriter", "have over 25 percent governing board representation", ["risk is being underwritten"], [], "", "", "", [], "underwriter cannot have more than 25"⟩,
        ⟨.effect, "reduced requirements", "include deposit and greater of 15 percent premium or double risk", [], [], "", "deposit $500,000; risk up to $750,000", "", [], "reduced requirements must include at least"⟩,
        ⟨.duty, "assets supporting deposit", "meet section 62N.32 deposit standards or be guaranteed", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.32», "", none⟩], "Assets supporting the deposit must meet"⟩,
        ⟨.duty, "assets supporting capital", "meet investment guidelines referenced in section 62N.27", [], [], "", "", "", [⟨States.MN.Code.T62N.«s62N.27», "", none⟩], "Assets supporting the capital must meet"⟩,
        ⟨.permission, "purchasing alliance members", "assist meeting solvency requirements through subordinated solvency contribution", [], [], "", "", "", [], "Members of a purchasing alliance may"⟩,
        ⟨.definition, "subordinated solvency contribution", "contribution by member evidenced by instrument allowing repayment under approved contract", [], [], "", "", "", [], "subordinated solvency contribution\" means a contribution"⟩], true⟩,
    ⟨⟨x6, "2/b", some 16⟩, [⟨.permission, "accountable provider network", "propose method of reporting financial information demonstrating compliance", [], [], "", "", "", [], "accountable provider network may propose a"⟩], true⟩,
    ⟨⟨x6, "2/c", some 17⟩, [⟨.permission, "accountable provider network", "demonstrate ability to deliver services through 60-day continuation arrangements", [], [], "", "", "", [], "accountable provider network may demonstrate ability"⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [⟨.permission, "accountable provider network", "propose alternative methods to present marketing and disclosure info", [], [], "", "", "", [], "accountable provider network, in conjunction with"⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [⟨.permission, "accountable provider network", "propose alternative quality assurance program reviewing care quality", [], [], "", "", "", [], "accountable provider network may propose an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62T_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "approve waiver request under section 62T.06", ["applicant demonstrates contracting arrangement meets criteria"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "a", some 0⟩, ⟨x7, "b", some 6⟩], "commissioner may approve a request for"⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "criteria", "arrangement likely to result in more choice in benefits and prices", [], [], "", "", "", [⟨x7, "", none⟩], "more choice in benefits and prices"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "criteria", "arrangement likely to result in lower costs", [], [], "", "", "", [⟨x7, "", none⟩], "lower costs"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "criteria", "arrangement likely to result in increased small business coverage access", [], [], "", "", "", [⟨x7, "", none⟩], "increased access to health care coverage"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "criteria", "arrangement likely to result in increased access to committed providers", [], [], "", "", "", [⟨x7, "", none⟩], "increased access to providers who have"⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "criteria", "arrangement likely to result in increased quality of health care", [], [], "", "", "", [⟨x7, "", none⟩], "increased quality of health care than"⟩,
        ⟨.prohibition, "commissioner", "approve waiver", ["arrangement improves criteria at expense of another"], [], "", "", "", [⟨x7, "", none⟩, ⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 2⟩, ⟨x7, "a/3", some 3⟩, ⟨x7, "a/4", some 4⟩], "commissioner shall not approve the waiver"⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.effect, "criteria", "proposed alternative methods provide equal or improved consumer protection results", [], [], "", "", "", [⟨x7, "", none⟩], "proposed alternative methods would provide equal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62T_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commissioner", "appropriately supervise and monitor approved waivers", [], [], "", "", "", [], "commissioner shall appropriately supervise and monitor"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "commissioner", "revoke waiver approval", ["arrangement no longer satisfies section 62T.07 criteria"], [], "", "", "", [⟨x7, "a", some 0⟩, ⟨x7, "b", some 6⟩], "commissioner may revoke approval of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62T_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "health care purchasing alliance", "pay assessment required of contributing members pursuant to section 62E.11", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.11», "", none⟩], "health care purchasing alliance must pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s62T_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "accountable provider network", "file returns and pay amounts required under chapter 297I", [], [], "", "", "", [], "accountable provider network shall file with"⟩], true⟩],
    [none]⟩

noncomputable def c_s62T_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commissioner", "make available application forms for licensure", [], [], "by July 1, 1997", "", "", [], "commissioner shall make available application"⟩,
        ⟨.permission, "accountable provider network", "begin doing business", [], [], "after application has been approved", "", "", [], "may begin doing business after"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commissioner", "grant or deny licensure and waivers requested", ["requirements are substantially met"], [], "within 90 days of receipt", "", "", [], "commissioner shall grant or deny licensure"⟩,
        ⟨.power, "commissioner", "approve up to five non-health-plan applications", [], [], "within 6 years of 7/1/1997", "", "", [], "commissioner may approve up to five"⟩,
        ⟨.effect, "application", "deemed approved", ["no written response within 90 days"], [], "", "", "", [], "application is approved"⟩,
        ⟨.duty, "commissioner", "notify applicant in writing with grounds and remedies", [], [], "upon denying application or waiver", "", "", [], "commissioner shall notify the applicant"⟩,
        ⟨.duty, "commissioner", "entertain reconsiderations", [], [], "", "", "", [], "commissioner will entertain reconsiderations"⟩,
        ⟨.right, "applicant", "file written request for administrative hearing", [], [], "within 90 days after denial", "", "", [], "applicant may file a written request"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "commissioner", "exercise chapter 62N monitoring, enforcement, and rulemaking powers", [], [], "", "", "", [], "All monitoring, enforcement, and rulemaking"⟩,
        ⟨.duty, "commissioner", "honor intent to foster community-focused affordable health coverage", [], [], "", "", "", [], "commissioner shall honor the intent"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "commissioner", "contract with other entities to carry out responsibilities", [], [], "", "", "", [], "commissioner may contract with other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62T_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "accountable provider network", "pay fees prescribed by commissioner", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.122», "", none⟩], "Every accountable provider network subject to"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "initial fee for filing application for licensure", "set at $500", [], [], "", "$500", "", [], "filing an application for licensure, $500"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "initial fee for filing amendment to license", "set at $90", [], [], "", "$90", "", [], "filing an amendment to a license, $90"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "initial fee for filing annual report", "set at $200", [], [], "", "$200", "", [], "filing an annual report, $200"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "initial fee for filing renewal of licensure", "set at $1,000 per 1,000 enrollees", [], [], "every three years", "$1,000 per 1,000 enrollees", "", [], "filing of renewal of licensure based"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "commissioner", "specify other filing fees by rule", [], [], "", "", "", [], "other filing fees as specified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62T_01, c_s62T_02, c_s62T_025, c_s62T_03, c_s62T_04, c_s62T_05, c_s62T_06, c_s62T_07, c_s62T_08, c_s62T_09, c_s62T_10, c_s62T_11, c_s62T_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62T_01, c_s62T_02, c_s62T_025, c_s62T_03, c_s62T_04, c_s62T_05, c_s62T_06, c_s62T_07, c_s62T_08, c_s62T_09, c_s62T_10, c_s62T_11, c_s62T_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62T.N0
