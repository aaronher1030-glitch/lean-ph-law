import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N2
open UsLaw

noncomputable def c_s3_56 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "a", some 0⟩, rules := [{ kind := .effect, who := "cease and desist order under section 5 of FTC Act", what := "becomes effective on 60th day after service", exc := ["consent order", "provided in section 5(g)(3) or 5(g)(4) of FTC Act"], quote := "becomes effective upon the sixtieth day after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "b", some 1⟩, rules := [{ kind := .permission, who := "party subject to cease and desist order", what := "apply to Commission for stay of order pending judicial review", exc := ["consent order"], quote := "may apply to the Commission for a stay" },
        { kind := .permission, who := "party subject to cease and desist order", what := "seek stay in court of appeals", cond := ["Commission denied or failed to act within 30 days"], quote := "stay may be sought in a court" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "c", some 2⟩, rules := [{ kind := .duty, who := "application for stay", what := "state reasons, facts, supporting affidavits, record portions, and address likelihood of success, harm, and public interest", quote := "application for stay shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for stay within 30 days of service of order", quote := "shall be filed within 30 days of" },
        { kind := .duty, who := "applicant", what := "serve application for stay in accordance with § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "shall be served in accordance with the provisions" },
        { kind := .permission, who := "opposing party", what := "file answer to stay application within 5 business days after receipt", quote := "opposing the application may file an answer" },
        { kind := .permission, who := "applicant", what := "file reply brief limited to new matters within 3 business days after receipt of answer", quote := "applicant may file a reply brief, limited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.71», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceeding at any time in accordance with § 3.72", exc := ["pending in U.S. court of appeals or Supreme Court"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "proceeding may be reopened by the Commission" },
        { kind := .permission, who := "person subject to effective rule/order or final cease and desist order", what := "file request to reopen proceeding in accordance with § 2.51", refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "may file a request to reopen the proceeding" }] }],
    worded := [none] }

noncomputable def c_s3_72 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceeding and enter new decision", refs := [⟨UsLaw.Cfr.T16.«s3.72», "a", some 0⟩], quote := "reopen the proceeding and enter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve order to show cause upon each person subject", exc := ["/us/cfr/t16/s2.51"], refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "serve upon each person subject to such" },
        { kind := .permission, who := "any person served", what := "file answer within 30 days after service", when := "within 30 days after service", quote := "any person served may file an answer" },
        { kind := .effect, who := "person not responding", what := "deemed to have consented to proposed changes", quote := "deemed to have consented to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "decide matter on order and answer or serve hearing notice", quote := "decide the matter on the order to" },
        { kind := .procedure, who := "Commission", what := "direct hearings when pleadings raise substantial factual issues", quote := "will direct such hearings as it deems" },
        { kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings under subparts B, C, D, and E", exc := ["otherwise ordered"], quote := "hearings before an Administrative Law Judge to" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify record and recommendations to Commission", quote := "certified to the Commission for final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order issued before August 16, 1995", what := "terminates 20 years from issuance or January 2, 1996", exc := ["/us/cfr/t16/s3.72/b/3/ii, /us/cfr/t16/s3.72/b/3/iii"], quote := "terminate 20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "ii", some 5⟩, rules := [{ kind := .effect, who := "order issued before August 16, 1995", what := "terminates 20 years from court complaint filing date", cond := ["complaint alleging violation was or is filed"], quote := "terminate 20 years from the date" },
        { kind := .permission, who := "party to order", what := "seek to stay termination of order", refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "seek to stay, in whole or part" },
        { kind := .effect, who := "order subject to stay petition", what := "deemed to remain in effect without interruption pending disposition", quote := "deemed to remain in effect without interruption" },
        { kind := .exemption, who := "in camera orders and interlocutory rulings", what := "exempt from termination provisions under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T16.«s3.72», "b/3", some 4⟩], quote := "apply to in camera orders or other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "provides for award of attorney fees and other expenses", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if prevailing unless agency position substantially justified", exc := ["position substantially justified or award unjust"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩], quote := "will receive an award when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if agency demand substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩], quote := "agency's demand is substantially in excess" },
        { kind := .definition, who := "demand", what := "express final demand prior to initiation of adversary adjudication", quote := "Demand means the express final demand made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "b/1", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504(a)(1)", what := "applies to adversarial adjudicative proceeding after October 1, 1981", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "applies to any adversarial adjudicative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "b/2", some 6⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504(a)(4)", what := "applies to adversarial adjudicative proceeding on or after March 29, 1996", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applies to any adversarial adjudicative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to part 3 adjudicative proceedings except packaging hearings", exc := ["under Fair Packaging and Labeling Act"], refs := [⟨UsLaw.Cfr.T16.«s3.2», "", none⟩], quote := "applies to all adjudicative proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show meeting all eligibility conditions in this subpart", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must show that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/i", some 13⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million", amt := "$2,000,000", quote := "individual with a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/iii", some 15⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with not over 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/iv", some 16⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not over 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/v", some 17⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/vi", some 18⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity under 5 U.S.C. 601 defending excessive demand", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity, as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "determine applicant eligibility as of proceeding initiation date", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/4", some 20⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/5", some 21⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction", quote := "include all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "aggregate net worth and employees of applicant and affiliates", exc := ["ALJ determines treatment unjust and contrary to Act"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩], quote := "aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/7", some 23⟩, rules := [{ kind := .prohibition, who := "applicant participating for ineligible entity", what := "must not receive award", quote := "not itself eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1/i", some 26⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses incurred after initiation", exc := ["position of agency was substantially justified"], quote := "receive an award for fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1/ii", some 27⟩, rules := [{ kind := .effect, who := "award to prevailing party", what := "reduced or denied for undue protraction or special circumstances", quote := "will be reduced or denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2/i", some 29⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award defending against excessive portion of Commission demand", quote := "receive an award for fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "deny award if applicant committed willful violation or acted badly", quote := "An award will be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/1", some 32⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates for attorneys, agents, and experts", quote := "based on rates customarily charged by persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "award fees exceeding 5 U.S.C. 504(b)(1)(A) rate or expert rate", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider specified factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T16.«s3.81», "f/3/i", some 35⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/ii", some 36⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iii", some 37⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iv", some 38⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/v", some 39⟩], quote := "Administrative Law Judge shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/4", some 40⟩, rules := [{ kind := .right, who := "party", what := "receive reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/5", some 41⟩, rules := [{ kind := .effect, who := "award of fees or expenses", what := "limited to amounts incurred after initiation of adversary adjudication", quote := "limited to fees and expenses incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "g", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations allowing attorney fee rates exceeding statutory cap", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "adopt regulations providing that attorney fees may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3_82 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in fee application", refs := [⟨UsLaw.Cfr.T16.«s3.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/8", some 8⟩], quote := "application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩], quote := "must provide with its application a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential net worth exhibit under seal with withholding motion", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "submit that portion of the exhibit directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "accompanied by full documentation of the fees" },
        { kind := .permission, who := "Administrative Law Judge", what := "require applicant to provide vouchers, receipts, or substantiation", quote := "require the applicant to provide vouchers, receipts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/i", some 14⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file application within 30 days after final disposition", when := "not later than 30 days after final disposition", quote := "filed not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/ii", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "i", some 16⟩, rules := [{ kind := .procedure, who := "party defending against excessive demand", what := "file application within 30 days after final disposition", when := "not later than 30 days after final disposition", quote := "filed not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "ii", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay fee proceedings pending final disposition of excessive demand controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "ii/i", some 18⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Commission orders disposition of reconsideration petitions", quote := "date that the Commission issues an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "ii/ii", some 19⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Commission issues final order not subject to reconsideration", quote := "date that the Commission issues a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_83 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["confidential financial information under § 3.82(b)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.82», "b/2", some 11⟩], quote := "Any application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file an answer to the application", when := "within 30 days after service", quote := "complaint counsel may file an answer" },
        { kind := .effect, who := "complaint counsel failure to file answer", what := "treated as consent to the award requested", exc := ["extension requested", "statement under (b)(2) filed"], when := "within the 30-day period", refs := [⟨UsLaw.Cfr.T16.«s3.83», "b/2", some 3⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/2", some 3⟩, rules := [{ kind := .permission, who := "complaint counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe fee application issues can be settled"], quote := "jointly file a statement of their intent" },
        { kind := .effect, who := "filing of statement under (b)(2)", what := "extend time for filing answer for additional 30 days", quote := "extend the time for filing an answer" },
        { kind := .power, who := "Administrative Law Judge", what := "grant further extensions upon joint request", quote := "further extensions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint counsel", what := "explain objections and identify facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "complaint counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩], quote := "include with the answer either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file a reply", when := "within 15 days after service of answer", quote := "the applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩], quote := "include with the reply either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "d", some 6⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 30 days application, 15 days answer", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["Administrative Law Judge determines public interest requires"], quote := "commenting party may not participate further" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant and complaint counsel", what := "agree on proposed settlement before final action", quote := "agree on a proposed settlement" },
        { kind := .procedure, who := "Commission", what := "consider proposed settlement in accordance with § 3.25", cond := ["entered with consent agreement covering underlying proceeding"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "", none⟩], quote := "will be considered in accordance with" },
        { kind := .power, who := "Commission", what := "request findings of fact or recommendations from ALJ", quote := "Commission may request findings of fact" },
        { kind := .power, who := "Administrative Law Judge", what := "approve or disapprove proposed award settlement", cond := ["entered after underlying proceeding concluded"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "h", some 14⟩], quote := "may be approved or disapproved by" },
        { kind := .duty, who := "applicant and complaint counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "Ordinarily, the determination of an award" },
        { kind := .power, who := "Administrative Law Judge", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "Administrative Law Judge may order further" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "specifically identify information or disputed issues and explain necessity", quote := "specifically identify the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue recommended decision on application", when := "within 30 days after closing proceedings", quote := "Administrative Law Judge shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include recommended findings, conclusions, and explanations in decision", scope := "decision involving prevailing party", quote := "The decision shall include written recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include recommended findings, conclusions, and explanations in decision", scope := "decision involving excessive agency demand", quote := "The decision shall include written recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "h", some 14⟩, rules := [{ kind := .permission, who := "applicant or complaint counsel", what := "seek review of recommended decision by filing exceptions", refs := [⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩], quote := "seek review of the recommended decision" },
        { kind := .power, who := "Commission", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T16.«s3.53», "", none⟩], quote := "review the decision on its own" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand to ALJ", quote := "Commission will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "i", some 15⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final Commission decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "j", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision and statement foregoing court review", scope := "seeking payment of award", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "agency", what := "pay amount awarded to applicant", exc := ["judicial review sought"], when := "within 60 days", quote := "agency will pay the amount awarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "a", some 0⟩, rules := [{ kind := .right, who := "bar member of Federal court, State, or Territory", what := "practice before Commission", quote := "Members of the bar of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii", some 1⟩, rules := [{ kind := .right, who := "European Community qualified person", what := "practice before Commission", quote := "Persons who are qualified to practice" },
        { kind := .duty, who := "attorney", what := "show acceptability to act", cond := ["required by Commission or ALJ"], quote := "required to show to the satisfaction" },
        { kind := .permission, who := "individual or partner", what := "appear on behalf of self or partnership", cond := ["adequate identification shown"], quote := "Any individual or member of a" },
        { kind := .permission, who := "bona fide officer", what := "represent corporation or association", cond := ["adequate authorization shown"], quote := "corporation or association may be represented" },
        { kind := .power, who := "Administrative Law Judge", what := "permit expert witness to conduct cross-examination", cond := ["counsel requests"], quote := "permit an expert in the same" },
        { kind := .duty, who := "former Commission employee", what := "comply with restrictions described in § 5.30", refs := [⟨UsLaw.Cfr.T16.«s5.30», "", none⟩], quote := "Former employees of the Commission must" },
        { kind := .duty, who := "attorney desiring to appear", what := "file written notice of appearance with Secretary", quote := "file with the Secretary of the Commission" },
        { kind := .exemption, who := "attorney desiring to appear", what := "no other application required and no register maintained", quote := "No other application shall be required" },
        { kind := .power, who := "Commission", what := "publicly reprimand, suspend, or disbar attorney", quote := "publicly reprimand, suspend, or disbar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["does not possess required qualifications"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "a", some 0⟩], quote := "Does not possess the qualifications required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["failed to act consistent with professional conduct rules"], quote := "Has failed to act in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["engaged in obstructionist, contemptuous, or unprofessional conduct"], quote := "Has engaged in obstructionist, contemptuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D", some 5⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["knowingly or recklessly gave false information"], quote := "Has knowingly or recklessly given false" },
        { kind := .effect, who := "attorney", what := "responsible for another attorney's violation", cond := ["orders or ratifies conduct"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/C", some 4⟩], quote := "orders, or with knowledge of the" },
        { kind := .effect, who := "supervisory attorney", what := "responsible for supervised attorney's violation", cond := ["knew and failed to take reasonable remedial action"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/C", some 4⟩], quote := "supervisory authority over another attorney" },
        { kind := .permission, who := "person possessing information", what := "proffer allegations of attorney misconduct", quote := "may be proffered by any person" },
        { kind := .duty, who := "Bureau Director or designee", what := "serve as Bureau Officer", quote := "serve as the Bureau Officer" },
        { kind := .duty, who := "Bureau Officer", what := "evaluate sufficiency of allegations in first instance", quote := "evaluate the sufficiency of the allegations" },
        { kind := .duty, who := "Bureau Officer", what := "notify subject of complaint and provide opportunity to respond", cond := ["determines further action is warranted"], quote := "notify the subject of the complaint" },
        { kind := .permission, who := "Bureau Officer", what := "request Commission resolution authorizing compulsory process", quote := "request that the Commission issue a resolution" },
        { kind := .power, who := "Bureau Officer", what := "close matter", cond := ["determines no further action warranted", "no compulsory process resolution"], quote := "may close the matter if the" },
        { kind := .duty, who := "Bureau Officer", what := "make recommendation to Commission", cond := ["further action warranted or compulsory process authorized"], quote := "make a recommendation to the Commission" },
        { kind := .power, who := "Commission", what := "institute administrative disciplinary proceedings", cond := ["reason to believe professional misconduct occurred"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "ii/D/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/iv", some 9⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/v", some 10⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/vi", some 11⟩, ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/vii", some 12⟩], quote := "institute administrative disciplinary proceedings proposing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "serve respondent attorney with order to show cause", quote := "Commission shall serve the respondent attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/ii", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "file response to allegations of misconduct", when := "within 14 days of service", quote := "respondent may file a response" },
        { kind := .effect, who := "respondent failure to file response", what := "allegations deemed admitted", quote := "allegations shall be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order further proceedings", cond := ["genuine dispute as to material fact remains"], quote := "order further proceedings to be presided" },
        { kind := .right, who := "attorney respondent", what := "heard in own defense and represented by counsel", quote := "granted due opportunity to be heard" },
        { kind := .power, who := "Commission", what := "issue immediately sanctions in order to show cause", cond := ["written submissions raise no genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "ii/D/i", some 6⟩], quote := "issue immediately any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/iv", some 9⟩, rules := [{ kind := .duty, who := "Bureau Officer", what := "appoint Commission counsel to prosecute allegations", quote := "Commission counsel shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/v", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "establish deadline for initial decision", cond := ["matter assigned to ALJ"], quote := "Commission will establish a deadline" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "modify deadline for initial decision", exc := ["amended by leave of Commission"], quote := "deadline shall not be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/vi", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Commission", what := "issue decision dismissing allegations or specifying sanction", quote := "issue a decision either dismissing the" },
        { kind := .right, who := "either party", what := "appeal ALJ decision to Commission", when := "within 30 days", quote := "decision may be appealed to the" },
        { kind := .duty, who := "Commission", what := "issue scheduling order governing appeal", cond := ["ALJ decision appealed"], quote := "Commission will thereafter issue a scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "ii/D/vii", some 12⟩, rules := [{ kind := .effect, who := "investigations and pre-hearing proceedings", what := "nonpublic", exc := ["otherwise ordered by Commission"], quote := "Investigations and administrative proceedings prior to" },
        { kind := .effect, who := "administrative hearing and oral argument", what := "open to the public", exc := ["otherwise ordered for good cause"], quote := "open to the public unless otherwise" },
        { kind := .power, who := "Commission", what := "direct General Counsel to refer misconduct allegations", quote := "direct the General Counsel to refer" },
        { kind := .power, who := "Commission", what := "enter temporary suspension order and order to show cause", cond := ["notification of final suspension or disbarment received"], when := "show cause within 30 days", quote := "enter an order temporarily suspending the" },
        { kind := .effect, who := "attorney failure to respond to show cause", what := "deemed to accede to further discipline", quote := "deemed to have acceded to such" },
        { kind := .effect, who := "disciplinary process", what := "does not supersede authority to discipline under Part 3", refs := [⟨UsLaw.Cfr.T16.«s3.24», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩], quote := "does not supersede, the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "internal personnel rules and practices records are exempt from disclosure", exc := ["required to be disclosed under other laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "trade secrets and confidential commercial or financial information are exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "deliberative interagency or intra-agency memoranda or letters are exempt", exc := ["created 25 years or more before request"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel and medical files are exempt from disclosure", exc := ["files must be disclosed under other laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably interfere with enforcement proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production would deprive person of fair trial"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/iii", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably constitute unwarranted privacy invasion"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/iv", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably disclose confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/v", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production would disclose techniques, procedures, or risky guidelines"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/vi", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably endanger life or physical safety"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/6", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "financial institution regulation or supervision reports are exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/7", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical information and data concerning wells are exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8/ii", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "material received under compulsory process or voluntarily in investigation is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "material received under compulsory process in law violation investigation is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/10", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "material designated confidential pursuant to statute or Executive Order is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/11", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "treat records as not subject to Freedom of Information Act", cond := ["undisclosed criminal investigation would be interfered with"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "b", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "meeting transcript info is exempt if paragraph (a) or (c) applies", exc := ["paragraph (a)(3) or (a)(7) applies"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9", some 14⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "c", some 23⟩, rules := [{ kind := .penalty, who := "Commission officer or employee", what := "fine up to $5,000 or imprisonment up to 1 year", cond := ["unauthorized disclosure of Commission information without court direction"], amt := "$5,000, 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose confidential marked section 4.10(a)(8) or nonpublic (a)(9) material", exc := ["submitter consents, or authorized employee, or disclosed under exception"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "e", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose marked confidential material not within (a)(8) or (a)(9)", cond := ["not within (a)(2)", "submitter given 10 days notice"], exc := ["disclosed under paragraph (f), (g), or 4.11 exceptions"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose nonpublic material in taking oral testimony without submitter consent", cond := ["material or transcript is not within scope of (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/3", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose protected material in administrative or court proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.10», "g/1", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g/2", some 29⟩, ⟨UsLaw.Cfr.T16.«s1.18», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c", some 30⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f", some 42⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "submit written request via FTC portal, FOIA portal, or mail", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be in writing and transmitted by" },
        { kind := .effect, who := "FOIA request", what := "deemed received on actual receipt date if envelope misdirected", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "will result in the request (or requests" },
        { kind := .duty, who := "FTC", what := "mail acknowledgment letter to requester if processing exceeds 5 days", cond := ["processing request likely takes over 5 days"], quote := "letter acknowledging the receipt of the request" },
        { kind := .procedure, who := "FOIA requester", what := "reasonably describe records sought with sufficient detail", quote := "shall reasonably describe the records sought with" },
        { kind := .permission, who := "FTC", what := "state in denial that record description is insufficient", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "A denial of a request may state" },
        { kind := .duty, who := "FOIA requester", what := "pay chargeable direct costs and include fee agreement statement", refs := [⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "Requesters will be charged search, review" },
        { kind := .permission, who := "FOIA requester", what := "include fee waiver application in request", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "Requests may also include an application for" },
        { kind := .effect, who := "FOIA request", what := "deemed not received until fee agreement provided", refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/3", some 31⟩], quote := "deemed not to have been received until" },
        { kind := .duty, who := "FTC", what := "deny request if requester declines fee payment within 20 days", cond := ["requester declines fee payment within 20 days", "fee waiver not granted"], quote := "request will be denied." },
        { kind := .permission, who := "FOIA requester", what := "include application for expedited treatment in request or appeal", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "Requests may include an application for expedited" },
        { kind := .duty, who := "FOIA requester", what := "certify expedited treatment application is true and correct", quote := "certified by the requester to be true" },
        { kind := .duty, who := "deciding official", what := "notify requester within 10 days of expedited treatment decision", when := "within 10 calendar days of receipt", quote := "notify the requester, in writing, of" },
        { kind := .prohibition, who := "FTC", what := "provide copies of materials available for sale at another agency", cond := ["requested materials available for sale elsewhere"], quote := "requester will not be provided with copies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "grant or deny request within 20 working days", exc := ["request granted expedited treatment"], when := "within 20 working days of receipt", quote := "will, within 20 working days of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/B", some 3⟩, rules := [{ kind := .power, who := "deciding official", what := "extend initial determination time limit by up to 10 days", exc := ["exceptional circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/B/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/B/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/B/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/C", some 7⟩], quote := "may extend the time limit by not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/B/1", some 4⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary to search separate field facilities", quote := "Necessary to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/B/2", some 5⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary to examine voluminous records", quote := "Necessary to search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/B/3", some 6⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary for inter-agency consultation", quote := "Necessary for consultation with another agency having" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of initial time extension under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/B", some 3⟩], quote := "requester will be notified in accordance with" },
        { kind := .duty, who := "FTC", what := "offer scope limitation or dispute resolution during exceptional delays", cond := ["request cannot be processed within extended time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/D", some 8⟩, rules := [{ kind := .power, who := "deciding official", what := "aggregate multiple related requests by same requester or group", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/B", some 3⟩], quote := "multiple requests may be aggregated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed denied if not granted within applicable time limits", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/B", some 3⟩], quote := "deemed to be denied and the requesting" },
        { kind := .procedure, who := "FOIA requester", what := "appeal deemed denial to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "requesting party may appeal such denial to" },
        { kind := .duty, who := "deciding official", what := "make reasonable efforts to search for electronic records", exc := ["search interferes with automated info systems"], quote := "make reasonable efforts to search, using either" },
        { kind := .prohibition, who := "deciding official", what := "withhold information unless harm foreseen or prohibited by law", quote := "will only withhold information if the agency" },
        { kind := .duty, who := "deciding official", what := "segregate and release nonexempt information if feasible", quote := "take reasonable steps necessary to segregate and" },
        { kind := .duty, who := "FTC", what := "include reasons and Public Liaison assistance rights in determination", quote := "Determination letters to a requester shall include" },
        { kind := .duty, who := "FTC", what := "provide good-faith estimate of volume of denied materials", exc := ["estimate harms protected exemption interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "provide a reasonable, good-faith estimate of" },
        { kind := .effect, who := "deciding official", what := "deemed sole official responsible for initial denials", exc := ["denial concerns active investigatory files"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "deemed to be the sole official responsible" },
        { kind := .duty, who := "FTC", what := "make granted records available in requested readily reproducible format", quote := "made available to the requester in any" },
        { kind := .effect, who := "FOIA records", what := "tangible exhibits available for inspection for up to 30 days", exc := ["deciding official consents to longer period"], amt := "30 days", quote := "available for inspection for a period not" },
        { kind := .duty, who := "FTC", what := "notify requester if record missing, destroyed, or not located", quote := "requester shall be so notified." },
        { kind := .permission, who := "FOIA requester", what := "appeal denial of expedited treatment before underlying request determination", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "may appeal the denial of expedited treatment" },
        { kind := .right, who := "FOIA requester", what := "appeal entire denial of initial request within 90 days", when := "within 90 days after adverse determination", quote := "within 90 days after the adverse determination" },
        { kind := .right, who := "FOIA requester", what := "appeal partial denial within 90 days after final disclosure letter", when := "within 90 days after final letter", quote := "time for appeal will not expire until" },
        { kind := .right, who := "FOIA requester", what := "appeal fee waiver denial within 30 days of notice", when := "within 30 days of notice letter", quote := "within 30 days of the date" },
        { kind := .power, who := "General Counsel", what := "extend time to appeal in unusual circumstances", quote := "General Counsel or his or her designee" },
        { kind := .procedure, who := "FOIA appellant", what := "submit written appeal by mail, fax, or email", quote := "appeal shall be in writing and shall" },
        { kind := .effect, who := "FOIA appeal", what := "deemed received on actual receipt date if envelope misdirected", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "treated as received on the actual date" },
        { kind := .duty, who := "FOIA appellant", what := "describe interest and intended record use when requesting discretionary release", quote := "shall set forth the interest of the" },
        { kind := .duty, who := "General Counsel", what := "decide appeal of expedited treatment denial expeditiously", quote := "grant or deny the appeal expeditiously;" },
        { kind := .duty, who := "General Counsel", what := "decide appeal from record denial within 20 working days", exc := ["expedited treatment granted"], when := "within 20 working days of receipt", quote := "within 20 working days of the Office" },
        { kind := .power, who := "General Counsel", what := "extend appeal decision limit by up to 10 working days", amt := "10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/C", some 7⟩], quote := "extend the time limit for deciding an" },
        { kind := .power, who := "General Counsel", what := "grant or deny appeals and release exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "authority to grant or deny all appeals" },
        { kind := .power, who := "General Counsel", what := "refer unusual or difficult appeals to Commission", quote := "refer an appeal to the Commission for" },
        { kind := .duty, who := "General Counsel", what := "provide statement of basis, volume estimate, and judicial review notice", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "denial of an appeal in whole or" },
        { kind := .power, who := "General Counsel", what := "designate Deputy General Counsel to make appeal determinations", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "designate a Deputy General Counsel to make" },
        { kind := .duty, who := "General Counsel", what := "present congressional committee requests for nonpublic material to Commission", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩], quote := "referred to the General Counsel for presentation" },
        { kind := .duty, who := "FTC", what := "notify confidential material submitter upon congressional request receipt", refs := [⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "notice will be given to the submitter" },
        { kind := .procedure, who := "law enforcement agency", what := "address nonpublic records requests to liaison officer or General Counsel", quote := "addressed to a liaison officer, where the" },
        { kind := .power, who := "General Counsel", what := "dispose of law enforcement requests or refer to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "delegated the authority to dispose of them." },
        { kind := .duty, who := "General Counsel", what := "obtain confidentiality and law enforcement purpose certification prior to disclosure", quote := "obtain from the requester a certification that" },
        { kind := .duty, who := "FTC", what := "forward copy of law enforcement certification to submitter", exc := ["agency requests submitter not be notified"], quote := "copy of the certificate will be forwarded" },
        { kind := .procedure, who := "agency", what := "address non-law-enforcement requests for nonpublic records to General Counsel", quote := "addressed to the General Counsel." },
        { kind := .power, who := "General Counsel", what := "dispose of non-law-enforcement agency requests for nonpublic records", refs := [⟨UsLaw.Cfr.T16.«s4.8», "", none⟩], quote := "delegated the authority to dispose of requests" },
        { kind := .other, who := "FTC", what := "compulsory process procedures apply to employee testimony and nonpublic materials", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "procedures specified in this section will apply" },
        { kind := .definition, who := "testimony", what := "any written or oral statement by witness", scope := "ii/E", quote := "term testimony includes any written or oral" },
        { kind := .definition, who := "nonpublic", what := "material or information not required to be made public", scope := "ii/E", refs := [⟨UsLaw.Cfr.T16.«s4.10», "", none⟩], quote := "term nonpublic includes any material or" },
        { kind := .definition, who := "employees", what := "special government employees and other Commission employees", scope := "ii/E", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "term employees, except where otherwise specified" },
        { kind := .definition, who := "special government employees", what := "consultants and other employees defined by 18 U.S.C. 202", scope := "ii/E", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "term special government employees includes consultants" },
        { kind := .duty, who := "Commission employee", what := "notify General Counsel promptly upon service of compulsory process", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "promptly advise the General Counsel of its" },
        { kind := .duty, who := "party", what := "furnish statement justifying compulsory process or testimony to General Counsel", exc := ["General Counsel waives requirement for agency"], quote := "furnish a statement to the General Counsel" },
        { kind := .duty, who := "Commission employee", what := "decline compulsory process production absent General Counsel authorization", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "respectfully decline to produce requested material" },
        { kind := .duty, who := "General Counsel", what := "evaluate compulsory process considering statutory restrictions and public interest", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "consider and act upon compulsory process" },
        { kind := .exemption, who := "witness", what := "congressional and government legislative testimony invitations exempt from compulsory rules", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "Invitations to testify before Congressional committees" },
        { kind := .procedure, who := "employee", what := "address writing sample nonpublic memoranda requests to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E", some 9⟩], quote := "addressed to the General Counsel." },
        { kind := .power, who := "General Counsel", what := "dispose of writing sample requests consistent with nondisclosure laws", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "", none⟩], quote := "delegated the authority to dispose of such" },
        { kind := .prohibition, who := "Commission employee", what := "use nonpublic government information for outside writing without authorization", exc := ["info is public or General Counsel authorizes"], quote := "employee shall not use information obtained" },
        { kind := .power, who := "General Counsel", what := "authorize disclosure of nonpublic information to facilitate agency business", quote := "may authorize a Commission member, other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩, rules := [{ kind := .power, who := "Bureau Director", what := "respond to access requests under International Antitrust Enforcement Assistance Act", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "authorized, without power of redelegation, to" },
        { kind := .procedure, who := "Bureau Director", what := "transmit proposed international response to Secretary for Commission notification", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "Bureau Director shall transmit the proposed" },
        { kind := .prohibition, who := "Bureau Director", what := "disclose international antitrust records obtained under US SAFE WEB Act", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/3", some 14⟩], quote := "Nothing in this section authorizes the" },
        { kind := .procedure, who := "foreign law enforcement agency", what := "address nonpublic records requests to International Affairs Director", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/3", some 14⟩], quote := "addressed to the Director of the Office" },
        { kind := .power, who := "General Counsel", what := "dispose of foreign law enforcement requests or refer to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "delegated the authority to dispose of them." },
        { kind := .prohibition, who := "FTC", what := "grant foreign access to restricted materials without required certifications", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/3", some 14⟩], quote := "Access under this section to any material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/1", some 12⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify purpose involves foreign deceptive practice violations", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "Foreign laws prohibiting fraudulent or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/2", some 13⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify purpose furthers Commission proceeding under FTC laws", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "disclosure of the material would further a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/3", some 14⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify foreign criminal offense MLAT coverage with Attorney General approval", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "With the approval of the Attorney General" },
        { kind := .prohibition, who := "FTC", what := "grant foreign access for bank investigations without banking regulator approval", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩, ⟨UsLaw.Usc.T15.«s57a», "f/3", some 56⟩, ⟨UsLaw.Usc.T15.«s57a», "f/4", some 57⟩], quote := "appropriate Federal banking agency, (as defined in" },
        { kind := .prohibition, who := "FTC", what := "grant foreign access to agency of designated state sponsor of terrorism", quote := "foreign state that the Secretary of State" },
        { kind := .duty, who := "FTC", what := "forward copy of foreign certification to submitter", exc := ["foreign agency requests submitter not be notified"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/i", some 10⟩], quote := "copy of the certificate described in paragraph" },
        { kind := .definition, who := "Federal antitrust laws", what := "definitions under 15 U.S.C. 6211(5) and (7)", scope := "ii/E/i", refs := [⟨UsLaw.Usc.T15.«s6211», "", none⟩], quote := "“Federal antitrust laws” and “foreign antitrust" },
        { kind := .definition, who := "foreign law enforcement agency", what := "foreign or multinational authority vested with law enforcement authority", scope := "ii/E/i", refs := [⟨UsLaw.Cfr.T16.«s4.11», "ii/E/ii/3", some 14⟩], quote := "“Foreign law enforcement agency” is defined as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "submitter of material", what := "obtain return of material submitted not received into evidence", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩], quote := "Any person who has submitted material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "material submitter", what := "allow return of submitted material", when := "after close of proceeding", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "After the close of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "material submitter", what := "allow return of submitted material", when := "no proceeding commenced within reasonable time", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "When no proceeding in which the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request describing material to designated custodian or Secretary", refs := [⟨UsLaw.Cfr.T16.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "Such request shall be in writing" },
        { kind := .prohibition, who := "Commission", what := "not return material or make commitments prior to described time", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩], quote := "material will not be returned nor will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not return copies of documents made by Commission", exc := ["extraordinary circumstances require return in public interest"], quote := "The Commission will not return to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission staff", what := "examine material and determine appropriateness for preservation under Federal Records Act", when := "subsequent to time in paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "the staff will examine all submitted material" },
        { kind := .duty, who := "Commission", what := "dispose of material not appropriate for preservation under NARA regulations", quote := "The Commission will dispose of all material" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Privacy Act by establishing individual access and correction procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/ii", some 19⟩], quote := "This section is promulgated to implement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual requests", what := "apply only to individual requests for non-exempt personal information systems", refs := [⟨UsLaw.Cfr.T16.«s4.13», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Cfr.T16.«s4.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "The procedures of this section apply only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person who is US citizen or lawful permanent resident", quote := "Individual means a natural person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of personal information about an individual maintained by Commission", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/3", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier noticed in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, rules := [{ kind := .right, who := "individual", what := "request access, information, and disclosure accounting from record system", quote := "An individual may request access to his" },
        { kind := .procedure, who := "requester", what := "submit written request containing specified details to General Counsel", quote := "Requests for the disclosure of records under" },
        { kind := .effect, who := "requester", what := "exclude access to information compiled in anticipation of civil action", quote := "Nothing in this section will allow an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "d", some 8⟩, rules := [{ kind := .duty, who := "deciding official", what := "require verification of identity of persons making written requests", exc := ["records sought are publicly available under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Verification of identity of persons making written" },
        { kind := .effect, who := "signature on request", what := "deem signature certification that signatory is individual or guardian", quote := "The signature on such requests will be" },
        { kind := .power, who := "deciding official", what := "require additional verification of requester identity when reasonably necessary", quote := "The deciding official (as designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "e", some 9⟩, rules := [{ kind := .duty, who := "deciding official", what := "acknowledge receipt of request within 10 working days", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "Within 10 working days of receipt" },
        { kind := .duty, who := "deciding official", what := "inform requester within 30 working days if records exist and grant or deny", exc := ["unable for good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/ii", some 19⟩], quote := "Within 30 working days of the" },
        { kind := .duty, who := "deciding official", what := "notify requester and provide estimated response date", when := "unable to respond within 30 working days for good cause", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "that official will notify the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "f", some 10⟩, rules := [{ kind := .duty, who := "deciding official", what := "require individual to designate medical doctor to receive record", when := "direct disclosure could have adverse effect", quote := "he or she will require the individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of inaccurate, irrelevant, untimely, or incomplete record", quote := "An individual to whom access to his" },
        { kind := .procedure, who := "requester", what := "submit written amendment request with nature of inaccuracy, desired correction, reasons", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "An initial request for correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "h", some 12⟩, rules := [{ kind := .duty, who := "deciding official", what := "acknowledge amendment request within 10 working days", when := "action cannot be completed within that time", refs := [⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩], quote := "requests under § 4.13(g) will be" },
        { kind := .duty, who := "deciding official", what := "promptly make amendment or inform requester of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T16.«s4.13», "h/i/1", some 14⟩], quote := "Thereafter, the deciding official (as designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "h/i/1", some 14⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩], quote := "requester may appeal that denial to the" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to General Counsel", quote := "The appeal shall be in writing and" },
        { kind := .duty, who := "General Counsel", what := "notify requester of appeal disposition within 30 working days", quote := "Within 30 working days of the" },
        { kind := .power, who := "General Counsel", what := "extend 30-day appeal response period for good cause", quote := "General Counsel may extend the 30-day" },
        { kind := .power, who := "General Counsel", what := "refer appeal to Commission for determination in unusual or difficult cases", quote := "General Counsel may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "i", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester of refusal, right to file disagreement statement, and judicial review", refs := [⟨UsLaw.Cfr.T16.«s4.13», "ii", some 17⟩], quote := "the General Counsel will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "note disagreement in record and make statement available to subsequent recipients", when := "individual files statement disagreeing with refusal", quote := "such disagreement will be clearly noted in" },
        { kind := .duty, who := "person disclosing record", what := "require written request or prior written consent of individual before disclosure", exc := ["provided by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Except as provided by 5 U.S.C." },
        { kind := .power, who := "deciding official", what := "require signed statement authorizing disclosure in presence of accompanying person", quote := "deciding official (as designated by the General" },
        { kind := .prohibition, who := "Commission", what := "not charge fees for searching, reviewing, or Commission copies", quote := "No fees will be charged for searching" },
        { kind := .right, who := "requester", what := "obtain copies of records upon payment of reproduction fees", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6", some 14⟩], quote := "Copies of records to which access has" },
        { kind := .penalty, who := "person requesting record", what := "misdemeanor with fine up to $5,000 for obtaining record under false pretenses", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section 552a(i)(3) of the Privacy" },
        { kind := .penalty, who := "agency employee", what := "penalties for violations of Privacy Act or regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency employees" },
        { kind := .penalty, who := "person making false statement", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10000", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to a maximum fine of $10,000" },
        { kind := .exemption, who := "specified criminal law enforcement systems", what := "exempt from specified Privacy Act provisions and section requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/i", some 18⟩], quote := "investigatory materials maintained by an agency component" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/i", some 18⟩, rules := [{ kind := .other, who := "FTC", what := "designate Office of Inspector General Investigative Files as exempt criminal system", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "I-7—Office of Inspector General Investigative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/ii", some 19⟩, rules := [{ kind := .exemption, who := "specified law enforcement systems", what := "exempt from specified Privacy Act subsections and this section", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/iii", some 20⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/iv", some 21⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/v", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/vi", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/vii", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/viii", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/ix", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/x", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/xi", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.13», "ii/xii", some 29⟩], quote := "Pursuant to 5 U.S.C. 552a(k)(2)," },
        { kind := .exemption, who := "specified background investigation systems", what := "exempt from specified Privacy Act subsections and this section", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "ii/xii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "resolve matters before Commission at meeting or by written circulation", refs := [⟨UsLaw.Cfr.T16.«s4.15», "", none⟩], quote := "Matters before the Commission for consideration" },
        { kind := .power, who := "Commissioner", what := "direct matter presented for consideration be placed on meeting agenda", quote := "Any Commissioner may direct that a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b", some 1⟩, rules := [{ kind := .effect, who := "majority of available Commissioners", what := "constitute quorum for transaction of business in matter", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/3", some 4⟩], quote := "A majority of the Commissioners available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "three Commissioners", what := "constitute quorum majority when five or four Commissioners available", quote := "If the number of Commissioners available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "two Commissioners", what := "constitute quorum majority when three or two Commissioners available", quote := "If the number of Commissioners available to participate is three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "one Commissioner", what := "constitutes quorum majority when one Commissioner available", quote := "If the number of Commissioners available to participate is one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "c", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "take action only with affirmative concurrence of majority of participating Commissioners", exc := ["greater majority required or action under valid delegation"], quote := "Any Commission action, either at a" },
        { kind := .prohibition, who := "Commissioner", what := "not delegate authority to determine vote in matter requiring Commission action", quote := "No Commissioner may delegate the authority" },
        { kind := .power, who := "Commissioner", what := "vest authority to report vote in staff member for circulation or absence", quote := "authority to report a Commissioner's vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold meetings at principal office of Commission", exc := ["otherwise directed"], refs := [⟨UsLaw.Usc.T5.«s552b», "a/2", some 2⟩], quote := "Meetings of the Commission, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "announce time, place, and subject matter of each meeting", quote := "The time, place and subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce whether meeting will be open or closed to public", quote := "Whether the meeting will be open" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "announce contact official and make announcement at least one week prior", exc := ["agency calls meeting on shorter notice or closes meeting"], refs := [⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "The name and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "announce any change in time, place, or subject matter at earliest practicable time", refs := [⟨UsLaw.Usc.T5.«s552b», "e/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Following the announcement of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit closed meeting information likely to concern exempt matters from announcement", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "The requirements of paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "post notices at office, telephone recording, and submit to Federal Register", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Notices required under paragraphs (a)(2) and" },
        { kind := .duty, who := "Commission", what := "send one-week advance notices to mailing list and issue press release", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩], quote := "In addition, notices issued under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open meetings", exc := ["Commission determines portions may be closed"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Commission meetings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/2", some 11⟩, rules := [{ kind := .right, who := "affected person", what := "request Commission close portion of meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Any person whose interest may be" },
        { kind := .duty, who := "Commission", what := "vote on request to close meeting if at least one member desires", quote := "The Commission shall vote on such" },
        { kind := .procedure, who := "requester", what := "submit written request describing effects addressed to General Counsel", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Such requests shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩, rules := [{ kind := .power, who := "assigned Commissioner", what := "make public material sufficient to inform of issues prior to open meeting", quote := "The Commissioner to whom a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "make vote notices and General Counsel certification publicly available within one day", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩], quote := "it shall make publicly available within" },
        { kind := .duty, who := "General Counsel", what := "determine certification prior to Commission vote to close meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩], quote := "Such determination by the General Counsel" },
        { kind := .duty, who := "Commission", what := "make publicly available written explanation and attendee list within one day", exc := ["meeting closed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Commission shall make publicly available within" },
        { kind := .permission, who := "Commission employees and consultants", what := "attend nonadjudicative portions of closed meetings", quote := "All Commission employees and consultants may" },
        { kind := .permission, who := "Commissioners' personal staffs, General Counsel, Secretary", what := "attend adjudicative portions of closed meeting", exc := ["closed meeting notice specifically provides otherwise"], quote := "members of Commissioners' personal staffs, the" },
        { kind := .permission, who := "stenographers or court reporters", what := "attend closed meeting when services required by Commission", quote := "Stenographers or court reporters may attend" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting or portions exempt under 5 U.S.C. 552b(c)(10) by recorded vote", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "Commission may, by vote recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "release transcripts or minutes not exempt or in public interest", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Closed meeting transcripts or minutes required" },
        { kind := .power, who := "Commission", what := "determine whether to release minutes of executive sessions on oral arguments", quote := "The Commission will determine whether to" },
        { kind := .power, who := "General Counsel or designee", what := "determine portions of transcripts or minutes to release for other meetings", quote := "General Counsel or the General Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "d", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preserve order and decorum at meetings", quote := "The presiding officer shall be responsible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness", what := "not refuse to comply with order on self-incrimination grounds", cond := ["presiding person communicates order under s6004"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "witness may not refuse to comply" },
        { kind := .prohibition, who := "Government", what := "not use compelled testimony against witness in criminal case", exc := ["prosecution for perjury, false statement, noncompliance"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "no testimony or other information compelled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "issue order requiring individual to provide refused information", cond := ["Attorney General approves", "in accordance with s6004(b)"], refs := [⟨UsLaw.Usc.T18.«s6004», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "agency may, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "agency", what := "issue order under section 6004(a)", cond := ["information may be necessary to public interest", "individual refused or likely to refuse"], refs := [⟨UsLaw.Usc.T18.«s6004», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.16», "c/2/ii", some 6⟩], quote := "agency of the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to motions seeking Commissioner disqualification", scope := "adjudicative or rulemaking proceeding", quote := "applies to all motions seeking the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant in a proceeding", what := "file with Secretary motion to Commission to disqualify Commissioner", quote := "participant may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "participant in a proceeding", what := "file disqualification motion at earliest practicable time", when := "after learning of alleged grounds", quote := "shall be filed at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner whose disqualification is sought", what := "address disqualification motion in the first instance", quote := "will be addressed in the first" },
        { kind := .duty, who := "Commissioner whose disqualification is sought", what := "inform agency ethics officials of disqualification motion", quote := "Commissioner must inform agency ethics officials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written explanation to other Commissioners if declining recusal", cond := ["Commissioner declines to recuse self"], quote := "must issue a written statement explaining" },
        { kind := .duty, who := "Commission", what := "determine disqualification motion without participating Commissioner and issue reasoned order", cond := ["Commissioner declines to recuse self"], quote := "Commission will then determine the motion" },
        { kind := .duty, who := "Commission", what := "make Commissioner statement and Commission order part of public record", refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine disqualification motion in accordance with applicable legal standards", quote := "determined in accordance with legal standards" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file paper and electronic documents with Secretary", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/iii", some 4⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient of compulsory process", what := "produce documents to custodian or prescribed person", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩], quote := "shall instead be produced to the custodian" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments in manner prescribed in document requesting comment", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩], quote := "shall instead be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file rulemaking or exemption petitions under § 1.31", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "shall instead be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file documents under parts 4-999 with Secretary", exc := ["otherwise provided in such part"], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "clearly show docket number, title, and public status label", quote := "clearly show the file or docket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "file part 3 documents with Secretary complying with specified requirements", exc := ["covered by § 4.2(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.3», "d", some 3⟩], quote := "shall be filed with the Secretary" },
        { kind := .permission, who := "filer", what := "file documents with Secretary electronically or in hard copy", quote := "Documents may be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "file electronically using electronic filing system following directions", quote := "Documents may be filed electronically by using" },
        { kind := .duty, who := "filer", what := "file electronically in PDF or other format directed by Secretary", quote := "Documents filed electronically shall be in Adobe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include original, paper copy, and electronic copy in PDF", when := "filing in hard copy", quote := "shall include a paper original, one paper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/2", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "attach confidentiality motion or order and separate confidential pages set", cond := ["document is labeled In Camera or Confidential"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "", none⟩], quote := "it must include as an attachment" },
        { kind := .permission, who := "filer", what := "file In Camera or Confidential document using electronic filing system", cond := ["document labeled In Camera or Confidential"], quote := "may be filed electronically using the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", cond := ["filer determines information is not relevant or necessary"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "shall not be included in, and must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/4", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on all other parties", when := "at or before original is filed", refs := [⟨UsLaw.Cfr.T16.«s4.4», "", none⟩], quote := "shall be served by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/1", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "file other documents with Secretary clearly labeled", exc := ["covered by § 4.2(a)(1)(i), (ii), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/2", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "sign document and include paper original, copy, and PDF copy", exc := ["Secretary directs otherwise"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩], quote := "Each such document shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/3", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "place document labeled Public on public record", when := "at time filed", quote := "may be placed on the public record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "reject confidential document and not stay compliance", cond := ["filed under § 2.10(a), § 2.41(f), or § 2.51"], exc := ["filer simultaneously files request and redacted version"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s4.2», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩, ⟨UsLaw.Cfr.T16.«s2.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩, ⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "will be rejected for filing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4/i", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "file explicit request for confidential treatment meeting requirements", quote := "An explicit request for confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4/ii", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "file redacted public version clearly labeled Public", quote := "A redacted public version of the document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "e", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "print or type paper documents on good unglazed permanent paper", quote := "Paper documents filed with the Secretary" },
        { kind := .duty, who := "filer", what := "include caption with title, docket number, and descriptive purpose", scope := "part 3 adjudicative proceedings", quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "sign original document or use approved electronic signature method", quote := "original of each document filed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "f/2", some 24⟩, rules := [{ kind := .effect, who := "signature", what := "certifies signer read document, believes statements true, not for delay", quote := "constitutes a representation by the signer" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "strike document as sham and false", cond := ["document not signed or signed with improper intent"], quote := "may be stricken as sham and false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reject document failing to comply with Commission rules", quote := "may reject a document for filing" },
        { kind := .power, who := "Secretary", what := "excuse compliance with filing rule in extreme hardship cases", cond := ["noncompliance would not interfere with Commission functions"], quote := "may excuse compliance with a rule regarding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin computation on first business day following triggering event", quote := "shall begin with the first business day" },
        { kind := .effect, who := "computation of time", what := "extend period to next business day", cond := ["last day is weekend, national holiday, or office closed"], quote := "period shall run until the end of" },
        { kind := .effect, who := "computation of time", what := "exclude intervening Saturdays, Sundays, and national holidays", cond := ["period is seven days or less"], quote := "each of the Saturdays, Sundays, and" },
        { kind := .effect, who := "computation of time", what := "include intervening Saturdays, Sundays, and national holidays", cond := ["period exceeds seven days"], quote := "each of the Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "extend time limits in proceeding before them", cond := ["good cause shown"], exc := ["rules reserve extension power exclusively to Commission"], quote := "may, in any proceeding before him" },
        { kind := .power, who := "Commission", what := "extend any time limit prescribed by rules or order", cond := ["good cause shown"], quote := "may extend any time limit prescribed" },
        { kind := .duty, who := "moving party", what := "direct extension motion to Administrative Law Judge", cond := ["proceeding pending before Administrative Law Judge"], quote := "shall be made to the Administrative Law" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "consider motion to extend made after expiration of period", cond := ["untimely filing resulted from excusable neglect"], quote := "motion may be considered where the untimely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 3 days to period after service by first-class mail", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b/1", some 8⟩], quote := "3 days shall be added to" },
        { kind := .effect, who := "prescribed period", what := "add 1 day to period after service by electronic delivery", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "1 day shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "d", some 3⟩, rules := [{ kind := .effect, who := "electronic filing", what := "deemed timely filed that day if received by 11:59 p.m. ET", quote := "received by 11:59 p.m. Eastern Time" },
        { kind := .effect, who := "non-electronic filing", what := "deemed filed that day if received by 5:00 p.m. ET", quote := "deemed filed the following business day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By registered or certified mail" },
        { kind := .effect, who := "service by registered or certified mail", what := "complete upon delivery by Post Office", quote := "service under this provision is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by delivery to individual, partner, officer, or director", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By delivery to an individual" },
        { kind := .effect, who := "service by delivery to individual", what := "complete upon delivery", quote := "service under this provision is complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by delivery to office or residence address", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By delivery to an address" },
        { kind := .effect, who := "service by delivery to address", what := "complete upon delivery", quote := "service under this provision is complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Commission or Administrative Law Judge", what := "serve documents by personal delivery, electronic delivery, or first-class mail", exc := ["governed by paragraph (a)(1)"], scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "may be served by personal delivery" },
        { kind := .effect, who := "service under paragraph (a)(2)", what := "deemed served on day of delivery or mailing", exc := ["otherwise specified in § 4.4(e)"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "deemed served on the day of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "serve orders and notices by any reasonably certain method", exc := ["civil investigative demands"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩], quote := "served by any method reasonably certain" },
        { kind := .duty, who := "Commission", what := "serve civil investigative demands under FTC Act section 20(c)(8) or (9)", quote := "may only be served in the manner" },
        { kind := .effect, who := "service under paragraph (a)(3)", what := "complete upon delivery by Post Office or personal delivery", quote := "complete upon delivery by the Post Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "party or third party", what := "serve lead complaint counsel with copy to Administrative Law Judge", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "served by personal delivery (including delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "party or third party", what := "serve other party or third party with copy to Administrative Law Judge", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "served by personal delivery (including delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "service under paragraph (b)", what := "deemed served on day of delivery or mailing", exc := ["otherwise specified in § 4.4(e)"], scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "deemed served on the day of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "c", some 12⟩, rules := [{ kind := .effect, who := "service upon counsel", what := "deemed service upon party", exc := ["document is a complaint or specified in (a)(1)"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩], quote := "deemed service upon the party" },
        { kind := .duty, who := "serving entity", what := "serve counsel under (a)(1) methods for (a)(1) documents", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.4», "a/1/iii", some 4⟩], quote := "shall be in accordance with paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "d", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include certified proof of service on filed documents", scope := "part 3 adjudicative proceedings", quote := "documents presented for filing shall contain proof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/i", some 15⟩, rules := [{ kind := .permission, who := "party", what := "effect service of public documents through electronic filing system", refs := [⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "may be effected through the electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/ii", some 16⟩, rules := [{ kind := .effect, who := "election of electronic service", what := "constitutes agreement that transmission of filing notice satisfies service", quote := "transmission of the notice of electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/iii/A", some 18⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["document is labeled In Camera or Confidential"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "labeled “In Camera” or “Confidential” pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/iii/B", some 19⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["party has not elected electronic filing system"], quote := "party to be served has not elected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/iii/C", some 20⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["document is to be served upon third party"], quote := "to be served upon a third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/iii/D", some 21⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["electronic filing system unavailable for technical reasons"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "unavailable for technical reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "ii", some 22⟩, rules := [{ kind := .duty, who := "serving party", what := "encrypt or securely transfer In Camera or Confidential documents", scope := "service under paragraph (e)(2)", quote := "documents must be encrypted prior to transit" },
        { kind := .effect, who := "service under paragraph (e)(2)", what := "complete upon transmission", exc := ["serving party learns document did not reach recipient"], quote := "complete upon transmission by the serving party" },
        { kind := .permission, who := "serving party", what := "serve documents upon Commission by personal delivery or first-class mail", quote := "Documents served upon the Commission may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "a", some 0⟩, rules := [{ kind := .right, who := "compelled witness", what := "receive same fees and mileage as federal court witnesses", quote := "shall be paid the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "b", some 1⟩, rules := [{ kind := .right, who := "deposition officer", what := "receive same fees as for like services in federal courts", quote := "shall be entitled to the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "c", some 2⟩, rules := [{ kind := .duty, who := "party calling witness or deponent", what := "pay fees and mileage", quote := "shall be paid by the party at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "cooperate with other agencies to avoid duplication of regulatory functions", quote := "policy of the Commission to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "oral or written communication not on public record without reasonable prior notice", quote := "ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-employee or investigative or prosecuting FTC employee", what := "make prohibited ex parte communication to decisional staff", exc := ["required for disposition of ex parte matters"], quote := "No person not employed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission member, ALJ, or decisional employee", what := "make prohibited ex parte communication to non-employee or prosecutorial personnel", exc := ["required for disposition of ex parte matters"], quote := "No member of the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to the Secretary all such written communications", cond := ["receives or makes prohibited ex parte communication"], quote := "promptly provide to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to Secretary memoranda stating substance and circumstances", cond := ["receives or makes prohibited ex parte communication"], quote := "Memoranda stating the substance of and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to Secretary written responses and memoranda of oral responses", cond := ["receives or makes prohibited ex parte communication"], quote := "All written responses, and memoranda stating" },
        { kind := .duty, who := "Secretary of the Commission", what := "place relevant portions of materials on public record and in docket binder", refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "The Secretary shall make relevant portions" },
        { kind := .duty, who := "Secretary of the Commission", what := "send copies of materials to or notify all parties", quote := "Secretary shall also send copies of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "d/1", some 9⟩, rules := [{ kind := .power, who := "Commission, ALJ, or presiding employee", what := "require party to show cause why claim should not be adversely affected", cond := ["party knowingly made prohibited ex parte communication"], refs := [⟨UsLaw.Usc.T5.«s556», "d", some 17⟩], quote := "require the party to show cause" },
        { kind := .power, who := "Commission", what := "take appropriate action including action under § 4.1(e)(2) and 5 U.S.C. 556(d)", cond := ["party knowingly made prohibited ex parte communication"], refs := [⟨UsLaw.Usc.T5.«s556», "d", some 17⟩], quote := "Commission may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "d/2", some 10⟩, rules := [{ kind := .effect, who := "non-party making prohibited communication", what := "subject to all sanctions if subsequently becoming a party", quote := "subject to all sanctions provided herein" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "e", some 11⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply during specified adjudicative proceeding time periods", refs := [⟨UsLaw.Cfr.T16.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.72», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.55», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "The prohibitions of this section shall" },
        { kind := .effect, who := "order of remand by U.S. court of appeals", what := "deemed effective when certiorari not sought, expired, or denied", quote := "deemed to become effective when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "f", some 12⟩, rules := [{ kind := .exemption, who := "nonadjudicative function communications", what := "exempt from prohibitions of paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s3.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "", none⟩], quote := "prohibitions of paragraph (b) of this" },
        { kind := .power, who := "Commission", what := "disclose to public or respondents exempt communication in interests of justice", quote := "disclose to the public or to" },
        { kind := .exemption, who := "decisional assistance communications", what := "exempt from prohibitions of paragraph (b)", exc := ["assisting employee performed investigative or prosecuting function"], quote := "also do not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy for releasing Commission records", quote := "" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper materials", cond := ["paper documents must be scanned"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "review", what := "examination and processing of documents for disclosure", quote := "" },
        { kind := .right, who := "Commission", what := "recover review costs from commercial use requesters", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/4", some 4⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures Commission actually incurs in processing requests", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge user fees under this paragraph", exc := ["requester establishes public interest fee waiver"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "commercial use requester", what := "pay direct costs to search for, review, and duplicate", quote := "" },
        { kind := .definition, who := "commercial use requester", what := "requester seeking information furthering commercial, trade, or profit interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "educational, scientific, and media requesters", what := "pay direct costs to duplicate documents exceeding 100 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying research institution meeting specific criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for non-promotional scientific research", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "other requesters", what := "pay direct costs for search and duplication exceeding exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "waive charges if total chargeable fees are under $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "public records", what := "exempt from fees under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/6/i", some 15⟩, rules := [{ kind := .effect, who := "uniform fee schedule", what := "specific schedule of direct costs applies to Commission records", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩, rules := [{ kind := .effect, who := "search, review, and duplication fees", what := "quarter-hourly staff category wage plus 16 percent", refs := [⟨UsLaw.Cfr.T16.«s4.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/i", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess search or duplication fees for untimely response", exc := ["unusual or exceptional circumstances apply", "b/7/ii", "b/7/iii", "b/7/iv"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/ii", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "response delay excused for additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge search or duplication fees", cond := ["Commission fails to comply with extended time limit"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/iii", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages", "notice and discussion attempts"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/iv", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "set forth commercial or specific non-commercial status", quote := "" },
        { kind := .power, who := "deciding official", what := "determine fee category using request and other information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay whatever fees may be charged", cond := ["request lacks fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay fees up to specified amount", cond := ["request lacks fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay whatever fees charged upon denial", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay fees up to specified amount", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "indicate refusal to pay fees upon waiver denial", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester of estimated fees and suspend processing", cond := ["agreement absent and estimated fees exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Commission", what := "close request", cond := ["requester does not respond within 20 calendar days"], when := "within 20 calendar days", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩, rules := [{ kind := .permission, who := "requester", what := "apply for a waiver of fees", refs := [⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "" },
        { kind := .duty, who := "requester", what := "explain detail why waiver is appropriate and include payment agreement", refs := [⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "" },
        { kind := .power, who := "deciding official", what := "rule on applications for fee waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/A", some 33⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if subject concerns operations or activities of Federal government", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/B", some 34⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if disclosure likely contributes to understanding government operations", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/C", some 35⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/D", some 36⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if likely contribution to public understanding is significant", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "ii/A", some 38⟩, rules := [{ kind := .effect, who := "commercial interest requirement", what := "met if requester shows lack of commercial interest", refs := [⟨UsLaw.Cfr.T16.«s4.8», "ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "ii/B", some 39⟩, rules := [{ kind := .effect, who := "commercial interest requirement", what := "met if public interest in disclosure outweighs commercial interest", refs := [⟨UsLaw.Cfr.T16.«s4.8», "ii", some 37⟩], quote := "" },
        { kind := .permission, who := "agency", what := "assess search time charges when no responsive records found", quote := "" },
        { kind := .power, who := "deciding official or General Counsel", what := "aggregate requests dividing single request to evade fee assessment", quote := "" },
        { kind := .power, who := "deciding official or General Counsel", what := "require advance payment of estimated charges and unpaid bills", cond := ["estimated charges exceed $250.00 or prior nonpayment within 30 days"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "ii/B/i", some 40⟩, rules := [{ kind := .duty, who := "requester", what := "make payment via pay.gov or check/money order", quote := "" },
        { kind := .duty, who := "Commission", what := "assess interest on unpaid bills starting on 31st day", when := "starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "pursue debt collection under debt collection acts and standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy public record materials", quote := "available for public inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "make available non-public or exempt materials upon request", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.10», "e", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩], quote := "may be made available only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "review recent Commission public records electronically", quote := "available for review electronically on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "request copies of older public records by telephone", quote := "Any person may request copies of" },
        { kind := .duty, who := "requesters", what := "specify desired records as clearly and accurately as reasonably possible", quote := "These requests shall specify as clearly" },
        { kind := .duty, who := "requesters", what := "provide sufficient descriptions to enable personnel to locate records", cond := ["records cannot be specified with clarity"], quote := "requesters shall provide descriptions sufficient to" },
        { kind := .power, who := "Commission", what := "provide only one copy or refuse published or available copies", quote := "may decide to provide only one copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii", some 5⟩, rules := [{ kind := .duty, who := "requesters", what := "pay search and duplication costs under Rule 4.8", refs := [⟨UsLaw.Cfr.T16.«s4.8», "", none⟩], quote := "Requesters will be charged search and duplication" },
        { kind := .duty, who := "requesters", what := "include fee information statement and agreement to pay fees", refs := [⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "All requests shall include a statement" },
        { kind := .permission, who := "requesters", what := "include application for fee waiver", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "Requests may also include an application" },
        { kind := .effect, who := "requester", what := "not provided copies if available for sale at another agency", cond := ["requested materials are available for sale"], quote := "requester will not be provided with copies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/i", some 7⟩, rules := [{ kind := .effect, who := "public record", what := "includes current index of opinions, orders, manuals, and instructions", refs := [⟨UsLaw.Cfr.T16.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.17», "", none⟩], quote := "A current index of opinions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/ii", some 8⟩, rules := [{ kind := .effect, who := "public record", what := "includes current record of final votes of Commission members", quote := "A current record of the final votes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/iii", some 9⟩, rules := [{ kind := .effect, who := "public record", what := "includes descriptions of Commission organization and information procedures", quote := "Descriptions of the Commission's organization, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/iv", some 10⟩, rules := [{ kind := .effect, who := "public record", what := "includes statements of general procedures, policies, interpretations, and rules", quote := "Statements of the Commission's general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/v", some 11⟩, rules := [{ kind := .effect, who := "public record", what := "includes reprints of principal laws under which Commission exercises responsibilities", quote := "Reprints of the principal laws under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/i", some 13⟩, rules := [{ kind := .effect, who := "public record", what := "includes required public advice, advisory opinions, and supporting reasons", refs := [⟨UsLaw.Cfr.T16.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.41», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩], quote := "Any advice, advisory opinion or response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/ii", some 14⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guides, opinion digests, and compliance advice", quote := "Industry guides, digests of advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/iii", some 15⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guide hearing transcripts and written statements", quote := "Transcripts of hearings in all industry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/iv", some 16⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guide petitions filed with Secretary", quote := "Petitions filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/i", some 18⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking petitions and exemption petitions", refs := [⟨UsLaw.Cfr.T16.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.21», "", none⟩], quote := "Petitions filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/ii", some 19⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking notices, proposed rules, and orders", quote := "Notices and advance notices of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/iii", some 20⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking hearing transcripts, public materials, and written statements", quote := "Transcripts of hearings of all rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/4/i", some 22⟩, rules := [{ kind := .effect, who := "public record", what := "includes petitions to limit or quash compulsory process and rulings", quote := "Petitions to limit or quash compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/4/ii", some 23⟩, rules := [{ kind := .effect, who := "public record", what := "includes closing letters in initial and full phase investigations", quote := "Closing letters in initial phase and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/i", some 25⟩, rules := [{ kind := .effect, who := "public record", what := "includes public versions of pleadings, transcripts, motions, orders, and evidence", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩, ⟨UsLaw.Cfr.T16.«s3.22», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.46», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.52», "", none⟩], quote := "The versions of pleadings and transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/ii", some 26⟩, rules := [{ kind := .effect, who := "public record", what := "includes initial and recommended decisions of administrative law judges", exc := ["heard or filed in camera"], quote := "Initial decisions and recommended decisions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/iii", some 27⟩, rules := [{ kind := .effect, who := "public record", what := "includes orders and opinions in interlocutory matters", exc := ["heard or filed in camera"], quote := "Orders and opinions in interlocutory matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/iv", some 28⟩, rules := [{ kind := .effect, who := "public record", what := "includes final orders, opinions, stay rulings, and Commissioner statements", exc := ["heard or filed in camera"], quote := "Final orders and opinions in adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/v", some 29⟩, rules := [{ kind := .effect, who := "public record", what := "includes petitions for reconsideration and answers", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.55», "", none⟩], quote := "Petitions for reconsideration, and answers thereto" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/vi", some 30⟩, rules := [{ kind := .effect, who := "public record", what := "includes stay applications, answers, and replies", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Applications for stay, answers thereto, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/vii", some 31⟩, rules := [{ kind := .effect, who := "public record", what := "includes court filings and judicial opinions in Commission litigation", exc := ["heard or filed in camera"], quote := "Petitions, applications, pleadings, briefs, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/viii", some 32⟩, rules := [{ kind := .effect, who := "public record", what := "includes ex parte communication records in adjudications and stays", exc := ["heard or filed in camera"], quote := "Records of ex parte communications in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/ix", some 33⟩, rules := [{ kind := .effect, who := "public record", what := "includes reopening petitions and modification review orders", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "Petitions to reopen proceedings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/x", some 34⟩, rules := [{ kind := .effect, who := "public record", what := "includes reopening decisions and show cause orders under § 3.72", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "Decisions reopening proceedings, and orders to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/i", some 36⟩, rules := [{ kind := .effect, who := "public record", what := "includes consent agreements containing orders after acceptance", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Agreements containing orders, after acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/ii", some 37⟩, rules := [{ kind := .effect, who := "public record", what := "includes comments and public materials on proposed consent agreements", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Comments and other materials filed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/iii", some 38⟩, rules := [{ kind := .effect, who := "public record", what := "includes decisions, orders, and statements under consent procedures", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Decisions and orders issued and served" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/7/i", some 40⟩, rules := [{ kind := .effect, who := "public record", what := "includes compliance reports, supplemental filings, and staff non-action letters", exc := ["confidential divestiture reports pending final approval"], refs := [⟨UsLaw.Cfr.T16.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.41», "", none⟩], quote := "Reports of compliance filed pursuant to" },
        { kind := .permission, who := "filing party", what := "request confidential treatment upon submitting compliance report", quote := "filing party may request confidential treatment" },
        { kind := .duty, who := "General Counsel", what := "rule upon confidential treatment request", quote := "General Counsel or the General Counsel's designee will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/7/ii", some 41⟩, rules := [{ kind := .effect, who := "public record", what := "includes required public materials regarding transaction approval applications", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩], quote := "Materials required to be made public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/i", some 43⟩, rules := [{ kind := .effect, who := "public record", what := "includes FOIA access request letters and determination letters", exc := ["access requests and answers from Congress or agencies"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "Letters requesting access to Commission records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/ii", some 44⟩, rules := [{ kind := .effect, who := "public record", what := "includes Sunshine Act meeting announcements and vote records", quote := "Announcements of Commission meetings as required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/iii", some 45⟩, rules := [{ kind := .effect, who := "public record", what := "includes open meeting summaries and explanatory materials", refs := [⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩], quote := "Summaries or other explanatory materials relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/iv", some 46⟩, rules := [{ kind := .effect, who := "public record", what := "includes open meeting minutes and non-exempt closed meeting records", quote := "Commission minutes of open meetings, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/v", some 47⟩, rules := [{ kind := .effect, who := "public record", what := "includes records request guide, system indexes, and information handbook", quote := "A guide for requesting records or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/9/i", some 49⟩, rules := [{ kind := .effect, who := "public record", what := "includes memoranda to staff elaborating standards of conduct", quote := "Memoranda to staff elaborating or clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/i", some 51⟩, rules := [{ kind := .effect, who := "public record", what := "includes Office of Public Affairs releases", quote := "Releases by the Commission's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/iii", some 53⟩, rules := [{ kind := .effect, who := "public record", what := "includes continuing guaranties under Wool, Fur, and Textile Acts", quote := "Continuing guaranties filed under the Wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/iv", some 54⟩, rules := [{ kind := .effect, who := "public record", what := "includes published economic survey and investigation reports", quote := "Published reports by the staff or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/v", some 55⟩, rules := [{ kind := .effect, who := "public record", what := "includes filings in proceedings before other government bodies", quote := "Filings by the Commission or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/vi", some 56⟩, rules := [{ kind := .effect, who := "public record", what := "includes export trade association registration statements, reports, and releases", quote := "Registration statements and annual reports filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/vii", some 57⟩, rules := [{ kind := .effect, who := "public record", what := "includes identities of registered identification number holders", quote := "The identities of holders of registered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/viii", some 58⟩, rules := [{ kind := .effect, who := "public record", what := "includes Commission annual reports to Congress", quote := "The Commission's annual report submitted after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/ix", some 59⟩, rules := [{ kind := .effect, who := "public record", what := "includes frequently requested FOIA records released to public", exc := ["exempt from disclosure under 5 U.S.C. 552"], quote := "Records, as determined by the General" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/x", some 60⟩, rules := [{ kind := .effect, who := "public record", what := "includes general index of frequently requested FOIA records", refs := [⟨UsLaw.Cfr.T16.«s4.9», "ii/10/ix", some 59⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xi", some 61⟩, rules := [{ kind := .effect, who := "public record", what := "includes published grants of early termination under Clayton Act", quote := "Grants of early termination of waiting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xii", some 62⟩, rules := [{ kind := .effect, who := "public record", what := "includes appliance energy consumption or efficiency reports", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "Reports on appliance energy consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xiii", some 63⟩, rules := [{ kind := .effect, who := "public record", what := "includes boxing sanctioning organization annual filings", quote := "Annual filings by professional boxing sanctioning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xiv", some 64⟩, rules := [{ kind := .effect, who := "public record", what := "includes public workshop transcripts and distributed materials", quote := "All transcripts or other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xv", some 65⟩, rules := [{ kind := .effect, who := "public record", what := "includes other documents Commission determines to place on record", quote := "Other documents that the Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xvi", some 66⟩, rules := [{ kind := .effect, who := "public record", what := "includes amendments, revisions, substitutes, and repeals of listed items", refs := [⟨UsLaw.Cfr.T16.«s4.9», "ii/1/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/iii", some 9⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/iv", some 10⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/1/v", some 11⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/iii", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/2/iv", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/i", some 18⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/ii", some 19⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/3/iii", some 20⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/4/i", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/4/ii", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/iii", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/iv", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/v", some 29⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/vi", some 30⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/vii", some 31⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/viii", some 32⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/ix", some 33⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/5/x", some 34⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/i", some 36⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/ii", some 37⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/6/iii", some 38⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/7/i", some 40⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/7/ii", some 41⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/i", some 43⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/ii", some 44⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/iii", some 45⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/iv", some 46⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/8/v", some 47⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/9/i", some 49⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/i", some 51⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/iii", some 53⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/iv", some 54⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/v", some 55⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/vi", some 56⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/vii", some 57⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/viii", some 58⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/ix", some 59⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/x", some 60⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xi", some 61⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xii", some 62⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xiii", some 63⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xiv", some 64⟩, ⟨UsLaw.Cfr.T16.«s4.9», "ii/10/xv", some 65⟩], quote := "Every amendment, revision, substitute, or" },
        { kind := .permission, who := "submitter", what := "designate material confidential and request withholding from record", quote := "Persons submitting material to the Commission" },
        { kind := .duty, who := "requester of confidentiality", what := "support request by showing justification under legal authority", quote := "All requests for confidential treatment shall" },
        { kind := .duty, who := "General Counsel", what := "act upon confidential treatment request", quote := "General Counsel or the General Counsel's designee will act" },
        { kind := .prohibition, who := "Commission", what := "place confidential material on record before ruling and notice", quote := "No such material or portions of" },
        { kind := .duty, who := "moving party", what := "file in camera motions with presiding Administrative Law Judge", exc := ["stay applications under § 3.56"], refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Motions seeking in camera treatment of" },
        { kind := .duty, who := "applicant", what := "make stay confidential treatment requests under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Requests for confidential treatment of material" },
        { kind := .power, who := "General Counsel", what := "withhold non-mandatory public material from public record", refs := [⟨UsLaw.Cfr.T16.«s4.10», "", none⟩], quote := "may determine, with due regard for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.1», "", none⟩, rules := [{ kind := .effect, who := "FTC employees", what := "subject to executive branch Standards of Conduct and FTC supplements", quote := "subject to and should refer to" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.10», "", none⟩, rules := [{ kind := .effect, who := "FTC employees", what := "subject to financial disclosure regulations and FTC Administrative Manual procedures", quote := "subject to and should refer to" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "a", some 0⟩, rules := [{ kind := .power, who := "FTC", what := "waive disqualifying financial interests by written determination", cond := ["interests deemed not likely to affect service integrity"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩], quote := "financial interests may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩, rules := [{ kind := .right, who := "employee or special Government employee", what := "not subject to remedial or disciplinary action or criminal prosecution", cond := ["full written disclosure made", "advance written determination received"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "will not be subject to remedial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official responsible for appointment", what := "obtain DAEO written recommendation before issuing section 208 waiver", refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "must obtain from the FTC's Designated" },
        { kind := .duty, who := "FTC's Designated Agency Ethics Official", what := "consult with Office of Government Ethics prior to recommendation", refs := [⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩], quote := "must consult with the U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "d", some 3⟩, rules := [{ kind := .definition, who := "official responsible for appointment", what := "Executive Director, Commissioner for immediate advisors, or Inspector General", cond := ["employee grade GS-15 or below or comparable"], refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "“official responsible for appointment” is the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "e", some 4⟩, rules := [{ kind := .definition, who := "official responsible for appointment", what := "Chairman", exc := ["with respect to Chairman or Inspector General"], refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "Chairman is the “official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "former employees of the Commission", what := "comply with post-employment conflict restrictions and applicable laws", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "former employees of the Commission", what := "knowingly communicating to or appearing before US employee with influence intent", cond := ["in particular matter involving specific parties personally participated in"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Prohibits former employees from knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "former employees of the Commission", what := "representing anyone before Federal agency on matter under official responsibility", when := "for two years after leaving Commission", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Restricts former employees from representing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "former senior Commission employees", what := "communicating to or appearing before FTC employee to seek official action", when := "one-year cooling off period after leaving", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "former employees must not make any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "c", some 5⟩, rules := [{ kind := .other, who := "former employees who are attorneys", what := "should consult State bar rules regarding imputed conflicts", quote := "should consult their respective State bar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit written statement indicating possible violation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "person may submit a written statement" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or DAEO", what := "make preliminary determination if matter warrants involvement of other authorities", quote := "make a preliminary determination of whether" },
        { kind := .duty, who := "General Counsel or DAEO", what := "expeditiously transmit available information to IG, DOJ, or OGE", cond := ["involvement of other authorities warranted"], quote := "expeditiously transmit any available information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether matter involving attorney employee should be referred to bar", cond := ["employee or former employee is attorney"], quote := "General Counsel will also determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or DAEO", what := "notify agency's Inspector General of transmission", cond := ["transmitting crime or severe misconduct information under (a) or (b)"], refs := [⟨UsLaw.Cfr.T16.«s5.51», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s5.51», "b", some 1⟩], quote := "will also notify the agency's Inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "ensure agency cooperates fully in violation investigations", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "ensure that the agency cooperates fully" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request Office of Inspector General report upon concluded investigation or prosecution", quote := "Commission will request that the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "adopt record of criminal or civil proceeding or IG report", cond := ["employee convicted under s207 or IG findings support violation"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Commission may adopt the record of" },
        { kind := .power, who := "Commission", what := "order additional disciplinary action against employee or former employee", cond := ["employee convicted under s207 or IG findings support violation"], refs := [⟨UsLaw.Cfr.T16.«s5.53», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s5.53», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s5.53», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Commission may order such additional disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.54», "", none⟩, rules := [{ kind := .right, who := "person subject to disciplinary order", what := "seek judicial review in US District Court for DC", when := "within 60 days of notice of final decision", quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate Rehabilitation Act sections 504 and 508", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by Commission", exc := ["conducted abroad without individuals with handicaps in US"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s6_103 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with impaired skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission" },
        { kind := .definition, who := "Complete complaint", what := "signed written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Electronic and information technology", what := "information technology and equipment used for creation, conversion, duplication of data", exc := ["embedded IT whose principal function is not data manipulation"], quote := "Electronic and information technology includes information" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, having record of, or regarded as having limiting impairment", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data acquisition, storage, or transmission", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program", refs := [⟨UsLaw.Cfr.T16.«s6.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 508", what := "section 508 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems, or mental or psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having impairment or limited only by others' attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_110 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate policies and practices and make required modifications", when := "by February 1, 1989", quote := "Commission shall, by February 1, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to interested persons to submit comments on self-evaluation", quote := "Commission shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T16.«s6.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s6.110», "c/2", some 4⟩], quote := "Commission shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_111 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make information regarding protections against discrimination available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Commission shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s6_130 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide qualified individual with handicaps aid or service not as effective", quote := "Provide a qualified individual with handicaps with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aid or services to individuals with handicaps", exc := ["necessary to provide equally effective aid or services"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit qualified individual with handicaps in enjoyment of right or privilege", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps the opportunity to participate in programs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize criteria or administrative methods that discriminate or impair program objectives", refs := [⟨UsLaw.Cfr.T16.«s6.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s6.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites that discriminate or impair program objectives", refs := [⟨UsLaw.Cfr.T16.«s6.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T16.«s6.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use criteria in contractor selection subjecting qualified handicapped individuals to discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluding nonhandicapped or different class of handicapped persons under statute or order", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "administer programs and activities in most integrated setting appropriate", quote := "Commission shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6_140 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.140», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate in employment against qualified individual with handicaps on handicap basis", quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment in federally conducted programs", what := "governed by section 501 definitions, requirements, and procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s6_149 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.149», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not deny benefits, exclude, or discriminate against qualified individuals with handicaps", exc := ["§ 6.150 applies"], refs := [⟨UsLaw.Cfr.T16.«s6.150», "", none⟩], quote := "no qualified individuals with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s6_150 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program or activity readily accessible to individuals with handicaps", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "not necessarily required to make each existing facility accessible and usable", quote := "make each of its existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to take actions resulting in fundamental alteration or undue burden", quote := "not result in such an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply through redesign, reassignment, aides, home visits, alterations, or other methods", quote := "comply with the requirements of this section" },
        { kind := .duty, who := "Commission", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "Commission", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "give priority to those methods that offer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with obligations under section expeditiously and by specified dates", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "develop transition plan by August 1, 1988 if undertaking structural changes", cond := ["structural changes to facilities will be undertaken"], quote := "develop, by August 1, 1988, a" },
        { kind := .duty, who := "Commission", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "Commission", what := "make copy of transition plan available for public inspection", quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility to individuals with handicaps", quote := "Identify physical obstacles in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule for compliance and yearly steps if longer than year", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/5", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify persons or groups with whose assistance plan was prepared", quote := "Identify the persons or groups with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_151 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.151», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a building" },
        { kind := .effect, who := "buildings covered by section", what := "subject to Architectural Barriers Act definitions, requirements, and standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s6_152 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure electronic and information technology gives disabled employees comparable information access", exc := ["undue burden imposed on agency"], quote := "Individuals with disabilities who are employees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure electronic and information technology gives disabled public comparable information access", exc := ["undue burden imposed on agency"], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide alternative means of access when section 508 standards impose undue burden", cond := ["undue burden imposed on Commission"], refs := [⟨UsLaw.Cfr.T16.«s6.152», "a", some 0⟩], quote := "provide individuals with disabilities covered by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩, rules := [{ kind := .exemption, who := "matter legally exempted by section 508", what := "exempt from section", refs := [⟨UsLaw.Cfr.T16.«s6.152», "b", some 3⟩], quote := "not apply to any matter legally exempted" },
        { kind := .effect, who := "federal law provisions", what := "not limited by section if providing equal or greater disability protection", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_160 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids where necessary", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signs at primary entrance directing users to accessible facility information", quote := "provide signs at a primary entrance" },
        { kind := .duty, who := "Commission", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "d", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to take actions causing fundamental alteration or undue burden", quote := "not require the Commission to take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_170 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to allegations of handicap discrimination in Commission-conducted programs or activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process employment handicap complaints and section 508 complaints under 29 CFR 1613", refs := [⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩], quote := "process complaints alleging violations of section 504" },
        { kind := .prohibition, who := "complainant", what := "not file section 508 complaint for exempted matters or pre-June 21, 2001 tech", refs := [⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩], quote := "Complaints alleging a violation of section 508" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of Equal Employment Opportunity", what := "vested with responsibility for implementation and operation of section", quote := "vested in the Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/1", some 4⟩, rules := [{ kind := .permission, who := "any person or authorized representative", what := "file complete complaint alleging prohibited discrimination", quote := "complete complaint under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["extended for good cause"], quote := "filed within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "address complaint to Director of Equal Employment Opportunity at specified address", quote := "addressed to the Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "promptly notify complainant and seek referral if Commission lacks jurisdiction", quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "f", some 8⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify Architectural and Transportation Barriers Compliance Board of covered facility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "accept and investigate complete complaint within Commission jurisdiction", refs := [⟨UsLaw.Cfr.T16.«s6.170», "d", some 3⟩], quote := "accept and investigate a complete complaint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify complainant within 30 days if complaint is incomplete", refs := [⟨UsLaw.Cfr.T16.«s6.103», "", none⟩], quote := "notify the complainant that additional information is" },
        { kind := .power, who := "Director of Equal Employment Opportunity", what := "dismiss complaint without prejudice if complainant fails to complete in 30 days", quote := "dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h/3", some 15⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/1", some 13⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain findings of fact and conclusions of law", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/2", some 14⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain description of remedy for each violation found", quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/3", some 15⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain notice of right to appeal to General Counsel", quote := "notice of the right to appeal to" },
        { kind := .procedure, who := "complainant", what := "file appeal within 90 days unless General Counsel extends for good cause", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩], quote := "appeal under this section must be filed" },
        { kind := .procedure, who := "appellant", what := "address appeal to General Counsel at specified FTC address", quote := "addressed to the General Counsel, Federal Trade" },
        { kind := .procedure, who := "appellant", what := "specify questions, arguments, and attach complaint, Director letter, and supporting materials", refs := [⟨UsLaw.Cfr.T16.«s6.170», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩], quote := "specify the questions raised by the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "j", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", quote := "notify the complainant of the results of" },
        { kind := .power, who := "General Counsel", what := "submit appeal to Commission for final determination within 60 days", when := "within 60-day period", quote := "submit the appeal to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "k", some 18⟩, rules := [{ kind := .power, who := "Chairman", what := "extend time limits in paragraphs (h) and (j) for good cause", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩, ⟨UsLaw.Cfr.T16.«s6.170», "j", some 17⟩], quote := "extended by the Chairman for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "l", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Commission", what := "not delegate authority for making final determination", quote := "making the final determination may not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_p305_app_Appendix_A1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for automatic defrost refrigerators", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for manual defrost refrigerators", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A3_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A3-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A3-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for partial automatic defrost refrigerator-freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A4_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A4-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A4-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for top-mounted refrigerator-freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A5_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A5-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A5-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for side-mounted refrigerator-freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A6_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A6-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A6-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for bottom-mounted refrigerator-freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A7_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A7-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A7-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of energy costs for bottom-mount with door ice", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A8_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A8-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A8-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of energy costs for side-mount with door ice", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_A9_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-A9-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-A9-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for all refrigerator-freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_B1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-B1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-B1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for manual upright freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_B2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-B2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-B2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for automatic upright freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_B3_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-B3-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-B3-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for chest freezers", quote := "Range Information Manufacturer's rated total refrigerated volume" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_C1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-C1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-C1-to-Part-305», "", none⟩, rules := [{ kind := .definition, who := "Compact", what := "countertop dishwasher models with capacity under eight place settings", quote := "“Compact” includes countertop dishwasher models" },
        { kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for compact dishwashers", quote := "Capacity Range of estimated annual energy" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_C2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-C2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-C2-to-Part-305», "", none⟩, rules := [{ kind := .definition, who := "Standard", what := "dishwasher models with a capacity of eight or more place settings", quote := "“Standard” includes dishwasher models with" },
        { kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for standard dishwashers", quote := "Capacity Range of estimated annual energy" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_D1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-D1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-D1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for gas water heaters", quote := "Range Information Capacity(first hour rating in gallons)" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_D2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-D2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-D2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for electric water heaters", quote := "Range Information Capacity Range of estimated" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_D3_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-D3-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-D3-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for oil water heaters", quote := "Range Information Capacity Range of estimated" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_D4_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-D4-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-D4-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual energy costs for instantaneous gas water heaters", quote := "Range Information Capacity Range of estimated annual energy" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_D5_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-D5-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-D5-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual energy costs for instantaneous electric water heaters", quote := "Range Information Capacity Range of estimated" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_E1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-E1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-E1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for room air conditioners", quote := "Range Information Manufacturer's rated cooling capacity" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_E2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-E2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-E2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual energy costs for portable air conditioners", quote := "Range Information Seasonally adjusted coolingcapacity range" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_F1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-F1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-F1-to-Part-305», "", none⟩, rules := [{ kind := .definition, who := "Standard", what := "household clothes washers with tub capacity of 1.6 cu ft or more", quote := "“Standard” includes all household clothes washers" },
        { kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for standard clothes washers", quote := "Capacity Range of estimated annual energy" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_F2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-F2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-F2-to-Part-305», "", none⟩, rules := [{ kind := .definition, who := "Compact", what := "household clothes washers with tub capacity under 1.6 cu ft", quote := "“Compact” includes all household clothes washers" },
        { kind := .other, who := "Commission", what := "publish range of estimated annual energy costs for compact clothes washers", quote := "Capacity Range of estimated annual energy" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for gas furnaces", quote := "Furnace type Range of annual fuel" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for electric furnaces", quote := "Furnace type Range of annual fuel" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G3_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G3-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G3-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for oil furnaces", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G4_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G4-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G4-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for mobile home gas furnaces", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G5_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G5-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G5-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for mobile home oil furnaces", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G6_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G6-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G6-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for gas boilers", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G7_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G7-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G7-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for oil boilers", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_G8_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-G8-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-G8-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of annual fuel utilization efficiencies for electric boilers", quote := "Type Range of annual fuel utilization" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_H_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-H-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-H-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of SEER2 ratings for central air conditioners and heat pumps", refs := [⟨UsLaw.Cfr.T16.«s305.20», "g/13", some 50⟩], quote := "Manufacturer's rated cooling capacity(btu's/hr) Range" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_I_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-I-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-I-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of HSPF2 ratings for central air conditioner heat pumps", quote := "Manufacturer's rated heating capacity(btu's/hr) Range" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_J1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-J1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-J1-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of thermal efficiencies for gas pool heaters", quote := "Range Information Manufacturer's rated heating capacities" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_J2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-J2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-J2-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "publish range of thermal efficiencies for oil pool heaters", quote := "Range Information Manufacturer's rated heating capacities" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_K1_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-K1-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-K1-to-Part-305», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "utilize listed representative unit energy costs to calculate required cost disclosures", quote := "must be utilized to calculate estimated" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_K2_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-K2-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-K2-to-Part-305», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "utilize listed representative unit energy costs to calculate required cost disclosures", quote := "must be utilized to calculate estimated" }] }],
    worded := [none] }

noncomputable def c_p305_app_Appendix_L_to_Part_305 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p305/app-Appendix-L-to-Part-305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p305/app-Appendix-L-to-Part-305», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "provide prototype and sample labels for televisions", quote := "Prototype Label 8, Triangular Television Label" }] }],
    worded := [none] }

noncomputable def c_p306_app_Appendix_A_to_Part_306 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p306/app-Appendix-A-to-Part-306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p306/app-Appendix-A-to-Part-306», "", none⟩, rules := [{ kind := .other, who := "fuel labeler", what := "summarize labeling requirements for biodiesel fuels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.11», "", none⟩, rules := [{ kind := .permission, who := "seller", what := "contract with intermediaries to perform statutory obligations", quote := "contract with intermediaries, such as wholesalers, distributors" }] }],
    worded := [none] }

noncomputable def c_s240_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.12», "", none⟩, rules := [{ kind := .duty, who := "customer", what := "expend allowance solely for purpose given", quote := "expend the allowance solely for the purpose" },
        { kind := .duty, who := "seller", what := "discontinue improper payments or services", cond := ["seller knows or should know improper use"], quote := "improper payments or services should be discontinued" }] }],
    worded := [none] }

noncomputable def c_s240_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "proceed under section 5 against customer knowingly receiving discriminatory price", cond := ["likely injury to competition"], quote := "Commission may proceed under section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.13», "b", some 1⟩, rules := [{ kind := .effect, who := "advertising medium", what := "may violate section 5 through fictitious rates or inaccurate invoices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.14», "", none⟩, rules := [{ kind := .right, who := "seller", what := "defend discrimination charges by showing good-faith meeting of competition", quote := "defend its actions by showing that particular" }] }],
    worded := [none] }

noncomputable def c_s240_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.15», "", none⟩, rules := [{ kind := .effect, who := "seller", what := "cost justification is no defense to unlawful discrimination charges", quote := "It is no defense to a charge" }] }],
    worded := [none] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "offeror", what := "attract customers by offering free merchandise or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "make free offers with extreme care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "b/1", some 4⟩, rules := [{ kind := .right, who := "purchaser", what := "believe merchant will not recover cost of free item", refs := [⟨UsLaw.Cfr.T16.«s251.1», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "regular price", what := "lowest price with substantial sales in 30-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "c", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "set forth all terms and conditions clearly at outset", exc := ["(1)", "(2)", "(3)", "(4)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "supplier", what := "continue offering product to reseller using it for deception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "e", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "offer promoted product to all competing resellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "offeror", what := "make introductory free offer without good faith expectation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "offeror", what := "represent price is for one item unless expected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "g", some 12⟩, rules := [{ kind := .prohibition, who := "offeror", what := "represent item is free when price or terms negotiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "h", some 13⟩, rules := [{ kind := .prohibition, who := "offeror", what := "advertise free offer exceeding frequency and volume limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "offeror", what := "correct deceptive free offer by substituting similar terms", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s254_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.0», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t16/pt254", what := "apply to private vocational and skill training schools", exc := ["resident primary, secondary, or degree-granting colleges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "interpret section 5 of FTC Act for vocational schools", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Accredited", what := "school or program meeting criteria of recognized accrediting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved", what := "school or program recognized by agency meeting prescribed standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Industry member", what := "persons, firms, corporations, or organizations covered by Guides", refs := [⟨UsLaw.Cfr.T16.«s254.0», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent school nature, accreditation, or material facts deceptive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "deceptively misrepresent connection with government or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "deceptively misrepresent being employment agency or authorized facility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "represent school is accredited without qualification unless fully accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "represent school or program is approved without disclosing details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student credit transferability to postsecondary institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent industry approval or qualification for union or license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent recommendations or use inaccurate testimonials or endorsements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent program fulfills licensing examination prerequisites", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent instructor or employee credentials and background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent nature or efficacy of courses or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent employment availability during instruction or school role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent financial assistance availability, amount, or repayment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent private financial entity status or loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent government relationship or preferred government hiring consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent faculty or advisory board affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent instruction, placement, or disability assistance services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent transfer credit granted for prior postsecondary education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student withdrawal, completion, or graduation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent required security policies or crime statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent nonprofit status or institutional affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "c", some 13⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose distance or correspondence education in promotional materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent recent revision or up-to-date nature of instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent post-graduation employment availability, type, rates, or salaries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent enrollment prerequisites or qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent that lacking education or experience is not impediment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent time required to complete program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student likelihood of success or admissions scores", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "issue credential misrepresenting course content or student accomplishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "offer unapproved or unaccredited degree without clear disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "confer high school diploma non-equivalent or lacking disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "use ads misrepresenting that employment is offered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose total cost and refund policy prior to enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose completion requirements and termination grounds prior to enrollment", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "interpret laws for guidance on endorsements and testimonials", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "b", some 1⟩, rules := [{ kind := .definition, who := "endorsement", what := "promotional message consumers likely believe reflects another party's views", quote := "" },
        { kind := .definition, who := "endorser", what := "party whose views the message appears to reflect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "treat endorsements and testimonials identically under FTC Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "d", some 3⟩, rules := [{ kind := .definition, who := "product", what := "product, service, brand, company, or industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "e", some 4⟩, rules := [{ kind := .definition, who := "expert", what := "party possessing superior knowledge from experience, study, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "f", some 5⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "disclosure difficult to miss and easily understandable by ordinary consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/1", some 7⟩, rules := [{ kind := .effect, who := "excerpt from review", what := "becomes an endorsement when used in producer's advertisement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/2", some 8⟩, rules := [{ kind := .effect, who := "dramatization", what := "fictional supermarket dramatization is not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/3", some 9⟩, rules := [{ kind := .effect, who := "spokesperson", what := "unfamiliar drug spokesperson's statements are not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/4", some 10⟩, rules := [{ kind := .effect, who := "racing driver", what := "message is an endorsement due to likely attribution to driver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/5/i", some 12⟩, rules := [{ kind := .effect, who := "golf video", what := "video of professional golfer practicing drives is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/5/ii", some 13⟩, rules := [{ kind := .effect, who := "paid post", what := "paid social media post of video is an endorsement", cond := ["viewers can readily identify golf ball brand"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/6/i", some 15⟩, rules := [{ kind := .effect, who := "actor statement", what := "scripted statement of machine effectiveness is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/6/ii", some 16⟩, rules := [{ kind := .effect, who := "actor statement", what := "objective description of machine without personal views is no endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/i", some 18⟩, rules := [{ kind := .effect, who := "purchaser post", what := "ordinary purchaser's review on own social media is no endorsement", quote := "" },
        { kind := .effect, who := "featured review", what := "purchaser review highlighted on manufacturer's homepage is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/ii", some 19⟩, rules := [{ kind := .effect, who := "coupon review", what := "unsolicited review from coupon recipient is not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/iii", some 20⟩, rules := [{ kind := .effect, who := "program review", what := "review from participant in marketing review program is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/iv", some 21⟩, rules := [{ kind := .effect, who := "influencer post", what := "dog influencer post featuring brand in exchange for coupons is endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/8", some 22⟩, rules := [{ kind := .effect, who := "game play", what := "live streaming paid game play with apparent enjoyment is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/i", some 24⟩, rules := [{ kind := .effect, who := "profile disclosure", what := "disclosure only on social media profile page is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/ii", some 25⟩, rules := [{ kind := .effect, who := "link disclosure", what := "disclosure hidden behind a more link is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/iii", some 26⟩, rules := [{ kind := .effect, who := "platform tool disclosure", what := "low-contrast short-duration disclosure is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/10", some 27⟩, rules := [{ kind := .effect, who := "targeted disclosure", what := "clear and conspicuous standard evaluated from perspective of target audience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/11/i", some 29⟩, rules := [{ kind := .duty, who := "marketer", what := "provide disclosure in same language as the microtargeted ad", scope := "foreign-language targeted ad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/11/ii", some 30⟩, rules := [{ kind := .effect, who := "smartphone rendering", what := "disclosure not clear and conspicuous on smartphone is inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/12", some 31⟩, rules := [{ kind := .effect, who := "competitor review", what := "paid negative statement about competitor's service is not an endorsement", quote := "" },
        { kind := .effect, who := "fake positive review", what := "fake positive reviews promoting a product are endorsements", refs := [⟨UsLaw.Cfr.T16.«s255.2», "e/4/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/13", some 32⟩, rules := [{ kind := .effect, who := "fake followers", what := "buying or selling fake indicators of influence is a deceptive practice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "a", some 0⟩, rules := [{ kind := .duty, who := "endorsement", what := "reflect honest opinions, findings, beliefs, or experience", quote := "must reflect the honest opinions," },
        { kind := .prohibition, who := "endorsement", what := "convey representation deceptive if made directly by advertiser", refs := [⟨UsLaw.Cfr.T16.«s255.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s255.2», "b", some 1⟩], quote := "may not convey any express or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertisement", what := "present message in exact words of endorser", exc := ["advertisement represents presenting exact words"], quote := "need not present an endorser's message" },
        { kind := .prohibition, who := "endorsement", what := "be presented out of context or reworded distorting views", quote := "may not be presented out of" },
        { kind := .permission, who := "advertiser", what := "use expert or celebrity endorsement", cond := ["has good reason endorser subscribes to views"], quote := "may use an endorsement of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "c", some 2⟩, rules := [{ kind := .duty, who := "endorser", what := "have been bona fide user when endorsement given", cond := ["ad represents endorser uses product"], quote := "must have been a bona fide user" },
        { kind := .permission, who := "advertiser", what := "continue to run advertisement", cond := ["good reason endorser remains bona fide user"], refs := [⟨UsLaw.Cfr.T16.«s255.1», "b", some 1⟩], quote := "may continue to run the advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, rules := [{ kind := .effect, who := "advertiser", what := "liable for misleading, unsubstantiated statements or undisclosed connections", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "are subject to liability for misleading" },
        { kind := .effect, who := "advertiser", what := "liable for deceptive endorsement though endorser is not", quote := "may be liable for a deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide guidance on accuracy and disclosing material connections", quote := "Provide guidance to their endorsers on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "monitor endorsers' compliance", quote := "Monitor their endorsers' compliance; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "advertiser", what := "take action to remedy and prevent non-compliance", quote := "Take action sufficient to remedy non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩, rules := [{ kind := .effect, who := "endorser", what := "liable for deceptive statements or undisclosed material connections", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "may be liable for statements made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "f", some 8⟩, rules := [{ kind := .effect, who := "intermediary", what := "liable for deceptive representations or undisclosed material connections", quote := "may be liable for their roles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "g", some 9⟩, rules := [{ kind := .effect, who := "use of endorsement", what := "deemed deceptive if misrepresenting endorser's material attribute", cond := ["uses image or likeness of other person"], quote := "is deceptive if it misrepresents a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/1/i", some 12⟩, rules := [{ kind := .other, who := "paint manufacturer", what := "example of reformulation requiring endorser confirmation", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩], quote := "A building contractor states in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/1/ii", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "example of social media post and post-reformulation sharing", quote := "Assume that, before the reformulation, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/2", some 14⟩, rules := [{ kind := .other, who := "DJ", what := "example of regular use representation from coffee maker ad", quote := "In a radio advertisement played during" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/3/i", some 16⟩, rules := [{ kind := .other, who := "dermatologist", what := "example of expert endorsement liability with flawed study", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "A dermatologist is a paid advisor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/3/ii", some 17⟩, rules := [{ kind := .other, who := "dermatologist", what := "example of no expert liability when study withheld", quote := "Assume that the expert had asked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/4", some 18⟩, rules := [{ kind := .other, who := "celebrity", what := "example of endorser and advertiser liability in infomercial", quote := "A well-known celebrity appears in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/5", some 19⟩, rules := [{ kind := .other, who := "influencer", what := "example of influencer and advertiser liability for eczema claim", refs := [⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "A skin care products advertiser hires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/6/i", some 21⟩, rules := [{ kind := .other, who := "website", what := "example of stock photo misrepresenting endorsers' complexions", quote := "The website for an acne treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/6/ii", some 22⟩, rules := [{ kind := .other, who := "website", what := "example of stock photo misrepresenting weight loss effectiveness", quote := "The same website also sells QRS" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/7", some 23⟩, rules := [{ kind := .other, who := "learn-to-read program", what := "example of child picture misrepresenting program effectiveness", quote := "A learn-to-read program disseminates a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "possess and rely upon adequate substantiation for endorsement claims", quote := "advertiser must possess and rely upon" },
        { kind := .effect, who := "consumer endorsements", what := "are not competent and reliable scientific evidence", quote := "Consumer endorsements themselves are not competent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "possess adequate substantiation that consumer endorser's experience is representative", quote := "advertiser should possess and rely upon" },
        { kind := .duty, who := "advertiser", what := "disclose generally expected performance and substantiate that representation", exc := ["advertiser has substantiation endorser experience is representative"], quote := "advertisement should clearly and conspicuously disclose" },
        { kind := .duty, who := "advertiser", what := "alter net impression of advertisement so not misleading", cond := ["disclosing generally expected performance"], quote := "disclosure must alter the net impression" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "use actual consumers or clearly disclose they are not actual", cond := ["representing endorsers to be actual consumers"], quote := "should utilize actual consumers in both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "distort or misrepresent what consumers think of products", quote := "should not take actions that have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "advertiser", what := "have scientific evidence product produces new hair growth", quote := "advertiser must have competent and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "advertisement", what := "is likely deceptive", exc := ["advertiser has adequate substantiation new users experience similar results"], quote := "ad is likely to be deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "disclosure", what := "is insufficient to prevent ad from being deceptive", quote := "is insufficient to prevent this ad" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "disclaimers regarding limited applicability", what := "are unlikely to be effective", quote := "are unlikely to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly disclose generally expected savings with adequate substantiation", quote := "advertiser should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "disclosure of expected results", what := "is misleading", cond := ["applies to limited circumstances not described in advertisement"], refs := [⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/B", some 11⟩], quote := "could still be misleading, however, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/3", some 13⟩, rules := [{ kind := .effect, who := "advertisement", what := "is deceptive", exc := ["advertiser has scientific evidence product produces specific results claimed"], quote := "advertisement would be deceptive if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "substantiate performance claims conveyed by endorsement", quote := "advertiser must have substantiation, however, for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose expected weight loss in depicted circumstances", cond := ["consumers cannot generally expect to achieve depicted results"], quote := "ad should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose results users do generally achieve", cond := ["users generally do not achieve depicted weight loss"], quote := "ad should disclose what results they" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/iv", some 18⟩, rules := [{ kind := .effect, who := "disclosure of mean weight loss", what := "is misleading", cond := ["mean is substantially affected by outliers"], quote := "then the disclosure would be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/v", some 19⟩, rules := [{ kind := .effect, who := "fake consumer review", what := "is deceptive", refs := [⟨UsLaw.Cfr.T16.«s255.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s255.1», "c", some 2⟩], quote := "This endorsement is deceptive because it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/vi", some 20⟩, rules := [{ kind := .effect, who := "disclosure of weight loss of users completing program", what := "is inadequate", quote := "disclosure is inadequate because it does" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/vii", some 21⟩, rules := [{ kind := .effect, who := "forwarding only favorable reviews or omitting unfavorable reviews", what := "is a misleading practice", quote := "is engaging in a misleading practice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/5", some 22⟩, rules := [{ kind := .effect, who := "use of consumer poll results", what := "represents typical result ordinary consumers can expect", quote := "represents that this is the typical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/6", some 23⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly disclose that actors have been employed", cond := ["net impression is actual customers but actors used"], quote := "this fact should be clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/7/i", some 25⟩, rules := [{ kind := .exemption, who := "advertiser", what := "need not substantiate movie endorsers' views are representative", quote := "advertiser does not need to have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/7/ii", some 26⟩, rules := [{ kind := .duty, who := "motion picture studio", what := "clearly and conspicuously disclose free ticket compensation arrangement", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "arrangement should be clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/i", some 28⟩, rules := [{ kind := .effect, who := "suppressing reviews with fewer than four stars or negative reviews", what := "makes product pages misleading", quote := "product pages would be misleading as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/ii", some 29⟩, rules := [{ kind := .exemption, who := "sellers", what := "need not display customer reviews containing specified objectionable content", quote := "Sellers are not required to display" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/iii", some 30⟩, rules := [{ kind := .effect, who := "labeling initial review selected by retailer as most helpful", what := "is deceptive", quote := "labeling it as the most helpful" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/9", some 31⟩, rules := [{ kind := .effect, who := "paid positive reviews required by payment", what := "are deceptive even if payment is disclosed", quote := "Such reviews are deceptive even if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/10/i", some 33⟩, rules := [{ kind := .effect, who := "threatening consumers to delete negative reviews", what := "is an unfair or deceptive practice", quote := "Such threats amount to an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/10/ii", some 34⟩, rules := [{ kind := .effect, who := "routinely flagging negative reviews as fake without reasonable basis", what := "is an unfair or deceptive practice", quote := "This misuse of the reporting option" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/11", some 35⟩, rules := [{ kind := .effect, who := "cherry-picking pleased purchasers to post third-party reviews", what := "may be an unfair or deceptive practice", cond := ["posted reviews are substantially more positive"], quote := "may be an unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "a", some 0⟩, rules := [{ kind := .duty, who := "endorser", what := "have the expertise represented as possessing", cond := ["ad represents endorser is an expert"], quote := "endorser's qualifications must in fact give" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "b", some 1⟩, rules := [{ kind := .duty, who := "endorser", what := "support endorsement by actual exercise of expertise", refs := [⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "endorsement must be supported by an actual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "FTC", what := "chemical engineering endorser for automobile is deceptive", quote := "the endorsement would be deceptive." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "FTC", what := "doctor without hearing expertise needs clear disclosure", quote := "advertisement clearly and conspicuously discloses the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "FTC", what := "non-independent or non-tested organizational endorsement is deceptive", quote := "endorsement may nevertheless be deceptive unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/4", some 6⟩, rules := [{ kind := .other, who := "FTC", what := "hospital packaging choice endorsement is deceptive", quote := "the endorsement would be deceptive because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/5", some 7⟩, rules := [{ kind := .other, who := "FTC", what := "cleaning service president statement is deemed expert endorsement", quote := "deemed to be an expert endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/6", some 8⟩, rules := [{ kind := .effect, who := "advertiser and endorser", what := "liable for misleading representation", refs := [⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "both the advertiser and the doctor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "reach endorsement by process ensuring collective judgment", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "endorsement must be reached by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/1", some 2⟩, rules := [{ kind := .other, who := "FTC", what := "chiropractic mattress endorsement requires expert or standards", quote := "endorsement must be supported by an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/2", some 3⟩, rules := [{ kind := .other, who := "FTC", what := "fake independent institute review site is deceptive", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "falsely appears to be independent, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "FTC", what := "paid-for rankings on review site are deceptive", quote := "such paid-for rankings are deceptive and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "FTC", what := "relationship-based ranking methodology is misleading", quote := "methodology is also misleading." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser or endorser", what := "disclose material connection clearly and conspicuously", cond := ["connection might materially affect weight or credibility", "audience does not reasonably expect connection"], quote := "such connection must be disclosed clearly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "advertiser", what := "disclose payment of research expenses in advertisement", quote := "payment of expenses to the research organization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "endorser", what := "need not disclose compensation for commercial", when := "payments likely are ordinarily expected by viewers", quote := "no disclosure is required because such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "substantiate that athlete's experience is typical", cond := ["consumers likely take away experience is typical"], quote := "advertiser must have substantiation for that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "endorser", what := "disclose relationship with clinic in social media post", quote := "relationship with the clinic should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "clinic", what := "disclose relationship to athlete in social media repost", quote := "clinic should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "athlete", what := "need not disclose endorsement contract when wearing clothes", cond := ["no representation is made about clothes"], quote := "No disclosure is required because no" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/4/i", some 14⟩, rules := [{ kind := .procedure, who := "advertiser", what := "disclose connection between company and physician", quote := "advertisement should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "physician", what := "disclose connection with company in social media post", quote := "post should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/5/i", some 17⟩, rules := [{ kind := .procedure, who := "advertiser", what := "inform viewers patrons knew they might appear on television", quote := "advertisement should thus clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/5/ii", some 18⟩, rules := [{ kind := .exemption, who := "advertiser", what := "need not disclose interview recording or post-interview payment", cond := ["patrons did not know of recording"], quote := "No disclosure is required here, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/6/i", some 20⟩, rules := [{ kind := .effect, who := "advertisement", what := "is deceptive", cond := ["fails to disclose consumer endorsers are paid actors"], quote := "fails to disclose these facts, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/6/ii", some 21⟩, rules := [{ kind := .effect, who := "review", what := "is likely deceptive", cond := ["fails to disclose reviewer incentives clearly and conspicuously"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/7", some 22⟩, rules := [{ kind := .procedure, who := "influencer", what := "disclose receiving tool free of charge", cond := ["significant minority of viewers unaware it was free"], quote := "woodworker should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/8", some 23⟩, rules := [{ kind := .procedure, who := "employee", what := "disclose relationship to manufacturer in discussion board posts", quote := "poster should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/9", some 24⟩, rules := [{ kind := .procedure, who := "participant", what := "disclose point incentives clearly and conspicuously", quote := "should be clearly and conspicuously disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/10", some 25⟩, rules := [{ kind := .effect, who := "use of seal", what := "is not deceptive without fee disclosure", when := "consumers reasonably expect payment for certification", quote := "use of the seal without disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/11", some 26⟩, rules := [{ kind := .procedure, who := "blogger", what := "disclose affiliate link compensation clearly and conspicuously", quote := "reviews should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/12/i", some 28⟩, rules := [{ kind := .exemption, who := "podcaster", what := "need not disclose payment for read commercial", when := "listeners likely expect compensation", quote := "no need for a disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/12/ii", some 29⟩, rules := [{ kind := .effect, who := "social media post disclosure", what := "is not determined by lack of podcast disclosure", quote := "has no bearing on whether there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/13", some 30⟩, rules := [{ kind := .effect, who := "disclosure", what := "is inadequate", cond := ["only discloses free app when cash also received"], quote := "mere disclosure that the app was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/14", some 31⟩, rules := [{ kind := .procedure, who := "internet Service Provider", what := "disclose relationship to testing company", cond := ["provider commissioned and paid for analysis"], quote := "should clearly and conspicuously disclose its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.6», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "scrutinize endorsements in advertisements addressed to children", quote := "addressed to children may be of" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "provide administrative interpretations of FTC Act section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Guide in this part contains administrative" }] }],
    worded := [none] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "", none⟩, rules := [{ kind := .definition, who := "Alternative fueled vehicle", what := "vehicle qualifying as covered vehicle under part 309", quote := "Any vehicle that qualifies as a" },
        { kind := .definition, who := "Automobile", what := "new passenger auto, medium passenger vehicle, or light truck", quote := "Any new passenger automobile, medium duty" },
        { kind := .definition, who := "Dealer", what := "person in US selling new automobiles to ultimate purchaser", quote := "Any person located in the United" },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "The U.S. Environmental Protection Agency." },
        { kind := .definition, who := "EPA city fuel economy estimate", what := "city fuel economy determined under 40 CFR part 600 subpart D", quote := "city fuel economy determined in accordance" },
        { kind := .definition, who := "EPA combined fuel economy estimate", what := "value determined by averaging city and highway values 0.55/0.45", quote := "fuel economy value determined for a" },
        { kind := .definition, who := "EPA driving range estimate", what := "estimate of miles vehicle travels between refueling under 40 CFR 600", quote := "estimate of the number of miles" },
        { kind := .definition, who := "EPA fuel economy estimate", what := "average miles traveled per volume of fuel consumed under 40 CFR 600", quote := "average number of miles traveled by" },
        { kind := .definition, who := "EPA highway fuel economy estimate", what := "highway fuel economy determined under 40 CFR part 600 subpart D", quote := "highway fuel economy determined in accordance" },
        { kind := .definition, who := "Flexible fueled vehicle", what := "motor vehicle designed to operate on two or more fuels", quote := "Any motor vehicle (or motor vehicle" },
        { kind := .definition, who := "Fuel", what := "gasoline, diesel, electricity, alcohol, natural gas, or EPA-labeled fuel", refs := [⟨UsLaw.Cfr.T16.«s259.2», "2", some 0⟩, ⟨UsLaw.Cfr.T16.«s259.2», "3", some 1⟩, ⟨UsLaw.Cfr.T16.«s259.2», "4", some 2⟩, ⟨UsLaw.Cfr.T16.«s259.2», "5", some 3⟩], quote := "Gasoline and diesel fuel for gasoline-" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, importing, or controlling distribution of new automobiles", quote := "" },
        { kind := .definition, who := "Model type", what := "unique combination of car line, basic engine, and transmission class", quote := "" },
        { kind := .definition, who := "Ultimate purchaser or lessee", what := "first non-dealer person purchasing or leasing automobile for personal use", quote := "" },
        { kind := .definition, who := "Vehicle configuration", what := "unique combination of automobile features under 40 CFR part 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "4", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "5", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.3», "", none⟩, rules := [{ kind := .procedure, who := "marketer", what := "make qualifications and disclosures clear, prominent, understandable, and matching format", quote := "qualifications and disclosures should be clear" }] }],
    worded := [none] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent fuel economy or driving range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "b", some 1⟩, rules := [{ kind := .duty, who := "advertisers making general fuel economy claims", what := "disclose advertised vehicle's EPA fuel economy estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "c", some 2⟩, rules := [{ kind := .duty, who := "advertisers", what := "match EPA fuel economy estimates to driving mode claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "d", some 3⟩, rules := [{ kind := .duty, who := "advertisers citing EPA figures", what := "disclose that fuel economy or driving range are estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "e", some 4⟩, rules := [{ kind := .duty, who := "advertisers citing EPA figures", what := "identify EPA as source of the test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "f", some 5⟩, rules := [{ kind := .duty, who := "advertisers citing EPA estimate", what := "identify particular type of driving associated with estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "g", some 6⟩, rules := [{ kind := .duty, who := "advertisers", what := "identify vehicle group or class used in comparison", cond := ["claim compares to group other than all available automobiles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "advertisers", what := "not state or imply rating applies to featured vehicle", cond := ["estimate does not apply to that model type"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "i", some 8⟩, rules := [{ kind := .duty, who := "advertisers", what := "qualify claim disclosing MPG applies to particular model type", cond := ["intending to communicate version-specific rating using \"up to\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "j", some 9⟩, rules := [{ kind := .duty, who := "advertisers for flexible-fueled vehicles", what := "qualify claim to identify type of fuel used", cond := ["mentions flexible-fuel capability and makes fuel economy claim"], exc := ["vehicle is a plug-in hybrid electric vehicle"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "k", some 10⟩, rules := [{ kind := .duty, who := "advertisers making general driving range claims", what := "disclose advertised vehicle's EPA driving range estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/i", some 12⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose that information is based on non-EPA test", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/ii", some 13⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose source of the non-EPA test", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/iii", some 14⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose EPA estimates with substantially more prominence", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/iv", some 15⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose differing simulated driving conditions or vehicle configurations", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "ii", some 16⟩, rules := [{ kind := .duty, who := "advertisers", what := "provide equal prominence to EPA figures in audio disclosures", cond := ["non-EPA estimate is used only in audio"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "set forth views about environmental claims under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these guides", what := "do not preempt federal, state, or local laws", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "c", some 2⟩, rules := [{ kind := .other, who := "these guides", what := "apply to environmental claims across marketing media and transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "d", some 3⟩, rules := [{ kind := .other, who := "marketers", what := "may use alternative approach satisfying FTC Act Section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that item or service is non-toxic", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.10», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer making non-toxic claim", what := "have evidence item is non-toxic or qualify", quote := "should have competent and reliable scientific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent item is safe for ozone layer", quote := "deceptive to misrepresent, directly or by" }] }],
    worded := [none] }

noncomputable def c_s260_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is recyclable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify recyclable claims to avoid consumer deception", quote := "clearly and prominently qualify recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified recyclable claims", cond := ["recycling facilities available to substantial majority"], amt := ">= 60 percent", quote := "marketers can make unqualified recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify all recyclable claims", cond := ["facilities available to less than substantial majority"], quote := "marketers should qualify all recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "c", some 4⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified recyclable claims", cond := ["entire product or package is recyclable"], quote := "can make unqualified recyclable claims for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "marketer", what := "not market item as recyclable", cond := ["component significantly limits ability to recycle"], quote := "should not be marketed as recyclable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package is made of recycled content", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .definition, who := "recycled content", what := "recycled raw material, used, reconditioned, and re-manufactured components", quote := "Recycled content includes recycled raw material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent item contains recycled content", exc := ["composed of materials diverted from waste stream"], quote := "deceptive to represent, directly or by implication" },
        { kind := .duty, who := "advertiser", what := "substantiate pre-consumer material would otherwise enter waste stream", cond := ["recycled content source includes pre-consumer material"], quote := "advertiser should have substantiation that the pre-consumer" },
        { kind := .permission, who := "marketer", what := "distinguish between pre-consumer and post-consumer materials", quote := "claims may—but do not have to—distinguish" },
        { kind := .duty, who := "marketer", what := "substantiate claim about percentage of pre- or post-consumer content", cond := ["marketer distinguishes between pre-consumer and post-consumer"], quote := "should have substantiation for any express" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "c", some 2⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified claims of recycled content", cond := ["entire product or package is recycled material"], quote := "Marketers can make unqualified claims of recycled" },
        { kind := .duty, who := "marketer", what := "clearly and prominently qualify claim to avoid deception", cond := ["items partially made of recycled material"], quote := "marketer should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify claim to avoid deception about component nature", cond := ["products contain used, reconditioned, or re-manufactured components"], exc := ["clear to reasonable consumers from context"], quote := "marketer should clearly and prominently qualify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent that package is refillable", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .prohibition, who := "marketer", what := "make unqualified refillable claim", exc := ["marketer provides means for refilling package"], quote := "marketer should not make an unqualified" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package made with renewable energy", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .prohibition, who := "any person", what := "misrepresent that service uses renewable energy", quote := "or that a service uses renewable energy" },
        { kind := .prohibition, who := "marketer", what := "make unqualified renewable energy claims", cond := ["fossil fuel or fossil electricity is used"], exc := ["non-renewable energy matched with renewable energy certificates"], quote := "marketer should not make unqualified renewable energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify renewable energy claims", exc := ["marketers have substantiation for all claims"], quote := "they should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "make unqualified made with renewable energy claim", exc := ["significant manufacturing processes powered with renewable energy"], quote := "deceptive to make an unqualified “made with" },
        { kind := .duty, who := "marketer", what := "specify percentage of renewable energy powering manufacturing processes", exc := ["significant manufacturing processes powered with renewable energy"], quote := "marketers should clearly and prominently specify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "represent that marketer uses renewable energy", cond := ["marketer sells renewable energy certificates for all electricity"], quote := "deceptive for the marketer to represent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package made with renewable materials", quote := "deceptive to misrepresent, directly or by implication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify renewable materials claims", exc := ["marketers have substantiation for all claims"], quote := "they should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify made with renewable materials claim", exc := ["product or package made entirely with renewable materials"], quote := "Marketers should also qualify any “made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.17», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package reduced or lower in weight", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .duty, who := "marketer", what := "clearly and prominently qualify source reduction claims", quote := "Marketers should clearly and prominently qualify" }] }],
    worded := [none] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.2», "", none⟩, rules := [{ kind := .duty, who := "marketers", what := "substantiate all reasonable interpretations before making claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "", none⟩, rules := [{ kind := .duty, who := "environmental marketing claims", what := "comport with all relevant provisions of these guides", refs := [⟨UsLaw.Cfr.T16.«s260.4», "", none⟩], quote := "Claims should comport with all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "a", some 0⟩, rules := [{ kind := .duty, who := "marketer", what := "make qualifications and disclosures clear, prominent, and understandable", quote := "qualifications and disclosures should be clear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental marketing claim", what := "specify whether it refers to product, packaging, or service", exc := ["clear from the context"], quote := "environmental marketing claim should specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "overstate an environmental attribute or benefit", quote := "should not overstate, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "have substantiation for comparative environmental marketing claims", quote := "Marketers should have substantiation for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3_56, c_s3_71, c_s3_72, c_s3_81, c_s3_82, c_s3_83, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_1, c_s5_10, c_s5_2, c_s5_30, c_s5_50, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_152, c_s6_160, c_s6_170, c_p305_app_Appendix_A1_to_Part_305, c_p305_app_Appendix_A2_to_Part_305, c_p305_app_Appendix_A3_to_Part_305, c_p305_app_Appendix_A4_to_Part_305, c_p305_app_Appendix_A5_to_Part_305, c_p305_app_Appendix_A6_to_Part_305, c_p305_app_Appendix_A7_to_Part_305, c_p305_app_Appendix_A8_to_Part_305, c_p305_app_Appendix_A9_to_Part_305, c_p305_app_Appendix_B1_to_Part_305, c_p305_app_Appendix_B2_to_Part_305, c_p305_app_Appendix_B3_to_Part_305, c_p305_app_Appendix_C1_to_Part_305, c_p305_app_Appendix_C2_to_Part_305, c_p305_app_Appendix_D1_to_Part_305, c_p305_app_Appendix_D2_to_Part_305, c_p305_app_Appendix_D3_to_Part_305, c_p305_app_Appendix_D4_to_Part_305, c_p305_app_Appendix_D5_to_Part_305, c_p305_app_Appendix_E1_to_Part_305, c_p305_app_Appendix_E2_to_Part_305, c_p305_app_Appendix_F1_to_Part_305, c_p305_app_Appendix_F2_to_Part_305, c_p305_app_Appendix_G1_to_Part_305, c_p305_app_Appendix_G2_to_Part_305, c_p305_app_Appendix_G3_to_Part_305, c_p305_app_Appendix_G4_to_Part_305, c_p305_app_Appendix_G5_to_Part_305, c_p305_app_Appendix_G6_to_Part_305, c_p305_app_Appendix_G7_to_Part_305, c_p305_app_Appendix_G8_to_Part_305, c_p305_app_Appendix_H_to_Part_305, c_p305_app_Appendix_I_to_Part_305, c_p305_app_Appendix_J1_to_Part_305, c_p305_app_Appendix_J2_to_Part_305, c_p305_app_Appendix_K1_to_Part_305, c_p305_app_Appendix_K2_to_Part_305, c_p305_app_Appendix_L_to_Part_305, c_p306_app_Appendix_A_to_Part_306, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s251_1, c_s254_0, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s254_7, c_s255_0, c_s255_1, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_2, c_s260_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_56, c_s3_71, c_s3_72, c_s3_81, c_s3_82, c_s3_83, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_9, c_s5_1, c_s5_10, c_s5_2, c_s5_30, c_s5_50, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_152, c_s6_160, c_s6_170, c_p305_app_Appendix_A1_to_Part_305, c_p305_app_Appendix_A2_to_Part_305, c_p305_app_Appendix_A3_to_Part_305, c_p305_app_Appendix_A4_to_Part_305, c_p305_app_Appendix_A5_to_Part_305, c_p305_app_Appendix_A6_to_Part_305, c_p305_app_Appendix_A7_to_Part_305, c_p305_app_Appendix_A8_to_Part_305, c_p305_app_Appendix_A9_to_Part_305, c_p305_app_Appendix_B1_to_Part_305, c_p305_app_Appendix_B2_to_Part_305, c_p305_app_Appendix_B3_to_Part_305, c_p305_app_Appendix_C1_to_Part_305, c_p305_app_Appendix_C2_to_Part_305, c_p305_app_Appendix_D1_to_Part_305, c_p305_app_Appendix_D2_to_Part_305, c_p305_app_Appendix_D3_to_Part_305, c_p305_app_Appendix_D4_to_Part_305, c_p305_app_Appendix_D5_to_Part_305, c_p305_app_Appendix_E1_to_Part_305, c_p305_app_Appendix_E2_to_Part_305, c_p305_app_Appendix_F1_to_Part_305, c_p305_app_Appendix_F2_to_Part_305, c_p305_app_Appendix_G1_to_Part_305, c_p305_app_Appendix_G2_to_Part_305, c_p305_app_Appendix_G3_to_Part_305, c_p305_app_Appendix_G4_to_Part_305, c_p305_app_Appendix_G5_to_Part_305, c_p305_app_Appendix_G6_to_Part_305, c_p305_app_Appendix_G7_to_Part_305, c_p305_app_Appendix_G8_to_Part_305, c_p305_app_Appendix_H_to_Part_305, c_p305_app_Appendix_I_to_Part_305, c_p305_app_Appendix_J1_to_Part_305, c_p305_app_Appendix_J2_to_Part_305, c_p305_app_Appendix_K1_to_Part_305, c_p305_app_Appendix_K2_to_Part_305, c_p305_app_Appendix_L_to_Part_305, c_p306_app_Appendix_A_to_Part_306, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s251_1, c_s254_0, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s254_7, c_s255_0, c_s255_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_2, c_s260_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N2
