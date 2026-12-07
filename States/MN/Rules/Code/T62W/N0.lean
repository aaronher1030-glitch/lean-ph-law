import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T151.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62K.S0
import States.MN.Code.T62W.S0

namespace States.MN.Rules.Code.T62W.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62W.«s62W.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62W.«s62W.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62W.«s62W.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62W.«s62W.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62W.«s62W.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62W.«s62W.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62W.«s62W.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62W.«s62W.075»
noncomputable abbrev x8 : Sec := States.MN.Code.T62W.«s62W.076»
noncomputable abbrev x9 : Sec := States.MN.Code.T62W.«s62W.077»
noncomputable abbrev x10 : Sec := States.MN.Code.T62W.«s62W.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T62W.«s62W.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T62W.«s62W.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T62W.«s62W.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T62W.«s62W.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T62W.«s62W.13»
noncomputable abbrev x16 : Sec := States.MN.Code.T62W.«s62W.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T62W.«s62W.15»

noncomputable def c_s62W_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Minnesota Pharmacy Benefit Manager Licensure and Regulation Act", "cite this chapter under this name", [], [], "", "", "", [], "cited as the \"Minnesota Pharmacy Benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s62W_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "aggregate retained rebate", "percentage of rebates not passed to client", [], [], "", "", "", [], "percentage of all rebates received"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "claims processing service", "includes receiving payments for pharmacy services", [], [], "", "", "", [], "receiving payments for pharmacy services"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "claims processing service", "includes making payments to pharmacists or pharmacies", [], [], "", "", "", [], "making payments to pharmacists or pharmacies"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.definition, "claims processing service", "includes both clauses (1) and (2)", [], [], "", "", "", [⟨x1, "3/1", some 3⟩, ⟨x1, "3/2", some 4⟩], "both clauses (1) and (2)"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "enrollee", "natural person covered by health plan", [], [], "", "", "", [], "natural person covered by a health"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "health carrier", "defined under section 62A.011, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩], "meaning given in section 62A.011, subdivision 2"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "health plan", "policy, contract, certificate, or agreement defined in section 62A.011", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "defined in section 62A.011, subdivision 3"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "mail order pharmacy", "pharmacy primarily dispensing drugs via mail or common carrier", [], [], "", "", "", [], "pharmacy whose primary business is"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "maximum allowable cost price", "maximum reimbursement amount for multiple source drugs excluding fees", [], [], "", "", "", [], "maximum amount that a pharmacy benefit"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "multiple source drugs", "therapeutically equivalent drug available from at least two manufacturers", [], [], "", "", "", [], "therapeutically equivalent drug that is available"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "network pharmacy", "pharmacy provider directly contracting with pharmacy benefit manager", [], [], "", "", "", [], "pharmacy provider that directly contracts"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 15⟩, [⟨.definition, "other prescription drug or device services", "includes negotiating rebates, discounts, or incentives with manufacturers", [], [], "", "", "", [], "negotiating rebates, discounts, or other"⟩], true⟩,
    ⟨⟨x1, "12/2", some 16⟩, [⟨.definition, "other prescription drug or device services", "includes disbursing or distributing rebates", [], [], "", "", "", [], "disbursing or distributing rebates"⟩], true⟩,
    ⟨⟨x1, "12/3", some 17⟩, [⟨.definition, "other prescription drug or device services", "includes managing or participating in incentive programs", [], [], "", "", "", [], "managing or participating in incentive programs"⟩], true⟩,
    ⟨⟨x1, "12/4", some 18⟩, [⟨.definition, "other prescription drug or device services", "includes negotiating or entering contractual arrangements with pharmacies", [], [], "", "", "", [], "negotiating or entering into contractual arrangements"⟩], true⟩,
    ⟨⟨x1, "12/5", some 19⟩, [⟨.definition, "other prescription drug or device services", "includes developing prescription drug formularies", [], [], "", "", "", [], "developing prescription drug formularies"⟩], true⟩,
    ⟨⟨x1, "12/6", some 20⟩, [⟨.definition, "other prescription drug or device services", "includes designing prescription benefit programs", [], [], "", "", "", [], "designing prescription benefit programs"⟩], true⟩,
    ⟨⟨x1, "12/7", some 21⟩, [⟨.definition, "other prescription drug or device services", "includes advertising or promoting services", [], [], "", "", "", [], "advertising or promoting services"⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "pharmacist", "individual licensed under chapter 151", [], [], "", "", "", [], "individual with a valid license issued"⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "pharmacy", "business licensed under chapter 151 where drugs are prepared", [], [], "", "", "", [], "place of business licensed by"⟩], true⟩,
    ⟨⟨x1, "15/a", some 25⟩, [], true⟩,
    ⟨⟨x1, "15/a/1", some 26⟩, [⟨.definition, "pharmacy benefit manager", "includes entity contracting with pharmacies to provide drugs", [], [], "", "", "", [], "contracting directly or indirectly with pharmacies"⟩], true⟩,
    ⟨⟨x1, "15/a/2", some 27⟩, [⟨.definition, "pharmacy benefit manager", "includes entity administering prescription drug benefit", [], [], "", "", "", [], "administering a prescription drug benefit"⟩], true⟩,
    ⟨⟨x1, "15/a/3", some 28⟩, [⟨.definition, "pharmacy benefit manager", "includes entity processing or paying pharmacy claims", [], [], "", "", "", [], "processing or paying pharmacy claims"⟩], true⟩,
    ⟨⟨x1, "15/a/4", some 29⟩, [⟨.definition, "pharmacy benefit manager", "includes entity creating or updating formularies", [], [], "", "", "", [], "creating or updating prescription drug formularies"⟩], true⟩,
    ⟨⟨x1, "15/a/5", some 30⟩, [⟨.definition, "pharmacy benefit manager", "includes entity making or assisting prior authorization determinations", [], [], "", "", "", [], "making or assisting in making prior"⟩], true⟩,
    ⟨⟨x1, "15/a/6", some 31⟩, [⟨.definition, "pharmacy benefit manager", "includes entity administering rebates on prescription drugs", [], [], "", "", "", [], "administering rebates on prescription drugs"⟩], true⟩,
    ⟨⟨x1, "15/a/7", some 32⟩, [⟨.definition, "pharmacy benefit manager", "includes entity establishing a pharmacy network", [], [], "", "", "", [], "establishing a pharmacy network"⟩], true⟩,
    ⟨⟨x1, "15/b", some 33⟩, [⟨.exemption, "Department of Human Services", "is not a pharmacy benefit manager", [], [], "", "", "", [⟨x1, "15/a", some 25⟩], "does not include the Department of"⟩], true⟩,
    ⟨⟨x1, "16", some 34⟩, [⟨.definition, "plan sponsor", "group purchaser, employer, or employee organization maintaining plan", [], ["Department of Human Services"], "", "", "", [⟨States.MN.Code.T62J.«s62J.03», "", none⟩], "group purchaser as defined under section"⟩], true⟩,
    ⟨⟨x1, "17", some 35⟩, [⟨.definition, "rebates", "all price concessions paid by drug manufacturer", [], [], "", "", "", [], "all price concessions paid by a"⟩], true⟩,
    ⟨⟨x1, "18", some 36⟩, [⟨.definition, "retail pharmacy", "licensed pharmacy dispensing prescription drugs to the public", [], [], "", "", "", [], "licensed under chapter 151, that dispenses"⟩], true⟩,
    ⟨⟨x1, "19", some 37⟩, [⟨.definition, "specialty drug", "prescription drug meeting dispensing, condition, storage, and counseling criteria", [], [], "", "", "", [⟨x1, "19/1", some 38⟩, ⟨x1, "19/2", some 39⟩, ⟨x1, "19/3", some 40⟩, ⟨x1, "19/4", some 41⟩], "prescription drug that"⟩], true⟩,
    ⟨⟨x1, "19/1", some 38⟩, [], true⟩,
    ⟨⟨x1, "19/2", some 39⟩, [], true⟩,
    ⟨⟨x1, "19/3", some 40⟩, [], true⟩,
    ⟨⟨x1, "19/4", some 41⟩, [], true⟩,
    ⟨⟨x1, "19/4/i", some 42⟩, [], true⟩,
    ⟨⟨x1, "19/4/ii", some 43⟩, [], true⟩,
    ⟨⟨x1, "19/4/iii", some 44⟩, [], true⟩,
    ⟨⟨x1, "19/4/iv", some 45⟩, [], true⟩,
    ⟨⟨x1, "20", some 46⟩, [⟨.definition, "specialty pharmacy", "pharmacy specializing in dispensing specialty drugs for serious conditions", [], [], "", "", "", [], "pharmacy that specializes in dispensing specialty"⟩], true⟩,
    ⟨⟨x1, "20/1", some 47⟩, [⟨.permission, "pharmacy benefit manager or health carrier", "may require specialty pharmacy accreditation from URAC", [], [], "", "", "", [], "require a specialty pharmacy to be accredited"⟩], true⟩,
    ⟨⟨x1, "20/2", some 48⟩, [⟨.permission, "pharmacy benefit manager or health carrier", "may require specialty pharmacy accreditation from ACHC", [], [], "", "", "", [], "require a specialty pharmacy to be accredited"⟩], true⟩,
    ⟨⟨x1, "20/3", some 49⟩, [⟨.permission, "pharmacy benefit manager or health carrier", "may require specialty pharmacy accreditation from JAC", [], [], "", "", "", [], "require a specialty pharmacy to be accredited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s62W_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "act as pharmacy benefit manager", [], ["valid license issued under this chapter"], "beginning January 1, 2020", "", "Minnesota", [], "no person shall perform, act, or do"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "license issued under this chapter", "is nontransferable", [], [], "", "", "", [], "is nontransferable"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "pharmacy benefit manager seeking license", "apply to commissioner on prescribed form containing minimum required information", [], [], "", "", "", [], "shall apply to the commissioner"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.duty, "applicant for licensure", "pay nonrefundable fee of $8,500", [], [], "", "$8,500", "", [], "must be accompanied by a nonrefundable"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.power, "commissioner", "require additional information or submissions from applicant", [], [], "within 30 days of receiving application", "", "", [], "commissioner may require additional information"⟩,
        ⟨.power, "commissioner", "obtain documents or information to verify application", [], [], "within 30 days of receiving application", "", "", [], "may obtain any document or information"⟩,
        ⟨.duty, "commissioner", "review application and issue license if applicant is qualified", [], [], "within 90 days after receipt", "", "", [⟨x4, "", none⟩], "commissioner shall review the application and issue"⟩,
        ⟨.duty, "commissioner", "notify applicant specifying denial reasons", ["commissioner determines applicant not qualified"], [], "", "", "", [], "shall notify the applicant and shall specify"⟩], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.effect, "license issued under this chapter", "is valid for one year", [], [], "", "", "", [], "is valid for one year"⟩,
        ⟨.duty, "renewal applicant", "submit renewal application, network adequacy report, and fee", [], [], "", "$8,500", "", [⟨x4, "", none⟩], "must submit a completed renewal application"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩,
        ⟨.power, "commissioner", "request additional information clarifying renewal application", [], [], "", "", "", [], "commissioner may request a renewal applicant"⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.duty, "renewal applicant", "pay nonrefundable late fee", ["submitted after renewal deadline date"], [], "", "$500", "", [], "must be accompanied by a nonrefundable late"⟩,
        ⟨.duty, "commissioner", "deposit collected late fees in general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩], true⟩,
    ⟨⟨x2, "3/c", some 13⟩, [⟨.power, "commissioner", "permit pharmacy benefit manager to submit corrective action plan", [], [], "", "", "", [], "commissioner may permit the pharmacy benefit"⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 14⟩, [⟨.power, "commissioner", "deny renewal if PBM violates federal or state law", [], [], "", "", "", [], "may deny the renewal of a license"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 15⟩, [⟨.power, "commissioner", "deny renewal if PBM fails to timely submit application", [], [], "", "", "", [⟨x2, "3/a", some 11⟩], "may deny the renewal of a license"⟩], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 18⟩, [⟨.power, "commissioner", "suspend, revoke, or probate license for fraudulent activity", [], [], "", "", "", [], "commissioner may suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 19⟩, [⟨.power, "commissioner", "suspend, revoke, or probate license based on consumer complaints", [], [], "", "", "", [], "commissioner may suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x2, "4/a/3", some 20⟩, [⟨.power, "commissioner", "suspend, revoke, or probate license for failure to pay fee", [], [], "", "", "", [], "commissioner may suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x2, "4/a/4", some 21⟩, [⟨.power, "commissioner", "suspend, revoke, or probate license for noncompliance with chapter", [], [], "", "", "", [], "commissioner may suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x2, "4/b", some 22⟩, [⟨.power, "commissioner", "issue license subject to restrictions or limitations", [], [], "", "", "", [], "commissioner may issue a license subject"⟩], true⟩,
    ⟨⟨x2, "5", some 23⟩, [⟨.penalty, "pharmacy benefit manager", "fine of $5,000 per day", ["acts without a license"], [], "", "$5,000 per day", "", [], "subject to a fine of $5,000"⟩,
        ⟨.duty, "commissioner", "deposit penalties collected in general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩], true⟩,
    ⟨⟨x2, "6", some 24⟩, [⟨.duty, "commissioner", "enforce chapter under provisions of chapter 45", [], [], "", "", "", [], "commissioner shall enforce this chapter under"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62W_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "pharmacy benefit manager", "exercise good faith and fair dealing in contractual duties", [], [], "", "", "", [], "must exercise good faith and fair dealing"⟩,
        ⟨.effect, "contract provision", "void if attempting to waive or limit good faith obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "pharmacy benefit manager", "notify health carrier in writing of conflict of interest", [], [], "", "", "", [], "must notify a health carrier in writing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62W_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "pharmacy benefit manager", "provide adequate and accessible pharmacy network", [], [], "", "", "", [⟨States.MN.Code.T62K.«s62K.10», "", none⟩], "must provide an adequate and accessible pharmacy"⟩,
        ⟨.prohibition, "pharmacy benefit manager", "not include mail order pharmacies in adequacy calculations", [], [], "", "", "", [⟨States.MN.Code.T62K.«s62K.10», "", none⟩], "Mail order pharmacies must not be included"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "pharmacy benefit manager", "submit pharmacy network adequacy report to commissioner", [], [], "with license application and renewal", "", "in this state", [], "must submit to the commissioner a pharmacy"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.permission, "pharmacy benefit manager", "apply for waiver from commissioner of health", ["unable to meet network adequacy requirements"], [], "", "", "", [⟨x4, "1", some 0⟩], "may apply for a waiver from the"⟩,
        ⟨.duty, "pharmacy benefit manager", "submit waiver application on form prescribed by commissioner", [], [], "", "", "", [], "waiver application must be submitted to the"⟩,
        ⟨.effect, "granted waiver", "automatically expire after three years", [], [], "", "", "", [], "waiver shall automatically expire after three"⟩,
        ⟨.duty, "commissioner of health", "consider steps taken over past three-year period", ["renewal of waiver is sought"], [], "", "", "", [], "commissioner of health shall consider steps"⟩], true⟩,
    ⟨⟨x4, "2/1", some 4⟩, [⟨.duty, "waiver application", "demonstrate with specific data inability to meet requirements", [], [], "", "", "", [], "demonstrate with specific data why the pharmacy"⟩], true⟩,
    ⟨⟨x4, "2/2", some 5⟩, [⟨.duty, "waiver application", "include information on steps taken to address adequacy", [], [], "", "", "", [], "include information as to the steps that"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.prohibition, "pharmacy benefit manager", "not require extra accreditation standards to participate", [], ["authorized under this chapter"], "", "", "in this state", [], "must not require pharmacy accreditation standards"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62W_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate wholesale acquisition costs by therapeutic category", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate wholesale acquisition costs from"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate wholesale acquisition costs available to enrollees", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate wholesale acquisition costs from"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate rebates received by therapeutic category", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate amount of rebates received"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "pharmacy benefit manager", "disclose any other fees from manufacturer or distributor", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "any other fees received from a"⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "pharmacy benefit manager", "disclose exclusive dispensing arrangements and consideration received", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether the pharmacy benefit manager has"⟩], true⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [⟨.duty, "pharmacy benefit manager", "disclose prescription drug utilization information for sponsor's enrollees", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "prescription drug utilization information for the"⟩], true⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/a/7/i", some 9⟩, [⟨.duty, "pharmacy benefit manager", "disclose de-identified claim prior authorization status", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether the claim required prior authorization"⟩], true⟩,
    ⟨⟨x5, "1/a/7/ii", some 10⟩, [⟨.duty, "pharmacy benefit manager", "disclose net amount paid to pharmacy per prescription", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the amount paid to the pharmacy"⟩], true⟩,
    ⟨⟨x5, "1/a/7/iii", some 11⟩, [⟨.duty, "pharmacy benefit manager", "disclose spread between pharmacy payment and sponsor charge", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [⟨x5, "1/a/7/ii", some 10⟩], "any spread between the net amount"⟩], true⟩,
    ⟨⟨x5, "1/a/7/iv", some 12⟩, [⟨.duty, "pharmacy benefit manager", "disclose whether pharmacy shares common control with PBM", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "1/a/7/v", some 13⟩, [⟨.duty, "pharmacy benefit manager", "disclose whether pharmacy is preferred under plan", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "1/a/7/vi", some 14⟩, [⟨.duty, "pharmacy benefit manager", "disclose whether pharmacy is a mail order pharmacy", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "1/a/7/vii", some 15⟩, [⟨.duty, "pharmacy benefit manager", "disclose whether enrollees are required to use pharmacy", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "whether enrollees are required by the"⟩], true⟩,
    ⟨⟨x5, "1/a/8", some 16⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate payments to owned or controlled pharmacies", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate amount of payments made"⟩], true⟩,
    ⟨⟨x5, "1/a/9", some 17⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate payments to non-owned network pharmacies", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate amount of payments made"⟩], true⟩,
    ⟨⟨x5, "1/a/10", some 18⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate fees imposed on network pharmacies and application", ["requested by plan sponsor"], [], "second quarter after contract effective date", "", "", [], "the aggregate amount of the fees"⟩], true⟩,
    ⟨⟨x5, "1/b", some 19⟩, [⟨.permission, "pharmacy benefit manager", "require plan sponsor to agree to nondisclosure agreement", [], [], "", "", "", [], "may require a plan sponsor to"⟩,
        ⟨.exemption, "pharmacy benefit manager", "disclosure duty until plan sponsor executes required nondisclosure agreement", [], [], "", "", "", [⟨x5, "1/a", some 1⟩], "not required to disclose the information"⟩], true⟩,
    ⟨⟨x5, "2/a", some 21⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 22⟩, [⟨.duty, "pharmacy benefit manager", "submit annual report of aggregate wholesale acquisition costs", [], [], "annually beginning June 1, 2020", "", "", [], "submit to the commissioner a transparency"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 23⟩, [⟨.duty, "pharmacy benefit manager", "submit annual report of aggregate rebates received", [], [], "annually beginning June 1, 2020", "", "", [], "the aggregate amount of all rebates"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 24⟩, [⟨.duty, "pharmacy benefit manager", "submit annual report of aggregate fees from all sources", [], [], "annually beginning June 1, 2020", "", "", [], "the aggregate of all fees from"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 25⟩, [⟨.duty, "pharmacy benefit manager", "submit annual report of aggregate retained rebates and fees", [], [], "annually beginning June 1, 2020", "", "", [⟨x5, "2/a/3", some 24⟩], "the aggregate retained rebates and other"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 26⟩, [⟨.duty, "pharmacy benefit manager", "submit aggregate retained rebate and fees percentage", [], [], "annually beginning June 1, 2020", "", "", [⟨x5, "2/c", some 40⟩], "the aggregate retained rebate and fees"⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 27⟩, [⟨.duty, "pharmacy benefit manager", "submit highest, lowest, and mean retained rebate percentages", [], [], "annually beginning June 1, 2020", "", "", [], "the highest, lowest, and mean aggregate"⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 28⟩, [], true⟩,
    ⟨⟨x5, "2/a/7/i", some 29⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim drug and quantity data", [], [], "annually beginning June 1, 2020", "", "", [], "the drug and quantity for each"⟩], true⟩,
    ⟨⟨x5, "2/a/7/ii", some 30⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim prior authorization data", [], [], "annually beginning June 1, 2020", "", "", [], "whether the claim required prior authorization"⟩], true⟩,
    ⟨⟨x5, "2/a/7/iii", some 31⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim patient cost-sharing data", [], [], "annually beginning June 1, 2020", "", "", [⟨x5, "2/d", some 43⟩], "patient cost-sharing paid on each prescription"⟩], true⟩,
    ⟨⟨x5, "2/a/7/iv", some 32⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim net pharmacy payment data", [], [], "annually beginning June 1, 2020", "", "", [⟨x5, "2/d", some 43⟩], "the amount paid to the pharmacy"⟩], true⟩,
    ⟨⟨x5, "2/a/7/v", some 33⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim spread data", [], [], "annually beginning June 1, 2020", "", "", [⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/d", some 43⟩], "any spread between the net amount"⟩], true⟩,
    ⟨⟨x5, "2/a/7/vi", some 34⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim pharmacy identity data", [], [], "annually beginning June 1, 2020", "", "", [], "identity of the pharmacy for each"⟩], true⟩,
    ⟨⟨x5, "2/a/7/vii", some 35⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim pharmacy common control status", [], [], "annually beginning June 1, 2020", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "2/a/7/viii", some 36⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim preferred pharmacy status", [], [], "annually beginning June 1, 2020", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "2/a/7/ix", some 37⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim mail order status", [], [], "annually beginning June 1, 2020", "", "", [], "whether the pharmacy is, or is"⟩], true⟩,
    ⟨⟨x5, "2/a/7/x", some 38⟩, [⟨.duty, "pharmacy benefit manager", "submit de-identified claim mandatory pharmacy status", [], [], "annually beginning June 1, 2020", "", "", [], "whether enrollees are required by the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 39⟩, [⟨.duty, "commissioner of commerce", "publish transparency report on website", [], ["trade secret under section 13.37"], "within 60 days upon receipt", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "commissioner shall publish the report from"⟩,
        ⟨.prohibition, "commissioner of commerce", "disclose identity of sponsor, drug prices, or drug rebates", [], [], "", "", "", [], "must be published in such a"⟩], true⟩,
    ⟨⟨x5, "2/c", some 40⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 41⟩, [⟨.effect, "aggregate retained rebate and fee percentage", "calculated as 2/c/1 divided by 2/c/2", [], [], "", "", "", [⟨x5, "2/c/2", some 42⟩], "the aggregate retained rebate and fee"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 42⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 43⟩, [⟨.effect, "specified PBM claims data", "classified as confidential, protected nonpublic, or both", [], [], "", "", "", [⟨x5, "2/a/7/iii", some 31⟩, ⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/a/7/v", some 33⟩], "classified as confidential, protected nonpublic, or"⟩,
        ⟨.effect, "specified PBM claims data", "not subject to subpoena, discovery, or civil admissibility", [], [], "", "", "", [⟨x5, "2/a/7/iii", some 31⟩, ⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/a/7/v", some 33⟩], "not subject to subpoena, and are"⟩,
        ⟨.power, "commissioner of commerce", "use confidential data in regulatory or legal actions", [], [], "", "", "", [⟨x5, "2/a/7/iii", some 31⟩, ⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/a/7/v", some 33⟩], "commissioner may use the data, documents"⟩,
        ⟨.prohibition, "commissioner of commerce", "make confidential data public without PBM written consent", [], [], "", "", "", [⟨x5, "2/a/7/iii", some 31⟩, ⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/a/7/v", some 33⟩], "shall not otherwise make the data"⟩,
        ⟨.prohibition, "commissioner and recipients of data", "testify in private civil action concerning confidential data", [], [], "", "", "", [⟨x5, "2/a/7/iii", some 31⟩, ⟨x5, "2/a/7/iv", some 32⟩, ⟨x5, "2/a/7/v", some 33⟩], "Neither the commissioner nor any person"⟩], true⟩,
    ⟨⟨x5, "3", some 44⟩, [⟨.power, "commissioner", "impose civil penalties for violations of this section", [], [], "", "<= $1,000 per day per violation", "", [], "may impose civil penalties of not"⟩], true⟩,
    ⟨⟨x5, "4", some 45⟩, [⟨.duty, "commissioner", "provide subdivision 2(a) data to commissioner of health", [], [], "", "", "", [⟨x5, "2/a", some 21⟩, ⟨x5, "2/d", some 43⟩], "must provide the data under subdivision"⟩,
        ⟨.duty, "commissioner of health", "maintain received data consistently with subdivision 2(d) classification", [], [], "", "", "", [⟨x5, "2/d", some 43⟩], "must maintain data received under this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s62W_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "pharmacy benefit manager with pharmacy ownership interest", "disclose difference between pharmacy payment and amount charged plan sponsor", [], [], "", "", "", [], "must disclose to a plan sponsor"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "penalize, require, or financially incentivize enrollee to use owned pharmacy", [], [], "", "", "", [], "prohibited from penalizing, requiring, or providing"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "pharmacy benefit manager or health carrier", "paragraph (b) does not apply", ["same incentives offered for non-owned pharmacy agreeing to same terms"], [], "", "", "", [⟨x6, "b", some 1⟩], "Paragraph (b) does not apply"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "impose limits on medication access differing solely on ownership interest", [], [], "", "", "", [], "prohibited from imposing limits, including quantity"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.permission, "pharmacy benefit manager", "impose different access limits between mail order and retail pharmacy", ["enrollee has option for non-owned pharmacy with same limits"], [], "", "", "", [⟨x6, "d", some 3⟩], "Nothing in paragraph (d) shall be"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "prohibit 340B entity or contracted pharmacy from participating in provider network", [], [], "", "", "", [], "must not prohibit an entity authorized"⟩,
        ⟨.prohibition, "pharmacy benefit manager or health carrier", "reimburse 340B entity or contracted pharmacy differently than similarly situated pharmacies", [], ["lower rate for 340B drug by DHS contractor"], "", "", "", [], "must not reimburse an entity or"⟩,
        ⟨.duty, "pharmacy benefit manager contracting under chapter 256B or 256L", "comply with this paragraph", ["entity or pharmacy can identify all 340B claims at submission"], [], "", "", "", [], "must comply with this paragraph only"⟩,
        ⟨.permission, "pharmacy benefit manager contracting under chapter 256B or 256L", "reimburse 340B entity or pharmacy at lower rate for 340B drug", [], [], "", "", "", [], "does not preclude a pharmacy benefit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62W_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "require or prefer pharmacy dispense more expensive therapeutic alternative", [], ["substitution made for medical reasons benefiting patient"], "", "", "", [], "must not require, or demonstrate a"⟩,
        ⟨.duty, "pharmacy", "obtain prescriber approval and inform enrollee of substitution reason", [], [], "before substitution is made under this section", "", "", [], "pharmacy must obtain approval from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62W_076 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "pharmacy benefit manager contracting with specialty pharmacy", "disclose enrollee's out-of-pocket costs at specialty and identified retail pharmacy", [], [], "upon request", "", "", [], "must disclose to an enrollee, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s62W_077 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "pharmacy benefit manager using preferred pharmacy network", "disclose enrollee's out-of-pocket costs at preferred and nonpreferred pharmacy", [], [], "upon request", "", "", [], "must disclose to an enrollee upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s62W_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "pharmacy benefit manager", "provide sources utilized to determine maximum allowable cost pricing", [], [], "beginning of each contract or renewal", "", "contracts with pharmacies", [], "provide to the pharmacy, at the beginning"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "pharmacy benefit manager", "update maximum allowable cost price list and provide review means", [], [], "at least every seven business days", "", "", [], "update any maximum allowable cost price"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "pharmacy benefit manager", "maintain procedure to eliminate products from MAC pricing list", [], [], "", "", "", [], "maintain a procedure to eliminate products"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "pharmacy benefit manager", "ensure MAC prices are not set below utilized sources", [], [], "", "", "", [], "ensure that the maximum allowable cost"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "pharmacy benefit manager", "disclose sources and identify each applicable MAC price list", [], [], "upon request of a network pharmacy", "", "", [], "upon request of a network pharmacy, disclose"⟩,
        ⟨.duty, "pharmacy benefit manager", "make MAC list available in accessible and usable format", [], [], "", "", "contracted pharmacies", [], "make the list of the maximum allowable"⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.prohibition, "pharmacy benefit manager", "place prescription drug on maximum allowable cost list", [], ["drug available from wholesaler and not obsolete"], "", "", "", [], "must not place a prescription drug"⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.duty, "contract parties", "include 15-business-day limit on right to appeal", [], [], "", "", "contracts between PBM and pharmacy", [], "a 15-business-day limit on the right"⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.duty, "contract parties", "require appeal be investigated and resolved within seven business days", [], [], "", "", "contracts between PBM and pharmacy", [], "a requirement that the appeal be investigated"⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.duty, "contract parties", "require reason for denial and identification of qualifying NDC", [], [], "", "", "contracts between PBM and pharmacy", [], "a requirement that a pharmacy benefit manager"⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.duty, "pharmacy benefit manager", "adjust maximum allowable cost price", ["appeal is upheld"], [], "no later than one business day after determination", "", "", [], "make an adjustment to the maximum allowable"⟩,
        ⟨.duty, "pharmacy benefit manager", "make price adjustment applicable to all similarly situated network pharmacies", ["appeal is upheld"], [], "", "", "", [], "make the price adjustment applicable to all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62W_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "entity conducting a pharmacy audit", "give pharmacy notice 14 days before initial on-site audit", [], ["prohibited by federal requirements or regulations"], "", "", "", [], "a pharmacy must be given notice"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.duty, "entity conducting a pharmacy audit", "conduct audit involving clinical judgment by or with pharmacist", [], ["prohibited by federal requirements or regulations"], "", "", "", [], "must be conducted by or in"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.duty, "entity conducting a pharmacy audit", "audit each pharmacy under same standards as similarly situated pharmacies", [], ["prohibited by federal requirements or regulations"], "", "", "", [], "each pharmacy shall be audited under"⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 6⟩, [⟨.prohibition, "entity conducting a pharmacy audit", "cover period exceeding 24 months from claim date", [], ["prohibited by federal requirements or regulations", "longer period required by law"], "", "", "", [], "may not exceed 24 months from"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 7⟩, [⟨.duty, "entity conducting a pharmacy audit", "use statistically reliable sample size and provide masked list", ["entity uses random sampling"], ["prohibited by federal requirements or regulations"], "", "", "", [], "sample size must be appropriate"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 8⟩, [⟨.prohibition, "entity conducting a pharmacy audit", "conduct on-site audit during first five business days of month", [], ["prohibited by federal requirements or regulations", "consented to by pharmacy"], "", "", "", [], "may not take place during the"⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 9⟩, [⟨.prohibition, "auditors", "enter pharmacy area unescorted where patient info is available", [], ["prohibited by federal requirements or regulations"], "", "", "", [], "may not enter the pharmacy area"⟩], true⟩,
    ⟨⟨x11, "1/b/5", some 10⟩, [⟨.prohibition, "entity conducting a pharmacy audit", "deduct recoupment against future remittances before appeals process ends", [], ["prohibited by federal requirements or regulations"], "", "", "", [], "will not be deducted against future"⟩], true⟩,
    ⟨⟨x11, "1/b/6", some 11⟩, [⟨.prohibition, "pharmacy benefit manager", "require info written on prescription", [], ["prohibited by federal requirements or regulations", "info required written by law"], "", "", "", [], "may not require information to be"⟩], true⟩,
    ⟨⟨x11, "1/b/6/i", some 12⟩, [], true⟩,
    ⟨⟨x11, "1/b/6/ii", some 13⟩, [], true⟩,
    ⟨⟨x11, "1/b/6/iii", some 14⟩, [], true⟩,
    ⟨⟨x11, "1/b/6/iv", some 15⟩, [⟨.permission, "pharmacy benefit manager", "assess recoupment for items not written on prescription", ["info required under item i, ii, or iii", "info not readily available at audit"], ["prohibited by federal requirements or regulations"], "", "", "", [⟨x11, "1/b/6/i", some 12⟩, ⟨x11, "1/b/6/ii", some 13⟩, ⟨x11, "1/b/6/iii", some 14⟩], "Recoupment may be assessed for items"⟩], true⟩,
    ⟨⟨x11, "1/b/7", some 16⟩, [⟨.prohibition, "auditing company or agent", "receive payment based on percentage of amount recovered", [], ["prohibited by federal requirements or regulations", "contract states percentage and agent commission not based on recoupment"], "", "", "", [⟨x11, "1/b/7/i", some 17⟩, ⟨x11, "1/b/7/ii", some 18⟩], "may not receive payment based on"⟩], true⟩,
    ⟨⟨x11, "1/b/7/i", some 17⟩, [], true⟩,
    ⟨⟨x11, "1/b/7/ii", some 18⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 19⟩, [⟨.duty, "pharmacy benefit manager", "disclose audit term amendment at least 60 days prior", [], [], "", "", "", [], "must be disclosed to the pharmacy"⟩], true⟩,
    ⟨⟨x11, "2", some 20⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 21⟩, [⟨.duty, "entity conducting recoupment or chargeback", "consider consumer-oriented parameters based on manufacturer listings", [], [], "", "", "", [], "audit parameters must consider consumer-oriented parameters"⟩], true⟩,
    ⟨⟨x11, "2/2", some 22⟩, [⟨.effect, "pharmacy's usual and customary price for compounded medications", "deemed reimbursable cost", [], ["pricing methodology outlined in pharmacy provider contract"], "", "", "", [], "is considered the reimbursable cost unless"⟩], true⟩,
    ⟨⟨x11, "2/3", some 23⟩, [⟨.duty, "entity conducting recoupment or chargeback", "base overpayment or underpayment finding on actual overpayment or underpayment", [], [], "", "", "", [], "must be based on the actual"⟩], true⟩,
    ⟨⟨x11, "2/4", some 24⟩, [⟨.prohibition, "entity conducting the audit", "use extrapolation in calculating recoupment or penalties", [], ["required by state or federal law"], "", "", "", [], "shall not use extrapolation in calculating"⟩], true⟩,
    ⟨⟨x11, "2/5", some 25⟩, [⟨.prohibition, "entity conducting recoupment or chargeback", "include dispensing fees in calculations of overpayments", [], ["prescription not dispensed", "prescriber denied", "medication error", "overpayment solely extra fee"], "", "", "", [], "must not include dispensing fees unless"⟩], true⟩,
    ⟨⟨x11, "2/6", some 26⟩, [⟨.prohibition, "entity conducting recoupment or chargeback", "consider clerical or record-keeping error as fraud", [], [], "", "", "", [], "may not consider any clerical or"⟩], true⟩,
    ⟨⟨x11, "2/7", some 27⟩, [⟨.prohibition, "pharmacy benefit manager", "assess chargebacks for errors having no actual financial harm", [], ["errors result from failure to comply with CAP"], "", "", "", [], "must not assess any chargebacks"⟩], true⟩,
    ⟨⟨x11, "2/8", some 28⟩, [⟨.prohibition, "either party", "accrue interest during the audit period", [], [], "", "", "", [], "interest may not accrue during the"⟩], true⟩,
    ⟨⟨x11, "3/a", some 30⟩, [⟨.permission, "pharmacy", "use authentic verifiable statements or records to validate delivery", [], [], "", "", "", [], "pharmacy may use authentic and verifiable"⟩], true⟩,
    ⟨⟨x11, "3/b", some 31⟩, [⟨.permission, "pharmacy", "use legal prescription meeting chapter requirements to validate claims", [], [], "", "", "", [], "Any legal prescription that meets the"⟩], true⟩,
    ⟨⟨x11, "4", some 32⟩, [⟨.duty, "entity conducting the audit", "establish written appeals process including preliminary and final reports", [], [], "", "", "", [], "must establish a written appeals process"⟩], true⟩,
    ⟨⟨x11, "5/a", some 34⟩, [⟨.duty, "entity conducting the audit", "deliver preliminary audit report within 60 days after audit", [], [], "within 60 days after audit conclusion", "", "", [], "must be delivered to the pharmacy within 60 days"⟩], true⟩,
    ⟨⟨x11, "5/b", some 35⟩, [⟨.right, "pharmacy", "have at least 45 days after preliminary audit to provide documentation", [], [], "at least 45 days following receipt", "", "", [], "must be allowed at least 45 days"⟩], true⟩,
    ⟨⟨x11, "5/c", some 36⟩, [⟨.duty, "entity conducting the audit", "deliver final audit report within 120 days after preliminary or appeal", [], [], "within 120 days after preliminary report or appeal", "", "", [], "must be delivered to the pharmacy within 120 days"⟩], true⟩,
    ⟨⟨x11, "5/d", some 37⟩, [⟨.duty, "entity", "remit money due pharmacy from underpayment within 45 days", [], [], "within 45 days after appeals exhausted", "", "", [], "shall remit any money due to"⟩], true⟩,
    ⟨⟨x11, "6", some 38⟩, [⟨.duty, "auditing entity", "provide copy of included claims to plan sponsor and return recouped money", ["contractually required"], [], "", "", "", [], "Where contractually required, an auditing entity"⟩], true⟩,
    ⟨⟨x11, "7", some 39⟩, [⟨.exemption, "section", "not apply to certain investigative or Minnesota health care program audits", [], [], "", "", "", [⟨x11, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x11, "8", some 40⟩, [⟨.definition, "entity", "pharmacy benefit manager or any person representing a pharmacy benefit manager", [], [], "", "", "", [], "\"entity\" means a pharmacy benefit manager"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s62W_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "synchronization", "coordination of refills for patient taking multiple medications for chronic conditions", [], [], "", "", "", [], "\"synchronization\" means the coordination of"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "contract between PBM and pharmacy", "allow for synchronization of refills at least once per year", ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], [], "", "", "", [⟨x12, "b/1", some 2⟩, ⟨x12, "b/2", some 3⟩, ⟨x12, "b/3", some 4⟩, ⟨x12, "b/4", some 5⟩, ⟨x12, "b/5", some 6⟩, ⟨x12, "b/6", some 7⟩], "A contract between a pharmacy benefit"⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "pharmacy benefit manager", "apply prorated daily patient cost-sharing rate to dispensed drug", [], [], "necessary to permit synchronization", "", "", [], "the pharmacy benefit manager must apply"⟩,
        ⟨.prohibition, "dispensing fee", "be prorated", [], [], "", "", "", [], "The dispensing fee must not be"⟩,
        ⟨.duty, "all dispensing fees", "be based on number of prescriptions filled or refilled", [], [], "", "", "", [], "all dispensing fees shall be based"⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.permission, "patient, parent, legal guardian, or health care agent", "request synchronization", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "", none⟩], "Synchronization may be requested by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62W_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "contract between PBM or health carrier and pharmacy or pharmacist", "prohibit, restrict, or penalize disclosing appropriate health care information", [], [], "", "", "", [], "No contract between a pharmacy benefit"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "pharmacy or pharmacist", "provide information regarding enrollee's total cost for each dispensed drug", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.214», "1", some 0⟩], "A pharmacy or pharmacist must provide"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "prohibit pharmacist or pharmacy from discussing total cost information", [], [], "", "", "", [], "A pharmacy benefit manager or health"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "pharmacy benefit manager", "prohibit pharmacist or pharmacy from discussing reimbursement or acquisition cost", [], [], "", "", "", [], "A pharmacy benefit manager must not"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "prohibit pharmacist or pharmacy from discussing therapeutically equivalent alternatives or purchasing methods", [], [], "", "", "", [], "A pharmacy benefit manager or health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62W_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "require enrollee payment exceeding the lesser of specified amounts", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩], "No pharmacy benefit manager or health"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62W_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "pharmacy benefit manager", "retroactively adjust a claim for reimbursement submitted by a pharmacy", [], ["adjustment results from audit or technical billing error"], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 1⟩, ⟨x11, "", none⟩], "No pharmacy benefit manager shall retroactively"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62W_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "health carrier or pharmacy benefit manager", "ensure mail order pharmacy dispenses specialty drug within seven business days", ["requires or incentivizes mail order pharmacy"], [], "within seven business days of transmittal", "", "", [], "must ensure through contract and other"⟩,
        ⟨.power, "health carrier or pharmacy benefit manager", "grant mail order pharmacy exemption from timely dispensing requirement", ["pharmacy documents stock delay by manufacturer or wholesaler"], [], "", "", "", [], "may grant to a mail order pharmacy"⟩,
        ⟨.duty, "health carrier or pharmacy benefit manager", "notify enrollee within 24 hours of granting exemption", ["exemption is granted"], [], "within 24 hours of granting exemption", "", "", [], "must notify the enrollee within 24"⟩,
        ⟨.duty, "health carrier or pharmacy benefit manager", "provide enrollee with emergency supply of specialty drug", ["exemption is granted", "medically necessary"], [], "", "", "", [], "must provide the enrollee with an"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "health carrier", "managed care, county-based purchasing, and integrated health partnerships", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0755», "", none⟩], "\"health carrier\" includes managed care plans"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62W_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "clinician-administered drug", "outpatient prescription drug other than vaccine meeting self-administration and setting criteria", [], [], "", "", "", [⟨x17, "1/b/1", some 3⟩, ⟨x17, "1/b/2", some 4⟩], "\"Clinician-administered drug\" means an outpatient prescription"⟩], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/i", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 9⟩, [⟨.duty, "specialty pharmacy", "comply with federal drug shipment laws including USP Chapter 800", ["shipping clinician-administered drug to provider or pharmacy"], [], "", "", "", [], "comply with all federal laws regulating"⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 10⟩, [⟨.duty, "specialty pharmacy", "provide access to pharmacist or nurse 24/7 for provider questions", ["shipping clinician-administered drug to provider or pharmacy"], [], "", "", "", [], "provide access to a pharmacist or"⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 11⟩, [⟨.duty, "specialty pharmacy", "allow enrollee and provider to request refill on enrollee's behalf", ["shipping clinician-administered drug to provider or pharmacy"], [], "", "", "", [], "allow an enrollee and health care"⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 12⟩, [⟨.duty, "specialty pharmacy", "adhere to federal track and trace requirements for compounded drug", ["shipping clinician-administered drug needing compounding or manipulation"], [], "", "", "", [], "adhere to the track and trace"⟩], true⟩,
    ⟨⟨x17, "2/b", some 13⟩, [⟨.duty, "requesting health care provider or designee", "provide requested delivery date, time, and place at least five days prior", [], [], "at least five business days before delivery", "", "", [], "must provide the requested date, approximate"⟩,
        ⟨.duty, "specialty pharmacy", "require signature upon receipt of shipment to health care provider", [], [], "", "", "", [], "must require a signature upon receipt"⟩], true⟩,
    ⟨⟨x17, "2/c", some 14⟩, [⟨.duty, "pharmacy benefit manager or health carrier", "establish and disclose appeal and exception process for specialty pharmacy use", ["requires dispensing of clinician-administered drug via specialty pharmacy"], [], "", "", "", [⟨x17, "2/c/1", some 15⟩, ⟨x17, "2/c/2", some 16⟩], "shall establish and disclose a process"⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.prohibition, "pharmacy benefit manager or health carrier", "require specialty pharmacy to dispense drug directly to enrollee for transport", [], [], "", "", "", [], "shall not require a specialty pharmacy"⟩], true⟩,
    ⟨⟨x17, "2/e", some 18⟩, [⟨.prohibition, "pharmacy benefit manager, health carrier, provider, or pharmacist", "require or deny external infusion site when requested and criteria met", ["requested by enrollee", "covered, available, clinically appropriate, and lawful"], [], "", "", "", [], "shall not require and may not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s62W_01, c_s62W_02, c_s62W_03, c_s62W_04, c_s62W_05, c_s62W_06, c_s62W_07, c_s62W_075, c_s62W_076, c_s62W_077, c_s62W_08, c_s62W_09, c_s62W_10, c_s62W_11, c_s62W_12, c_s62W_13, c_s62W_14, c_s62W_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62W_01, c_s62W_02, c_s62W_03, c_s62W_04, c_s62W_05, c_s62W_06, c_s62W_07, c_s62W_075, c_s62W_076, c_s62W_077, c_s62W_08, c_s62W_09, c_s62W_10, c_s62W_11, c_s62W_12, c_s62W_13, c_s62W_14, c_s62W_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62W.N0
